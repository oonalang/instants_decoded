.class public abstract LX/0IrZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0HZQ;
    .locals 2

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HZQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HZQ;->A01:LX/0N8b;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v1, LX/0HZQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
