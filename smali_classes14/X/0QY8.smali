.class public final LX/0QY8;
.super LX/0PyF;
.source ""


# instance fields
.field public final synthetic A00:LX/06fb;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0IjG;

.field public final synthetic A03:LX/0PGW;

.field public final synthetic A04:LX/0luj;

.field public final synthetic A05:LX/0cAo;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0PGW;LX/0luj;LX/0cAo;)V
    .locals 0

    iput-object p5, p0, LX/0QY8;->A04:LX/0luj;

    iput-object p4, p0, LX/0QY8;->A03:LX/0PGW;

    iput-object p3, p0, LX/0QY8;->A02:LX/0IjG;

    iput-object p1, p0, LX/0QY8;->A00:LX/06fb;

    iput-object p6, p0, LX/0QY8;->A05:LX/0cAo;

    iput-object p2, p0, LX/0QY8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QY8;->A04:LX/0luj;

    iget-object v3, p0, LX/0QY8;->A03:LX/0PGW;

    iget-object v1, p0, LX/0QY8;->A02:LX/0IjG;

    iget-object v0, p0, LX/0QY8;->A00:LX/06fb;

    invoke-interface {v2, v0, v1, v3}, LX/0luj;->Fph(LX/06fb;LX/0IjG;LX/0PGW;)V

    iget-object v0, p0, LX/0QY8;->A05:LX/0cAo;

    iget-object v0, v0, LX/0cAo;->A0X:Lcom/instagram/user/follow/FollowButton;

    iget-object v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    iget-object v1, p0, LX/0QY8;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Mv;

    invoke-direct {v0, p2}, LX/01Mv;-><init>(LX/06cp;)V

    invoke-virtual {v2, v1, v0}, LX/0Nu2;->A03(Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_0

    const-string v0, "message"

    :goto_0
    iput-object v0, v3, LX/0eB2;->A04:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v1, v0, :cond_1

    const-string v0, "requested"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_2

    const-string v0, "follow"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "unknown"

    goto :goto_0
.end method

.method public final Erz(LX/09S5;)V
    .locals 4

    iget-object v3, p0, LX/0QY8;->A04:LX/0luj;

    iget-object v2, p0, LX/0QY8;->A03:LX/0PGW;

    iget-object v1, p0, LX/0QY8;->A02:LX/0IjG;

    iget-object v0, p0, LX/0QY8;->A00:LX/06fb;

    invoke-interface {v3, v0, v1, v2}, LX/0luj;->Fph(LX/06fb;LX/0IjG;LX/0PGW;)V

    return-void
.end method
