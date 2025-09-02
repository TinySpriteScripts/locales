Loc = Loc or {}

-- ┌───────────────────────┐
-- │    ENGLISH LOCALE     │
-- ├─┬─────────────────────┘
-- │ │
-- │ │

Loc["en"] = {
    info = {
    -- Standard Across all Scripts
        vehpurchase = "Impound Vehicle",
    },
    warning = {
    -- Standard Across all Scripts

    },
    success = {
    -- Standard Across all Scripts
        washhands = "Aehh! Clean hands",
    -- tss-topscards (TCG)
        cardpulled = "Oh look a card!",
        cardshown = "Hey, look at my card.",
        cardstashed = "Card has been stashed successfully.",
        cardremoved = "Card has been removed from the box.",
        cardpositionupdated = "Card position updated successfully.",
        bindercolorupdated = "Binder color updated successfully.",
    },
    error = {
    -- Standard Across all Scripts
        not_clockedin = "I am not currently clocked in!",
        seatinuse = "Someone is already sitting there..",
        poleinuse = "Someone is already using this pole..",
        cancelled = "Action Cancelled",
        fourslots = "I need at least 4 empty slots in my inventory!",
        playernotfound = "Player not found.",
        invaliddata = "Invalid data received.",
    -- tss-topscards (TCG)
        nocardpulled = "Oh no, I failed to pull a card!",
        failedcardstash = "Failed to stash the card",
        nocardsplayers = "I have no friends to show the card to.",
        itemnotexist = "Item does not exist.",
        cardstashfailed = "Failed to stash the card.",
        binderfull = "The binder is full.",
        cardremovefailed = "Failed to remove the card.",
        cardnotfound = "Card not found.",
        positionupdatefailed = "Failed to update card position.",
    -- tss-setbomb
        faileddefusal = "Bomb Timer Speeds up",
    -- tss-legalcarscrap
        cooldown = "We don't have a vehicle right now, please come back later.",
    },
    target = {
    -- Standard Across all Scripts
        Outfit = "Change Outfit",
        BossMenus = "Access Business Menu",
        GossMenus = "Access Gang Menu",
        Duty = "Go on/off Duty",
        Payments = "Charge Customer",
        Shop = "Open Materials Store",
        WashHands = "Wash your hands",
        Chairs = "Sit",
        Poles = "Dance",
    -- Stashes
        Stash = "Check Stock",
        PublicStash = "Check Counter",
        PhoneBox = "Place Phone",
        PlayerStash = "Personal Locker",
        CardTable = "Check Card Table",
        Table = "Check Table",
        ClubStash = "Check Club Storage",
        PlushStock = "Check Plushie Stock",
        ComicStock = "Check Comic Stock",
        GameStock = "Check Games Stock",
        Display = "View Display",
    -- Crafting
        Cards = "Make Cards",
        Electronics = "Make Electronics",
        Plushies = "Sew Plushies",
        Weapons = "Assemble Weapons",
        Grading = "Grade Cards",
    -- tss-setbomb
        DisarmBomb = "Disarm Bomb",
    },
    progressbar = {
        washinghands = "Washing your hands.. ...",
        crafting = "Crafting...",
        plushies = "Sewing Plushie...",
    -- tss-setbomb
        PlantingBomb = "Planting Bomb...",
    },
    menu = {
    -- Standard Across all Scripts
        close = "Close Menu",
        goback = "Go Back",
        unsupportedMenu = "Unsupported Menu Detected! Please set Config to 'qb' or 'ox'",
        noFreeSlots = "You need at least 4 empty slots in your inventory!",
        duty = "Clock In/Out",
        BossMenus = "Open Boss Menu",
        lookAt = "Look at %s",
    -- Crafting
        Weapons = "Weapon Crafting",
        Drugs = "Drug Crafting",
        Cards = "Card Crafting",
        Plushies = "Sewing Table",
    -- tss-topscards (TCG)
        showCardTitle = "Show %s",
        storeCardTitle = "Store %s Away",
        placeInBinder = "Place %s in the Binder",
        selectBinder = "Select Binder",
        noBinders = "No Binders",
        noBindersDescription = "You have no Binders to store your card in",
        storeCardInBinder = "Place %s in the binder (%s)",
        hugPlushie = "Hugging Plushie...",
        openCardPack = "Opening Card Pack...",
        cardFlip = "Card Flip",
        showingCard = "Showing %s...",
    -- tss-setbomb
        bombSettingsTitle = "Bomb Settings",
        timerlabel = "Set Timer:",
        timerdescription = "Length in Seconds (%d-%d)",
        wireslabel = "Number of Wires",
        wiresdescription = "Select the number of wires (%d-%d)",
        padlabel = "Bomb Code Pad Size",
        paddescription = "Grid Size (%d-%d)",
        attemptslabel = "No. of failed attempts.",
        attemptsdescription = "Attempts (%d-%d)",
        defusallabel = "Defusal Time:",
        defusaldescription = "Length in Seconds (%d-%d)",
    },
    blip = {
        yogablip = "Yoga Class",
        printer = "Printer",
    },
}
