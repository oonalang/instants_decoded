.class public final LX/0Jbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbx;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Jbg;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput-object p1, p0, LX/0Jbg;->A00:Landroid/app/Application;

    iput-object p3, p0, LX/0Jbg;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0Mbx;

    return-void
.end method


# virtual methods
.method public final F1h()V
    .locals 4

    iget-object v3, p0, LX/0Jbg;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v2, p0, LX/0Jbg;->A00:Landroid/app/Application;

    const v1, 0x7f1359ff

    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget v0, v0, LX/0Jba;->A01:I

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void
.end method

.method public final F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 0

    return-void
.end method

.method public final F2f(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final F45(Lkotlin/jvm/functions/Function0;)V
    .locals 30

    const/16 v22, 0x0

    const/4 v10, 0x1

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Jbg;->A01:Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v6, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    iget-object v4, v1, LX/0Jbg;->A00:Landroid/app/Application;

    iget-object v13, v1, LX/0Jbg;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    move-object/from16 v15, v16

    move-object/from16 v17, v6

    const v21, 0x7f134cca

    :cond_2
    :goto_0
    const/4 v0, 0x3

    new-instance v8, LX/0ols;

    move-object/from16 v9, p1

    invoke-direct {v8, v9, v7, v6, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v19, LX/0oqK;

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move/from16 v29, v0

    invoke-direct/range {v23 .. v29}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0NtQ;

    invoke-direct {v0, v1, v9, v7}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0B17;

    move-object/from16 v20, v0

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v22}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v14, v2}, LX/04MR;->A01(LX/0B17;LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-void

    :cond_4
    iget-boolean v9, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    const v0, 0x7f130aa2

    if-eqz v9, :cond_5

    const v0, 0x7f130aa3

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v12, 0x0

    if-eqz v9, :cond_9

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v1, v0, LX/04I4;->A01:LX/06af;

    iget v0, v0, LX/04I4;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/04H0;->A07:Z

    if-ne v0, v10, :cond_8

    const v11, 0x7f130a96

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    const/high16 v8, 0x447a0000    # 1000.0f

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float v12, v0

    :cond_6
    invoke-static {v12, v8}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    const v21, 0x7f130a97

    if-eqz v9, :cond_7

    const v21, 0x7f130a98

    :cond_7
    iget-boolean v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-nez v0, :cond_2

    const v0, 0x7f130e75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_0

    :cond_8
    const/high16 v8, 0x447a0000    # 1000.0f

    const v11, 0x7f130a95

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f130a94

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_2
.end method
