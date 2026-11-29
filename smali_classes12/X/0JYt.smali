.class public final LX/0JYt;
.super LX/0BvK;
.source ""


# instance fields
.field public final synthetic A00:LX/0NDT;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0NDT;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0JYt;->A00:LX/0NDT;

    iput-object p4, p0, LX/0JYt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0, p2, p3}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v9, p1

    check-cast v9, Lcom/instagram/user/follow/FollowButton;

    move-object v6, p2

    move-object v7, p3

    invoke-static {v9, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v9}, LX/0ZfB;->A01(LX/0WCv;Lcom/instagram/user/follow/FollowButton;)V

    iget-object v5, p0, LX/0JYt;->A00:LX/0NDT;

    iget-object v2, v5, LX/0NDT;->A04:Lcom/instagram/user/model/User;

    iget-object v1, v5, LX/0NDT;->A05:Ljava/lang/String;

    if-eqz v2, :cond_3

    const v0, 0x3c29928d

    invoke-static {v2, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v0, p0, LX/0JYt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, p3, v0, v9}, LX/0ZfB;->A00(LX/06cp;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0NDT;->A04:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_2

    iget-object v2, v5, LX/0NDT;->A00:LX/0XdL;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0NDT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0XdB;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0NDT;->A00:LX/0XdL;

    iget-object v3, v5, LX/0NDT;->A02:LX/0WCv;

    iget-object v0, v5, LX/0NDT;->A01:LX/0YdL;

    iget-object v1, v5, LX/0NDT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0XdL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XdL;->A03:Lcom/instagram/user/follow/FollowButton;

    iput-object v3, v2, LX/0XdL;->A01:LX/0WCv;

    iput-object v0, v2, LX/0XdL;->A00:LX/0YdL;

    iput-object v4, v2, LX/0XdL;->A04:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/0XdL;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0XdB;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, v5, LX/0NDT;->A00:LX/0XdL;

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-eqz v1, :cond_0

    sget-object v0, LX/0LUm;->A01:LX/0LUm;

    iget-object v8, p0, LX/0JYt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0YXm;

    invoke-direct/range {v4 .. v9}, LX/0YXm;-><init>(LX/0NDT;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/follow/FollowButton;)V

    invoke-virtual {v0, v8, v4, v1}, LX/0LUm;->A01(Lcom/instagram/common/session/UserSession;LX/0RAC;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0JYt;->A00:LX/0NDT;

    iget-object v2, v3, LX/0NDT;->A00:LX/0XdL;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0NDT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0XdB;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0NDT;->A00:LX/0XdL;

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x7f040e9f

    new-instance v1, Lcom/instagram/user/follow/FollowButton;

    invoke-direct {v1, p1, v2, v0}, Lcom/instagram/user/follow/FollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0Re8;->A0E:LX/0Re8;

    invoke-virtual {v1, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0Re8;)V

    return-object v1
.end method
