.class public abstract LX/00tt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000c;)LX/00tu;
    .locals 4

    .line 0
    const/4 v1, 0x6

    .line 1
    new-instance v0, LX/06pu;

    .line 2
    .line 3
    invoke-direct {v0, p0, v1}, LX/06pu;-><init>(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-instance v3, LX/00tx;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v3, LX/00tx;->A01:LX/000c;

    .line 13
    .line 14
    iput-object v0, v3, LX/00tx;->A04:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    new-instance v0, LX/00ty;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v3, LX/00tx;->A02:LX/00ty;

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, LX/00tx;->A03:Ljava/util/Map;

    .line 29
    .line 30
    iput-boolean v1, v3, LX/00tx;->A06:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    new-instance v2, LX/00tu;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, LX/00tu;->A01:LX/00tx;

    .line 41
    .line 42
    new-instance v1, Landroidx/savedstate/SavedStateRegistry;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Landroidx/savedstate/SavedStateRegistry;->A00:LX/00tx;

    .line 48
    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    iput-object v1, v2, LX/00tu;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 52
    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    return-object v2
.end method
