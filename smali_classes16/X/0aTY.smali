.class public abstract LX/0aTY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;
    .locals 3

    if-nez p2, :cond_0

    const/4 v0, 0x4

    new-instance p2, LX/0Suh;

    invoke-direct {p2, p0, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    :cond_0
    new-instance v2, LX/0lw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0lw0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p0, v2, LX/0lw0;->A01:LX/0piy;

    new-instance v0, LX/0coU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lw0;->A02:LX/0coU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LX/0aDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aDi;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lw0;->A00:LX/0kfp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YBL;

    invoke-direct {v0, v2, p1}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    return-object v0
.end method
