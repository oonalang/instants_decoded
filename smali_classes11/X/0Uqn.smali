.class public final LX/0Uqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ntA;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ea1()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0RBd;

    move-result-object v15

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v5, :cond_8

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v3, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x7

    if-nez v15, :cond_0

    const/16 v19, 0x0

    :cond_0
    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v17

    iget-boolean v1, v0, LX/057S;->A0x:Z

    if-eqz v1, :cond_4

    iget-object v14, v0, LX/057S;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0ROg;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    if-eqz v15, :cond_1

    iget-object v8, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1L:LX/0Po5;

    iget-object v7, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0KVO;->A06:LX/0KVO;

    iget-object v1, v15, LX/0RBd;->A0F:LX/0L9j;

    iget-object v1, v1, LX/0L9j;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v7, v1}, LX/0Po5;->A00(LX/0KVO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v1

    const/16 v27, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    if-eqz v14, :cond_8

    sget-object v10, LX/0RBG;->A00:LX/0RBG;

    iget-object v4, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_5

    iget-object v9, v0, LX/057S;->A0Z:Ljava/lang/String;

    iget-object v8, v0, LX/057S;->A0S:Ljava/lang/String;

    sget-object v6, LX/0Pn8;->A00:LX/0Pn8;

    if-nez v6, :cond_7

    const-string v0, "_instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v14, v0, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    invoke-virtual {v6, v1}, LX/0Pn8;->A01(LX/0L9j;)LX/0oAH;

    move-result-object v1

    invoke-interface {v1}, LX/0oAH;->Dcp()Ljava/lang/String;

    move-result-object v23

    sget-object v13, LX/03vh;->A2I:LX/03vh;

    iget-boolean v7, v0, LX/057S;->A0v:Z

    iget-object v6, v0, LX/057S;->A0e:Ljava/lang/String;

    iget-object v1, v0, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    iget-boolean v0, v0, LX/057S;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/4 v0, 0x0

    const-string v22, "permanent"

    move-object v12, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v7

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v27}, LX/0RBG;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/typedurl/ImageUrl;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "direct_visual_reply_fragment"

    invoke-static {v2, v5, v3, v4, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_8
    return-void
.end method

.method public final Emt()V
    .locals 56

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCe;->A00(Lcom/instagram/common/session/UserSession;)LX/0KRC;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    const/4 v7, 0x3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v8, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_4

    invoke-static {v6}, LX/06fw;->A0P(Landroid/app/Activity;)V

    const/4 v10, 0x0

    invoke-static {v6}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v7, v2

    const/4 v5, 0x0

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v13

    :goto_0
    iget-object v3, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v4, 0x1

    move-object v8, v0

    move-object v9, v3

    move v12, v7

    move v14, v5

    invoke-static/range {v8 .. v14}, LX/09wH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/05JJ;

    move-result-object v3

    invoke-static {v0, v5}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    iput-boolean v4, v2, LX/0TPz;->A1i:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v2, LX/0TPz;->A0G:Landroid/graphics/Rect;

    iput-boolean v4, v2, LX/0TPz;->A1a:Z

    invoke-static {v2, v1, v5}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v2

    new-instance v0, LX/0pGB;

    invoke-direct {v0, v5, v1, v2}, LX/0pGB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/05JJ;->A02:LX/0JAZ;

    invoke-virtual {v2, v6, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    new-instance v0, LX/0SlK;

    invoke-direct {v0, v3, v5}, LX/0SlK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ks;->A09(LX/00ew;)V

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0ROg;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1340e5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f080f6f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v14, LX/0YAZ;

    invoke-direct {v14, v1, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f1340e2

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v8, 0x7f08101b

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v8, LX/0YAZ;

    invoke-direct {v8, v1, v6}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0ROC;

    move-object/from16 v27, v6

    move-object/from16 v29, v11

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v21

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v26

    move-object/from16 v45, v11

    move-object/from16 v46, v26

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v5

    move/from16 v55, v2

    invoke-direct/range {v27 .. v55}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f1340e4

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v8, 0x7f08117b

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v8, LX/0YAZ;

    invoke-direct {v8, v1, v7}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ROC;

    move-object/from16 v27, v1

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v55}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v9, v6, v1}, [LX/0ROC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, LX/0790;

    invoke-direct {v1, v3, v0, v11, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v4, v11}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final Emu(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;)V

    return-void
.end method

.method public final Et9()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/06fw;->A0P(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0RBd;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v16

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v17

    sget-object v18, LX/0Oo9;->A00:LX/0RMa;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    move-object/from16 v19, v5

    move/from16 v20, v17

    invoke-virtual/range {v18 .. v24}, LX/0RMa;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    invoke-virtual/range {v18 .. v24}, LX/0RMa;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v15

    sget-object v2, LX/0RKx;->A01:LX/0RKx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x242

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v12, LX/0lbo;

    invoke-direct {v12, v0, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v13

    invoke-virtual/range {v2 .. v17}, LX/0RKx;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EyL(I)V
    .locals 12

    iget-object v2, p0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    if-lez p1, :cond_4

    iget-object v7, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0RIf;

    if-eqz v7, :cond_1

    iget v0, v7, LX/0RIf;->A03:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0RIf;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/0RIf;->A05:I

    :cond_0
    iget-object v0, v7, LX/0RIf;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, p1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    if-le v4, v6, :cond_3

    int-to-float v3, v6

    int-to-float v0, v4

    div-float/2addr v3, v0

    iput v3, v7, LX/0RIf;->A00:F

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v5, v0

    :goto_0
    iput p1, v7, LX/0RIf;->A03:I

    int-to-float v4, v6

    int-to-float v3, v5

    neg-int v0, p1

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0RIf;->A00(Landroid/view/ViewGroup;FFF)V

    :cond_1
    invoke-static {v2, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0RIf;->A00:F

    move v6, v4

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1l:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0RYy;->A00:LX/0RYy;

    iget-object v6, v3, LX/0N7l;->A00:Landroid/content/Context;

    iget v9, v0, LX/057S;->A04:F

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    new-instance v7, LX/0fol;

    invoke-direct {v7, v2, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0fol;->A00(Ljava/lang/Object;I)LX/0fol;

    move-result-object v8

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v10

    invoke-virtual/range {v4 .. v11}, LX/0RYy;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0pip;LX/0pip;FZZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v4

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0RIf;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0RIf;->A0C:Z

    if-eqz v0, :cond_9

    iget v0, v5, LX/0RIf;->A03:I

    if-nez v0, :cond_9

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/057S;->A0v:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void

    :cond_8
    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0RIf;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0RIf;->A04:I

    if-lez v0, :cond_a

    iget v3, v5, LX/0RIf;->A05:I

    if-lez v3, :cond_a

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    int-to-float v3, v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_9
    iput v11, v5, LX/0RIf;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0RIf;->A00:F

    iput v11, v5, LX/0RIf;->A04:I

    iput v11, v5, LX/0RIf;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/0RIf;->A00(Landroid/view/ViewGroup;FFF)V

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    iget v0, v5, LX/0RIf;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    iget v0, v5, LX/0RIf;->A00:F

    div-float/2addr v3, v0

    goto :goto_2
.end method

.method public final FMi(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v0, "toast"

    invoke-static {v1, p1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0u(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final FQt()V
    .locals 1

    iget-object v0, p0, LX/0Uqn;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method
