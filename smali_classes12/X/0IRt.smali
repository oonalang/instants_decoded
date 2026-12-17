.class public final LX/0IRt;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:LX/0OQu;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0OQu;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0IRt;->A00:LX/0OQu;

    iput-object p4, p0, LX/0IRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p2, p3}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lcom/instagram/user/follow/FollowButton;

    move-object v6, p2

    move-object v7, p3

    invoke-static {v9, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v9}, LX/0TfS;->A01(LX/0aH1;Lcom/instagram/user/follow/FollowButton;)V

    iget-object v5, p0, LX/0IRt;->A00:LX/0OQu;

    iget-object v0, v5, LX/0OQu;->A00:LX/0FZS;

    iget-object v1, v5, LX/0OQu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x4b32da85

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x3c29928d

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IRt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, p3, v0, v9}, LX/0TfS;->A00(LX/06cn;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0OQu;->A00:LX/0FZS;

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/0OQu;->A01:LX/0WjO;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0OQu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WhQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0OQu;->A01:LX/0WjO;

    iget-object v3, v5, LX/0OQu;->A03:LX/0aH1;

    iget-object v0, v5, LX/0OQu;->A02:LX/0dBD;

    iget-object v1, v5, LX/0OQu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0WjO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0WjO;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-object v3, v2, LX/0WjO;->A02:LX/0aH1;

    iput-object v0, v2, LX/0WjO;->A01:LX/0dBD;

    iput-object v4, v2, LX/0WjO;->A00:LX/0FZS;

    iput-object v1, v2, LX/0WjO;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WhQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v5, LX/0OQu;->A01:LX/0WjO;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    iget-object v8, p0, LX/0IRt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aAM;

    invoke-direct/range {v4 .. v9}, LX/0aAM;-><init>(LX/0OQu;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    invoke-virtual {v0, v8, v4, v1}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0IRt;->A00:LX/0OQu;

    iget-object v2, v3, LX/0OQu;->A01:LX/0WjO;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0OQu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WhQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0OQu;->A01:LX/0WjO;

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x7f040e9f

    new-instance v1, Lcom/instagram/user/follow/FollowButton;

    invoke-direct {v1, p1, v2, v0}, Lcom/instagram/user/follow/FollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0MJ3;->A0E:LX/0MJ3;

    invoke-virtual {v1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    return-object v1
.end method
