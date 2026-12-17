.class public abstract LX/06Rl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/01HH;
    .locals 3

    sget-object v2, LX/01HH;->A01:LX/01HH;

    if-nez v2, :cond_0

    const/16 v1, 0x64

    new-instance v2, LX/01HH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03ub;

    invoke-direct {v0, v1}, LX/03ub;-><init>(I)V

    iput-object v0, v2, LX/01HH;->A00:LX/03ub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/01HH;->A01:LX/01HH;

    :cond_0
    return-object v2
.end method
