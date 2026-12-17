.class public final LX/0OXV;
.super LX/0aB4;
.source ""


# instance fields
.field public final synthetic A00:LX/06ey;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0I4j;

.field public final synthetic A03:LX/0OE5;

.field public final synthetic A04:LX/0mDe;

.field public final synthetic A05:LX/0byL;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0I4j;LX/0OE5;LX/0mDe;LX/0byL;)V
    .locals 0

    iput-object p5, p0, LX/0OXV;->A04:LX/0mDe;

    iput-object p4, p0, LX/0OXV;->A03:LX/0OE5;

    iput-object p3, p0, LX/0OXV;->A02:LX/0I4j;

    iput-object p1, p0, LX/0OXV;->A00:LX/06ey;

    iput-object p6, p0, LX/0OXV;->A05:LX/0byL;

    iput-object p2, p0, LX/0OXV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OXV;->A04:LX/0mDe;

    iget-object v3, p0, LX/0OXV;->A03:LX/0OE5;

    iget-object v1, p0, LX/0OXV;->A02:LX/0I4j;

    iget-object v0, p0, LX/0OXV;->A00:LX/06ey;

    invoke-interface {v2, v0, v1, v3}, LX/0mDe;->Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V

    iget-object v0, p0, LX/0OXV;->A05:LX/0byL;

    iget-object v0, v0, LX/0byL;->A0V:Lcom/instagram/user/follow/FollowButton;

    iget-object v2, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    iget-object v1, p0, LX/0OXV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CK7;

    invoke-direct {v0, p2}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual {v2, v1, v0}, LX/0UjI;->A03(Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_0

    const-string v0, "message"

    :goto_0
    iput-object v0, v3, LX/0dbD;->A04:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v1, v0, :cond_1

    const-string v0, "requested"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_2

    const-string v0, "follow"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 4

    iget-object v3, p0, LX/0OXV;->A04:LX/0mDe;

    iget-object v2, p0, LX/0OXV;->A03:LX/0OE5;

    iget-object v1, p0, LX/0OXV;->A02:LX/0I4j;

    iget-object v0, p0, LX/0OXV;->A00:LX/06ey;

    invoke-interface {v3, v0, v1, v2}, LX/0mDe;->Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method
