.class public final LX/0KGc;
.super LX/0KIT;
.source ""


# direct methods
.method public constructor <init>(LX/0Qo3;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0baT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0baT;->A03:LX/0Qo3;

    iget-object v0, p1, LX/0Qo3;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0baT;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0baT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v2, LX/0baT;->A02:Lcom/instagram/user/model/UserCache;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x19

    new-instance v1, LX/0pJe;

    invoke-direct {v1, p2, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x74ae8588

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, p1, v0, v3}, LX/0KIT;-><init>(LX/0nih;LX/0Qo3;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method
