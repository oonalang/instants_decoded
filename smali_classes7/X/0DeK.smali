.class public final LX/0DeK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mao;

.field public A01:Lcom/instagram/ui/widget/gallery/GalleryView;

.field public A02:LX/0Az0;

.field public A03:LX/0Az1;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/08IJ;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/09Sg;

.field public final A0A:LX/0Mcj;

.field public final A0B:LX/0Bgt;

.field public final A0C:LX/09Sh;

.field public final A0D:LX/0DmR;

.field public final A0E:LX/14dz;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mcj;LX/09Sh;IZZZ)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p7

    iput-object v6, v7, LX/0DeK;->A0C:LX/09Sh;

    move-object/from16 v23, p3

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0DeK;->A07:LX/08IJ;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/0DeK;->A0A:LX/0Mcj;

    move/from16 v0, p11

    iput-boolean v0, v7, LX/0DeK;->A0F:Z

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iput-object v8, v7, LX/0DeK;->A06:Landroid/content/Context;

    const v2, 0x7f0b1bbb

    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-boolean v0, v6, LX/09Sh;->A0B:Z

    iget-boolean v1, v6, LX/09Sh;->A0D:Z

    new-instance v3, LX/09Sg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/09Sg;->A0D:Z

    iput-boolean v1, v3, LX/09Sg;->A0E:Z

    const/4 v10, 0x0

    if-eqz v12, :cond_21

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    iput-object v9, v3, LX/09Sg;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_20

    const v0, 0x7f0b1bb4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/09Sg;->A03:Landroid/view/View;

    if-eqz v9, :cond_1f

    const v0, 0x7f0b1bb3

    invoke-static {v9, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    :goto_2
    iput-object v2, v3, LX/09Sg;->A07:Landroid/widget/TextView;

    if-eqz v9, :cond_1e

    const v0, 0x7f0b1bba

    invoke-static {v9, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/09Sg;->A09:Landroid/widget/TextView;

    if-eqz v12, :cond_1d

    const v0, 0x7f0b1bb5

    invoke-static {v12, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/09Sg;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1bb6

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/09Sg;->A05:Landroid/view/ViewGroup;

    if-eqz v9, :cond_1c

    const v0, 0x7f0b1bb1

    invoke-static {v9, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/09Sg;->A06:Landroid/widget/ImageView;

    if-eqz v9, :cond_1b

    const v0, 0x7f0b1bb2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/09Sg;->A02:Landroid/view/View;

    if-eqz v9, :cond_1a

    const v0, 0x7f0b0082

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/09Sg;->A00:Landroid/view/View;

    if-eqz v9, :cond_19

    const v0, 0x7f0b1bbd

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_8
    iput-object v0, v3, LX/09Sg;->A04:Landroid/view/View;

    if-eqz v9, :cond_18

    const v0, 0x7f0b1bbc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ToggleButton;

    :goto_9
    iput-object v0, v3, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0b0691

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    :cond_0
    iput-object v10, v3, LX/09Sg;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v9, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v2

    const v1, 0x7f0b1bb3

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0nOq;->A0B(II)V

    invoke-virtual {v2, v9}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0DeK;->A09:LX/09Sg;

    const v0, 0x4c119

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0DmR;

    invoke-direct {v0, v13, v4}, LX/0DmR;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v7, LX/0DeK;->A0D:LX/0DmR;

    const/16 v1, 0x11

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v7, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0DeK;->A0E:LX/14dz;

    new-instance v10, LX/0Jb7;

    invoke-direct {v10, v7}, LX/0Jb7;-><init>(LX/0DeK;)V

    iget-object v2, v7, LX/0DeK;->A00:LX/0Mao;

    iget-object v1, v6, LX/09Sh;->A07:Ljava/lang/String;

    new-instance v0, LX/0Ake;

    invoke-direct {v0, v7}, LX/0Ake;-><init>(LX/0DeK;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0Bgt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Bgt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0Bgt;->A00:Landroid/content/Context;

    iput-object v3, v9, LX/0Bgt;->A04:LX/09Sg;

    iput-object v2, v9, LX/0Bgt;->A07:LX/0Mao;

    iput-object v1, v9, LX/0Bgt;->A0B:Ljava/lang/String;

    iput-object v0, v9, LX/0Bgt;->A05:LX/0Ake;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0ba5

    invoke-virtual {v2, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v12, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v9, LX/0Bgt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v9, LX/0Bgt;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Bgt;->A0D:Ljava/util/ArrayList;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Bgt;->A0A:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/16 v2, 0x3e

    new-instance v0, LX/0QiK;

    invoke-direct {v0, v9, v2}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02Q3;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v15, v2, LX/02Q3;->A02:Ljava/util/List;

    iput-object v0, v2, LX/02Q3;->A03:LX/10AB;

    new-instance v0, LX/04J6;

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-direct/range {v17 .. v22}, LX/04J6;-><init>(IIIZZ)V

    iput-object v0, v2, LX/02Q3;->A01:LX/04J6;

    invoke-static {v8}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v20

    new-instance v0, LX/0FbM;

    move/from16 v21, v20

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v0, v2, LX/02Q3;->A00:LX/0FbM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Bgt;->A06:LX/02Q3;

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const v0, 0x7f1340d6

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Sg;->A00(Ljava/lang/String;)V

    const/16 v0, 0x43

    new-instance v2, LX/0EdL;

    invoke-direct {v2, v9, v0}, LX/0EdL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/09Sg;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/0DeK;->A0B:LX/0Bgt;

    iget-boolean v9, v6, LX/09Sh;->A0G:Z

    const-string v2, "MediaPickerPhotosController"

    const-string v0, "galleryLoad.initializeAndShowGalleryView"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0b131a

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v7, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    move/from16 v0, p9

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setLeftAlignCheckBoxes(Z)V

    move/from16 v0, p10

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    iget-object v0, v6, LX/09Sh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    :cond_3
    iget v0, v6, LX/09Sh;->A01:I

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiVideoCount(I)V

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A06:LX/08IJ;

    iget-boolean v0, v7, LX/0DeK;->A0F:Z

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setRemoteMediaEnabled(Z)V

    move/from16 v0, p8

    iput v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A05:Landroidx/loader/app/LoaderManager;

    :cond_4
    iput-object v10, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0Maq;

    new-instance v0, LX/0Jb6;

    invoke-direct {v0, v7, v6, v2}, LX/0Jb6;-><init>(LX/0DeK;LX/09Sh;Lcom/instagram/ui/widget/gallery/GalleryView;)V

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0Lqr;

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A08:LX/04lj;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    iget v0, v6, LX/09Sh;->A00:F

    iput v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    iget-boolean v0, v6, LX/09Sh;->A0A:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0O:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B()V

    iget-boolean v0, v6, LX/09Sh;->A09:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    iget-boolean v0, v6, LX/09Sh;->A0C:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0R:Z

    iput-boolean v9, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    iget-boolean v0, v6, LX/09Sh;->A0E:Z

    iput-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0V:Z

    iput-boolean v5, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0Q:Z

    iput-object v2, v7, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMetaMediaCloudEntryPoint(Ljava/lang/String;)V

    iget-object v9, v7, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v6, LX/09Sh;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/09Sg;->A00(Ljava/lang/String;)V

    iget-object v10, v6, LX/09Sh;->A05:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v2, v6, LX/09Sh;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/09Sg;->A0D:Z

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/09Sg;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    const v0, 0x7f0b1bb9

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0b1bb8

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_a
    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x1ed7fab7

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    :goto_b
    iget-boolean v0, v3, LX/09Sg;->A0D:Z

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/09Sg;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x249ea537

    :goto_c
    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    :goto_d
    iget v2, v9, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v2, :cond_10

    iget v0, v9, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-le v0, v4, :cond_e

    if-eq v0, v2, :cond_f

    const v1, 0x7f1340dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    iget-object v0, v3, LX/09Sg;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v3, LX/09Sg;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    iput-boolean v4, v3, LX/09Sg;->A0C:Z

    const v0, -0x5fa9a9e3

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    invoke-virtual {v3, v5}, LX/09Sg;->A01(Z)V

    iget-boolean v4, v6, LX/09Sh;->A0I:Z

    iget-object v2, v3, LX/09Sg;->A04:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-static {v4}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x162bcb0e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    if-eqz v4, :cond_b

    const/16 v0, 0x14

    new-instance v1, LX/0EdM;

    invoke-direct {v1, v0, v9, v7}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/09Sg;->A04:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v0, v7, LX/0DeK;->A09:LX/09Sg;

    iget-object v1, v0, LX/09Sg;->A01:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x49b6632b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    invoke-virtual {v7}, LX/0DeK;->A02()V

    iget-boolean v0, v6, LX/09Sh;->A0I:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    iget-object v0, v7, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiVideoCount(I)V

    :cond_d
    return-void

    :cond_e
    if-le v2, v4, :cond_10

    :cond_f
    const v1, 0x7f1340db

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_10
    const-string v1, ""

    goto :goto_f

    :cond_11
    iget-object v1, v3, LX/09Sg;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, -0x3bb59341

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, v3, LX/09Sg;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x45449069

    goto/16 :goto_c

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_14
    iget-object v0, v3, LX/09Sg;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_15
    iget-boolean v0, v3, LX/09Sg;->A0D:Z

    if-eqz v0, :cond_16

    iget-object v2, v3, LX/09Sg;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    const v0, -0x249ea537

    :goto_10
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_16
    iget-object v1, v3, LX/09Sg;->A02:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x3bb59341

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    iget-object v2, v3, LX/09Sg;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    const v0, 0x45449069

    goto :goto_10

    :cond_18
    move-object v0, v10

    goto/16 :goto_9

    :cond_19
    move-object v0, v10

    goto/16 :goto_8

    :cond_1a
    move-object v0, v10

    goto/16 :goto_7

    :cond_1b
    move-object v0, v10

    goto/16 :goto_6

    :cond_1c
    move-object v0, v10

    goto/16 :goto_5

    :cond_1d
    move-object v0, v10

    goto/16 :goto_4

    :cond_1e
    move-object v0, v10

    goto/16 :goto_3

    :cond_1f
    move-object v2, v10

    goto/16 :goto_2

    :cond_20
    move-object v0, v10

    goto/16 :goto_1

    :cond_21
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0DeK;Z)V
    .locals 6

    iget-object v0, p1, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/02EO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02EO;->A09:LX/07qh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BgL;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    move-object v3, p0

    invoke-static {p0, v4}, LX/0BnN;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0P4S;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/0DsN;->A00:LX/0DsN;

    new-instance v2, LX/0FAy;

    invoke-direct {v2}, LX/0FAy;-><init>()V

    iget-object v0, p1, LX/0DeK;->A0C:LX/09Sh;

    iget-object p0, v0, LX/09Sh;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p2, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 p2, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0DsN;->A05(LX/06ey;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0DeK;)V
    .locals 2

    iget-object v1, p0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A0A()V

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0DeK;->A0C:LX/09Sh;

    iget-object v0, v0, LX/09Sh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->setMaxMultiSelectCount(I)V

    return-void

    :cond_0
    const/16 v0, 0xa

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206bb00170f64L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    iget-object v1, p0, LX/0DeK;->A09:LX/09Sg;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const v2, 0x7f080e3b

    :goto_0
    iget-object v1, v1, LX/09Sg;->A0A:Landroid/widget/ToggleButton;

    if-eqz v1, :cond_0

    const v0, -0x17feb7dd

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f080e3d

    goto :goto_0

    :cond_2
    const v2, 0x7f080e3c

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DeK;->A0B:LX/0Bgt;

    new-instance v0, LX/0BgL;

    invoke-direct {v0, p1}, LX/0BgL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, LX/0Bgt;->A02(LX/0BgL;Ljava/lang/String;)V

    return-void
.end method

.method public final A04()Z
    .locals 2

    iget-object v1, p0, LX/0DeK;->A0B:LX/0Bgt;

    iget-boolean v0, v1, LX/0Bgt;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Bgt;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Meq;->E65()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
