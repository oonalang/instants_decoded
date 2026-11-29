.class public final LX/0YXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAC;


# instance fields
.field public final synthetic A00:LX/0NDT;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/user/follow/FollowButton;


# direct methods
.method public constructor <init>(LX/0NDT;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V
    .locals 0

    iput-object p1, p0, LX/0YXm;->A00:LX/0NDT;

    iput-object p5, p0, LX/0YXm;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-object p3, p0, LX/0YXm;->A02:LX/0WCv;

    iput-object p2, p0, LX/0YXm;->A01:LX/0YdL;

    iput-object p4, p0, LX/0YXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4w()V
    .locals 0

    return-void
.end method

.method public final FhH(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YXm;->A00:LX/0NDT;

    iput-object p1, v0, LX/0NDT;->A04:Lcom/instagram/user/model/User;

    iget-object v4, p0, LX/0YXm;->A04:Lcom/instagram/user/follow/FollowButton;

    iget-object v3, p0, LX/0YXm;->A02:LX/0WCv;

    iget-object v2, p0, LX/0YXm;->A01:LX/0YdL;

    const v0, 0x3c29928d

    invoke-static {p1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0YXm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v0, v4}, LX/0ZfB;->A00(LX/06cp;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    return-void
.end method
