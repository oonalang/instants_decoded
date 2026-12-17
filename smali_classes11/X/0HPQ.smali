.class public final LX/0HPQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0CS2;

.field public final synthetic A02:LX/0CS2;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0CS2;LX/0CS2;Z)V
    .locals 3

    iput-object p1, p0, LX/0HPQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0HPQ;->A03:Z

    iput-object p2, p0, LX/0HPQ;->A01:LX/0CS2;

    iput-object p3, p0, LX/0HPQ;->A02:LX/0CS2;

    const v2, 0x2ab61de9

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HPQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Qd0;->A00:LX/06hd;

    new-instance v1, LX/0Pu7;

    invoke-direct {v1, v0, v3}, LX/0Pu7;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, p0, LX/0HPQ;->A03:Z

    new-instance v2, LX/0Xhk;

    invoke-direct {v2, v3, v1, v0}, LX/0Xhk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Pu7;Z)V

    iget-object v1, p0, LX/0HPQ;->A01:LX/0CS2;

    iget-object v0, p0, LX/0HPQ;->A02:LX/0CS2;

    invoke-virtual {v2, v1, v0}, LX/0Xhk;->A00(LX/0CS2;LX/0CS2;)V

    return-void
.end method
