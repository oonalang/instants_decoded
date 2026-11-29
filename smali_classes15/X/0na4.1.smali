.class public final LX/0na4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/14ze;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v6

    iget-object v3, p0, LX/0na4;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v3, p1}, LX/06kr;->CF0(Landroid/graphics/Rect;LX/0ZFo;)V

    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0na4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD8;

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0YD8;->A0B:LX/0naj;

    iget-object v3, v5, LX/0naj;->A0I:Ljava/util/Map;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHQ;

    if-nez v1, :cond_1

    new-instance v1, LX/0cHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cHQ;->A03:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0cHQ;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0cHQ;->A02:I

    iput v7, v1, LX/0cHQ;->A01:I

    iput v6, v1, LX/0cHQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v4, v5, LX/0naj;->A0R:Z

    return-void

    :cond_1
    iget v0, v1, LX/0cHQ;->A00:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0cHQ;->A02:I

    if-ne v8, v0, :cond_2

    iget v0, v1, LX/0cHQ;->A01:I

    if-eq v7, v0, :cond_b

    :cond_2
    iput v8, v1, LX/0cHQ;->A02:I

    iput v7, v1, LX/0cHQ;->A01:I

    iput v6, v1, LX/0cHQ;->A00:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0na4;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD8;

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0YD8;->A0B:LX/0naj;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v7, v3, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cHQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0cHQ;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v9

    :cond_5
    new-instance v2, LX/0cHQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cHQ;->A03:Lcom/instagram/feed/media/Media;

    iput-object v9, v2, LX/0cHQ;->A05:Ljava/lang/Object;

    iput v10, v2, LX/0cHQ;->A02:I

    iput v8, v2, LX/0cHQ;->A01:I

    iput v6, v2, LX/0cHQ;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0naj;->A0L:LX/14ze;

    invoke-static {v9, v0}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mln;->A0p(Z)V

    iput-boolean v4, v3, LX/0naj;->A0R:Z

    iput-boolean v4, v3, LX/0naj;->A0Q:Z

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, v3, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9, v1}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0naj;->A0K:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, v3, LX/0naj;->A0G:LX/03zD;

    sget-object v0, LX/06Lz;->A04:LX/06Lz;

    invoke-virtual {v1, v0, v2}, LX/03zD;->A01(LX/06Lz;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0na4;->A01:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0YD8;->A0B:LX/0naj;

    const v0, 0x6e227b51

    invoke-static {v9, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    invoke-static {v9}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v7

    iget-object v6, v2, LX/0naj;->A0B:LX/0cDx;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0cDx;->A00(Ljava/lang/String;)Z

    iget-object v0, v2, LX/0naj;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yy;

    invoke-interface {v0, v7}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v8

    iget-boolean v0, v8, LX/0mln;->A2r:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    invoke-virtual {v0}, LX/0lxD;->A0B()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v6, v2, LX/0naj;->A06:Lcom/instagram/common/session/UserSession;

    const v0, -0x53e076fd

    invoke-static {v3, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0naj;->A07:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v7, :cond_a

    sget-object v0, LX/0Zie;->A05:LX/0Zie;

    invoke-virtual {v8, v0}, LX/0mln;->A0P(LX/0Zie;)V

    :cond_a
    iget-object v1, v2, LX/0naj;->A0I:Ljava/util/Map;

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0naj;->A0J:Ljava/util/Set;

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, v2, LX/0naj;->A0R:Z

    iget-object v1, v2, LX/0naj;->A0K:Ljava/util/Set;

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x184

    invoke-static {v3, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    const/16 v0, 0x183

    invoke-static {v3, v0}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0naj;->A0G:LX/03zD;

    invoke-virtual {v0}, LX/03zD;->A00()V

    :cond_b
    return-void
.end method
