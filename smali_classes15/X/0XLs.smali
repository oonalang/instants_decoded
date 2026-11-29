.class public final LX/0XLs;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-static {v1, v11, v0, v10}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/0Yfc;

    invoke-static {v0}, LX/0NcY;->A0D(LX/0YdL;)LX/06cA;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const-string v4, "bloks_video_component_binder"

    invoke-static {v0, v3, v2, v9, v4}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v0

    iput-object v0, v9, LX/0Yfc;->A00:LX/15yl;

    const/4 v8, 0x0

    invoke-virtual {v10, v1}, LX/0WCv;->A0U(Z)Z

    move-result v7

    sget-object v6, LX/0I0L;->A0C:LX/0I0L;

    const-string v5, ""

    const/16 v0, 0x28

    invoke-virtual {v10, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    new-instance v1, LX/0ixO;

    invoke-direct {v1, v6, v5}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ixO;->A0B:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ixO;->A0A:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, v1, LX/0ixO;->A0b:Z

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v12

    new-instance v13, LX/0Xke;

    invoke-direct {v13, v12, v4}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v8, LX/0oyb;

    invoke-direct/range {v8 .. v13}, LX/0oyb;-><init>(LX/0Yfc;LX/0WCv;Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;LX/0lgO;LX/0Xke;)V

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v13, LX/0Xke;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v3}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0igA;->A00(LX/0Xke;)V

    return-object v2
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0Yfc;

    iget-object v1, v0, LX/0Yfc;->A00:LX/15yl;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "view_unbound"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/0WCv;->A0U(Z)Z

    move-result v1

    invoke-virtual {p2, v3}, LX/0WCv;->A0U(Z)Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-virtual {p2, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x1

    return v3
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
