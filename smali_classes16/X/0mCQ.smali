.class public final LX/0mCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plQ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0YXk;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v3

    iget-object v0, p0, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v2

    const-string v0, "highlight_from_active_story_notification"

    iput-object v0, v2, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object p1, v2, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v2, LX/0cNQ;->A0J:Ljava/lang/String;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    const/4 v1, 0x0

    new-instance v0, LX/0Hiw;

    invoke-direct {v0, p0, v1}, LX/0Hiw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNQ;->A09:LX/03dJ;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v2}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-virtual {v3, v0}, LX/00NW;->A07(LX/0cNi;)V

    return-void
.end method

.method public final BTg(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0mCQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Egj(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;LX/06es;Ljava/lang/String;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0mCQ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, LX/0DnN;->A01(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0DnN;->A05(Landroid/graphics/Rect;II)Landroid/graphics/RectF;

    move-result-object v6

    sget-object v7, LX/0ULl;->A00:LX/0ULl;

    iget-object v10, v2, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0mCQ;->A05:LX/0YXk;

    invoke-static {v0}, LX/0Dmi;->A01(LX/0YXk;)LX/07Wb;

    move-result-object v9

    iget-object v12, v2, LX/0mCQ;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v16

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v17

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v8, 0x0

    move-object/from16 v11, p3

    move-object v13, v8

    move/from16 v18, v3

    invoke-virtual/range {v7 .. v18}, LX/0ULl;->A05(LX/0YRo;LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIZ)LX/04of;

    move-result-object v1

    new-instance v0, LX/0TJ7;

    move-object/from16 v3, p1

    invoke-direct {v0, v2, v3}, LX/0TJ7;-><init>(LX/0mCQ;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final F06(LX/0C9v;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0mCQ;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0xb54792a

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GXh;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0mBu;

    invoke-direct {v2, v0}, LX/0mBu;-><init>(LX/0GXh;)V

    :goto_0
    const/4 v1, 0x1

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, p1, p2, v0}, LX/0C9v;->A02(LX/0pfD;LX/0C9v;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mCQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0mC6;

    invoke-direct {v2, v0}, LX/0mC6;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FFU(Landroidx/fragment/app/Fragment;LX/06es;Ljava/lang/String;Z)V
    .locals 14

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, LX/0mCQ;->A06:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v4, p0, LX/0mCQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mCQ;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v1, v2}, LX/0Dmi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;)LX/04g3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/04g3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0Dmi;->A04(LX/04g3;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v12

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v13

    :goto_1
    sget-object v2, LX/0ULl;->A00:LX/0ULl;

    iget-object v0, p0, LX/0mCQ;->A05:LX/0YXk;

    invoke-static {v0}, LX/0Dmi;->A01(LX/0YXk;)LX/07Wb;

    move-result-object v3

    const/4 v6, 0x0

    move-object v8, v6

    invoke-virtual/range {v2 .. v13}, LX/0ULl;->A06(LX/07Wb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;II)LX/04of;

    move-result-object v3

    xor-int/lit8 v2, p4, 0x1

    new-instance v0, LX/0TK6;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0TK6;-><init>(Landroidx/fragment/app/Fragment;LX/0mCQ;LX/0mnS;Z)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :cond_0
    const/4 v12, 0x0

    move-object v9, v7

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
