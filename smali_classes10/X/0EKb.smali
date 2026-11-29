.class public final LX/0EKb;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;)V
    .locals 3

    iput-object p2, p0, LX/0EKb;->A01:LX/03ix;

    iput-object p1, p0, LX/0EKb;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0EKb;->A01:LX/03ix;

    invoke-virtual {v1}, LX/03ix;->A00()V

    iget-object v0, p0, LX/0EKb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03ix;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
