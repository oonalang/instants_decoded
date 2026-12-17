.class public final LX/0Knj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0Fas;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Fas;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Knj;->A02:Z

    iput-object p2, p0, LX/0Knj;->A01:LX/0Fas;

    iput-object p1, p0, LX/0Knj;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Knj;->A02:Z

    if-nez v0, :cond_2

    iget-object v5, v4, LX/0Knj;->A01:LX/0Fas;

    iget-object v14, v5, LX/0Fas;->A03:Landroid/app/Activity;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v6, v5, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v15

    iget-object v3, v4, LX/0Knj;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v19

    const v0, 0x7f070098

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v17

    const/4 v2, 0x0

    new-instance v13, LX/01SS;

    move/from16 v18, v17

    move/from16 v21, v17

    invoke-direct/range {v13 .. v21}, LX/01SS;-><init>(Landroid/content/Context;Lcom/instagram/user/model/User;Ljava/lang/String;IIIII)V

    iget-object v8, v5, LX/0Fas;->A0Q:LX/0GjO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v3}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v6, v0, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    iget-object v0, v5, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v9, 0x3f000000    # 0.5f

    move v12, v6

    move v11, v3

    div-float v1, v6, v3

    cmpg-float v0, v1, v7

    if-gez v0, :cond_0

    mul-float v12, v3, v7

    :cond_0
    cmpl-float v0, v1, v7

    if-lez v0, :cond_1

    div-float v11, v6, v7

    :cond_1
    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v6, v10

    float-to-int v0, v6

    div-float/2addr v3, v10

    float-to-int v3, v3

    int-to-float v1, v0

    div-float/2addr v12, v10

    sub-float v0, v1, v12

    float-to-int v7, v0

    int-to-float v6, v3

    div-float/2addr v11, v10

    sub-float v0, v6, v11

    float-to-int v3, v0

    add-float/2addr v1, v12

    float-to-int v1, v1

    add-float/2addr v6, v11

    float-to-int v0, v6

    invoke-static {v7, v3, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, LX/0DbR;

    invoke-direct {v3}, LX/0DbR;-><init>()V

    sget-object v0, LX/007H;->A03:LX/007H;

    iput-object v0, v3, LX/0DbR;->A08:LX/007H;

    iput-boolean v2, v3, LX/0DbR;->A0R:Z

    iput-boolean v2, v3, LX/0DbR;->A0Q:Z

    new-instance v0, LX/00qS;

    invoke-direct {v0, v1}, LX/00qS;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v3, LX/0DbR;->A06:LX/008u;

    iput v9, v3, LX/0DbR;->A04:F

    iput v9, v3, LX/0DbR;->A04:F

    new-instance v1, LX/007G;

    invoke-direct {v1, v3}, LX/007G;-><init>(LX/0DbR;)V

    invoke-static {v8}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v13, v1}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    iget-object v6, v5, LX/0Fas;->A0X:LX/0Jjr;

    iget-object v0, v5, LX/0Fas;->A0M:LX/0DbG;

    iget-object v5, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-class v0, LX/01SS;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Jjq;

    invoke-direct {v2, v3, v0, v5}, LX/0Jjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Jjr;->A04:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0Jjr;->A00(LX/0Jjr;)V

    :cond_2
    iget-object v0, v4, LX/0Knj;->A01:LX/0Fas;

    invoke-virtual {v0}, LX/0Fas;->A0A()V

    return-void
.end method
