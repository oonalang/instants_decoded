.class public final LX/0aAM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JA5;


# instance fields
.field public final synthetic A00:LX/0OQu;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public constructor <init>(LX/0OQu;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V
    .locals 0

    iput-object p1, p0, LX/0aAM;->A00:LX/0OQu;

    iput-object p5, p0, LX/0aAM;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-object p3, p0, LX/0aAM;->A02:LX/0aH1;

    iput-object p2, p0, LX/0aAM;->A01:LX/0dBD;

    iput-object p4, p0, LX/0aAM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epp()V
    .locals 0

    return-void
.end method

.method public final FSZ(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aAM;->A00:LX/0OQu;

    const-string/jumbo v1, "itas-android"

    const v0, -0x71694904

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FZS;

    invoke-direct {v0, v1, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v2, LX/0OQu;->A00:LX/0FZS;

    iget-object v4, p0, LX/0aAM;->A04:Lcom/instagram/user/follow/FollowButton;

    iget-object v3, p0, LX/0aAM;->A02:LX/0aH1;

    iget-object v2, p0, LX/0aAM;->A01:LX/0dBD;

    const v0, 0x3c29928d

    invoke-static {p1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    iget-object v0, p0, LX/0aAM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v0, v4}, LX/0TfS;->A00(LX/06cn;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    return-void
.end method
