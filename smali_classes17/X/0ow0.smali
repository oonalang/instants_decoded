.class public final LX/0ow0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zl;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpH()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0LBN;

    move-result-object v15

    iget-object v5, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v5, :cond_4

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v3, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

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

    invoke-static/range {v13 .. v19}, LX/0LCg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v17

    iget-boolean v1, v0, LX/0H35;->A0x:Z

    if-eqz v1, :cond_5

    iget-object v14, v0, LX/0H35;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0mDD;->A0E:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    if-eqz v15, :cond_1

    iget-object v8, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1K:LX/0Jkb;

    iget-object v7, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v6, LX/0DPk;->A06:LX/0DPk;

    iget-object v1, v15, LX/0LBN;->A0F:LX/0Dk0;

    iget-object v1, v1, LX/0Dk0;->A00:Ljava/lang/String;

    invoke-virtual {v8, v6, v7, v1}, LX/0Jkb;->A00(LX/0DPk;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, LX/0Ft1;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v1

    const/16 v27, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    if-eqz v14, :cond_4

    sget-object v10, LX/0LB8;->A00:LX/0LB8;

    iget-object v4, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_6

    iget-object v9, v0, LX/0H35;->A0Z:Ljava/lang/String;

    iget-object v8, v0, LX/0H35;->A0S:Ljava/lang/String;

    invoke-static {}, LX/0GON;->A00()LX/0FJx;

    move-result-object v6

    sget-object v1, LX/0Dk0;->A1A:LX/0Dk0;

    invoke-virtual {v6, v1}, LX/0FJx;->A00(LX/0Dk0;)LX/0Rcn;

    move-result-object v1

    invoke-interface {v1}, LX/0Rcn;->DsZ()Ljava/lang/String;

    move-result-object v23

    sget-object v13, LX/03vi;->A2I:LX/03vi;

    iget-boolean v7, v0, LX/0H35;->A0v:Z

    iget-object v6, v0, LX/0H35;->A0e:Ljava/lang/String;

    iget-object v1, v0, LX/0H35;->A0M:Lcom/instagram/model/mediatype/MediaType;

    iget-boolean v0, v0, LX/0H35;->A0p:Z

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

    invoke-virtual/range {v10 .. v27}, LX/0LB8;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vi;Lcom/instagram/common/typedurl/ImageUrl;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v1, 0xc2

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v3, v4, v1}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0MyK;->A07(Landroid/content/Context;)V

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_4
    return-void

    :cond_5
    iget-object v14, v0, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_6
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F21()V
    .locals 56

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dHk;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZQP;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v6, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v6}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v8, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v8, :cond_4

    invoke-static {v6}, LX/06ga;->A0P(Landroid/app/Activity;)V

    const/4 v10, 0x0

    invoke-static {v6}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v7, v2

    const/4 v5, 0x0

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Rgo;->Ddb()I

    move-result v14

    :goto_0
    iget-object v4, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x1

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object v8, v0

    move-object v9, v4

    move v12, v7

    move v13, v5

    invoke-static/range {v8 .. v17}, LX/0GPM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)LX/09Kg;

    move-result-object v4

    invoke-static {v0, v5}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iput-boolean v3, v2, LX/0lh1;->A1h:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v2, LX/0lh1;->A0F:Landroid/graphics/Rect;

    iput-boolean v3, v2, LX/0lh1;->A1Z:Z

    new-instance v0, LX/0pfR;

    invoke-direct {v0, v1, v5}, LX/0pfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v2

    new-instance v0, LX/0pRa;

    invoke-direct {v0, v5, v1, v2}, LX/0pRa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/09Kg;->A02:LX/0RaA;

    invoke-virtual {v2, v6, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    const/4 v2, 0x7

    new-instance v0, LX/0msP;

    invoke-direct {v0, v4, v2}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00kf;->A09(LX/00ej;)V

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0mDD;

    if-eqz v2, :cond_4

    iget-object v4, v2, LX/0mDD;->A0F:Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133fc3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f08266d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v5, 0x1

    new-instance v14, LX/0pWf;

    invoke-direct {v14, v1, v5}, LX/0pWf;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0QrD;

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

    invoke-direct/range {v9 .. v37}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f133fc0

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v8, 0x7f082725

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v8, LX/0pWf;

    invoke-direct {v8, v1, v6}, LX/0pWf;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0QrD;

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

    invoke-direct/range {v27 .. v55}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f133fc2

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const v8, 0x7f082895

    invoke-virtual {v3, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    new-instance v8, LX/0pWf;

    invoke-direct {v8, v1, v7}, LX/0pWf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QrD;

    move-object/from16 v27, v1

    move-object/from16 v32, v8

    invoke-direct/range {v27 .. v55}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v9, v6, v1}, [LX/0QrD;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v1, LX/0G7P;

    invoke-direct {v1, v3, v0, v11, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v4, v11}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public final F22(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0, p1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;)V

    return-void
.end method

.method public final F8B()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v7, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/06ga;->A0P(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0LBN;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Ft1;->A00(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v16

    iget-boolean v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-nez v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v17

    sget-object v18, LX/0fet;->A00:LX/0mBj;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    move-object/from16 v19, v5

    move/from16 v20, v17

    invoke-virtual/range {v18 .. v24}, LX/0mBj;->A02(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v14

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v21

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v22

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0o(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v23

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0p(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v24

    invoke-virtual/range {v18 .. v24}, LX/0mBj;->A03(Lcom/instagram/common/session/UserSession;ZZZZZ)I

    move-result v15

    sget-object v2, LX/0LNj;->A01:LX/0LNj;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v10

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v1, 0x399

    invoke-static {v1}, LX/0125;->A18(I)LX/0tak;

    move-result-object v11

    const/4 v1, 0x7

    new-instance v12, LX/0trl;

    invoke-direct {v12, v0, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v13, LX/0izm;

    invoke-direct {v13, v0}, LX/0izm;-><init>(I)V

    invoke-virtual/range {v2 .. v17}, LX/0LNj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LBN;LX/0Rum;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FDI(I)V
    .locals 12

    iget-object v2, p0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    if-lez p1, :cond_4

    iget-object v7, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0lwu;

    if-eqz v7, :cond_1

    iget v0, v7, LX/0lwu;->A03:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v7, LX/0lwu;->A04:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/0lwu;->A05:I

    :cond_0
    iget-object v0, v7, LX/0lwu;->A0A:Landroid/view/View;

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

    iput v3, v7, LX/0lwu;->A00:F

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v5, v0

    :goto_0
    iput p1, v7, LX/0lwu;->A03:I

    int-to-float v4, v6

    int-to-float v3, v5

    neg-int v0, p1

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0lwu;->A00(Landroid/view/ViewGroup;FFF)V

    :cond_1
    invoke-static {v2, v11}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v7, LX/0lwu;->A00:F

    move v6, v4

    goto :goto_0

    :cond_4
    iget-boolean v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1k:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0mFe;->A00:LX/0mFe;

    iget-object v6, v3, LX/0cGH;->A00:Landroid/content/Context;

    iget v9, v0, LX/0H35;->A04:F

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x3

    new-instance v7, LX/0uDl;

    invoke-direct {v7, v2, v0}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0uDl;->A00(Ljava/lang/Object;I)LX/0uDl;

    move-result-object v8

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v10

    invoke-virtual/range {v4 .. v11}, LX/0mFe;->A02(Landroid/app/Activity;Landroid/content/Context;LX/10YJ;LX/10YJ;FZZ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v4

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v3

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0lwu;

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0lwu;->A0C:Z

    if-eqz v0, :cond_9

    iget v0, v5, LX/0lwu;->A03:I

    if-nez v0, :cond_9

    :cond_5
    :goto_1
    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0H35;->A0v:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0f(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Z)V

    return-void

    :cond_8
    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0P:LX/0lwu;

    if-eqz v5, :cond_5

    iget v0, v5, LX/0lwu;->A04:I

    if-lez v0, :cond_a

    iget v3, v5, LX/0lwu;->A05:I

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
    iput v11, v5, LX/0lwu;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0lwu;->A00:F

    iput v11, v5, LX/0lwu;->A04:I

    iput v11, v5, LX/0lwu;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/0lwu;->A00(Landroid/view/ViewGroup;FFF)V

    goto :goto_1

    :cond_a
    invoke-static {v1}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    iget v0, v5, LX/0lwu;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, LX/0061;->A02(Landroid/view/View;)F

    move-result v3

    iget v0, v5, LX/0lwu;->A00:F

    div-float/2addr v3, v0

    goto :goto_2
.end method

.method public final FbR(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string/jumbo v0, "toast"

    invoke-static {v1, p1, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ffc()V
    .locals 1

    iget-object v0, p0, LX/0ow0;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method
