.class public abstract LX/0S7h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05qk;
    .locals 4

    sget-object v3, LX/05oq;->A01:LX/05oq;

    sget-object v2, LX/05qi;->A00:LX/05qi;

    const/4 v0, 0x0

    new-instance v1, LX/05qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05qk;->A02:LX/06af;

    iput-object v2, v1, LX/05qk;->A00:LX/05qj;

    iput-object v0, v1, LX/05qk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
