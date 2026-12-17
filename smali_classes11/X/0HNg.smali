.class public final LX/0HNg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03iw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03iw;)V
    .locals 3

    iput-object p2, p0, LX/0HNg;->A01:LX/03iw;

    iput-object p1, p0, LX/0HNg;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HNg;->A01:LX/03iw;

    invoke-virtual {v1}, LX/03iw;->A00()V

    iget-object v0, p0, LX/0HNg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03iw;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
