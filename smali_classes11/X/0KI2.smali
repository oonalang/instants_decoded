.class public final LX/0KI2;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Qo3;->A02:LX/06ey;

    new-instance v3, LX/0QFc;

    invoke-direct {v3, v0, v1}, LX/0QFc;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0bdp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bdp;->A00:LX/0Qo3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x56

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v3, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5f0ac32e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v4}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
