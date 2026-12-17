.class public abstract LX/0QJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0QEi;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0QEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEi;->A00:LX/0LUp;

    new-instance v0, LX/0bko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEi;->A01:LX/0bko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()LX/0QEi;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    new-instance v1, LX/0QEi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEi;->A00:LX/0LUp;

    new-instance v0, LX/0bko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QEi;->A01:LX/0bko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
