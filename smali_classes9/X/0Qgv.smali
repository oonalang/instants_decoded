.class public final LX/0Qgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaA;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00gr;

.field public A03:LX/00gy;

.field public A04:LX/0nwA;

.field public A05:LX/0Njj;

.field public A06:LX/0Goh;

.field public A07:LX/0Lc9;

.field public A08:LX/0Uef;

.field public A09:LX/0NiD;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0Ubb;

.field public final A0D:LX/0Ubd;

.field public final A0E:LX/0DGp;

.field public final A0F:LX/0Ube;

.field public final A0G:LX/10AB;


# direct methods
.method public constructor <init>(LX/0Ubb;LX/0Ubd;LX/0DGp;LX/0Ube;LX/10AB;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Qgv;->A0F:LX/0Ube;

    iput-object p3, p0, LX/0Qgv;->A0E:LX/0DGp;

    iput-object p5, p0, LX/0Qgv;->A0G:LX/10AB;

    iput-object p1, p0, LX/0Qgv;->A0C:LX/0Ubb;

    iput-object p2, p0, LX/0Qgv;->A0D:LX/0Ubd;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0Qgv;->A03:LX/00gy;

    iget-object v0, p0, LX/0Qgv;->A02:LX/00gr;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qgv;->A03:LX/00gy;

    iput-object v0, p0, LX/0Qgv;->A02:LX/00gr;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V
    .locals 4

    iget-object v0, p2, LX/0Qgv;->A01:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_4

    iget-object v0, p2, LX/0Qgv;->A09:LX/0NiD;

    if-ne v0, p1, :cond_4

    iget-boolean v0, p3, LX/05su;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, p4, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p5, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p3, LX/05su;->A00:Z

    invoke-direct {p2}, LX/0Qgv;->A00()V

    iget-object v0, p1, LX/0NiD;->A09:LX/0Uef;

    invoke-interface {v0}, LX/0Uef;->DK6()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0NiD;->A00(LX/0NiD;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x3fd2a399

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v3, p1, LX/0NiD;->A06:LX/0DeZ;

    invoke-virtual {v3, p1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v3}, LX/0DeZ;->A06()V

    invoke-static {p1}, LX/0NiD;->A00(LX/0NiD;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p1, LX/0NiD;->A0A:LX/0DGp;

    iget v0, v0, LX/0DGp;->A00:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0NiD;->A02(LX/0NiD;Ljava/lang/Integer;)V

    iput-boolean v2, p1, LX/0NiD;->A0D:Z

    instance-of v0, p0, LX/0Fj6;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Fj6;

    if-eqz p0, :cond_2

    iput-boolean v2, p0, LX/0Fj6;->A0A:Z

    instance-of v0, p0, LX/0GHL;

    if-eqz v0, :cond_3

    check-cast p0, LX/0GHL;

    iget-boolean v0, p0, LX/0GHL;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GHL;->A09:Z

    :cond_1
    iget-boolean v0, p0, LX/0GHL;->A08:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GHL;->A08:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "clips_this_or_that_iab_open_at_reveal"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "clips_this_or_that_iab_reveal_thumbnails_y"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, LX/0GHL;->A3V(I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0GHN;

    if-eqz v0, :cond_2

    check-cast p0, LX/0GHN;

    invoke-static {p0}, LX/0GHN;->A08(LX/0GHN;)V

    return-void

    :cond_4
    invoke-direct {p2}, LX/0Qgv;->A00()V

    return-void
.end method


# virtual methods
.method public final FeD(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentContainerView;LX/0Tsl;LX/0Tsm;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v12, p0

    iput-boolean v6, v12, LX/0Qgv;->A0A:Z

    iput-boolean v6, v12, LX/0Qgv;->A0B:Z

    const/4 v2, 0x0

    iput-object v2, v12, LX/0Qgv;->A06:LX/0Goh;

    move-object/from16 v3, p2

    invoke-static {v3}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v5

    const-string v4, "x_and_y_bottom_sheet_content_fragment"

    invoke-virtual {v5, v4}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v0, v12, LX/0Qgv;->A05:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    const/4 v1, 0x0

    if-nez v8, :cond_1

    iget-object v0, v12, LX/0Qgv;->A0F:LX/0Ube;

    invoke-interface {v0}, LX/0Ube;->CDp()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v1, LX/0Njj;

    invoke-direct {v1, v3, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    :cond_1
    iput-object v1, v12, LX/0Qgv;->A05:LX/0Njj;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v8

    goto :goto_1

    :goto_0
    iget-object v0, v12, LX/0Qgv;->A0F:LX/0Ube;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, LX/0Ube;->Ahh(LX/0Njj;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    :goto_1
    iput-object v10, v12, LX/0Qgv;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_3
    invoke-interface {v0}, LX/0Ube;->Ahg()Landroidx/fragment/app/Fragment;

    move-result-object v10

    goto :goto_1

    :goto_2
    move-object/from16 v7, p3

    if-nez v8, :cond_4

    new-instance v1, LX/00dt;

    invoke-direct {v1, v5}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v10, v4, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    :cond_4
    new-instance v13, LX/0Qgh;

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0Qgh;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Tsl;LX/0Tsm;LX/0Qgv;)V

    new-instance v9, LX/0Lc9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Lc9;->A00:LX/0Tsl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0Lc9;->A02:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0Qgv;->A07:LX/0Lc9;

    instance-of v0, v10, LX/0Uef;

    if-eqz v0, :cond_5

    move-object v2, v10

    check-cast v2, LX/0Uef;

    :cond_5
    new-instance v3, LX/0Qgn;

    invoke-direct {v3, v7, v2}, LX/0Qgn;-><init>(Landroidx/fragment/app/FragmentContainerView;LX/0Uef;)V

    iput-object v3, v12, LX/0Qgv;->A08:LX/0Uef;

    iget-object v1, v12, LX/0Qgv;->A0E:LX/0DGp;

    iget-object v0, v12, LX/0Qgv;->A0D:LX/0Ubd;

    const/4 v2, 0x2

    new-instance v11, LX/0NiD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v11, LX/0NiD;->A05:Landroid/view/View;

    iput-object v3, v11, LX/0NiD;->A09:LX/0Uef;

    iput-object v1, v11, LX/0NiD;->A0A:LX/0DGp;

    iput-object v9, v11, LX/0NiD;->A08:LX/0Lc9;

    iput-object v0, v11, LX/0NiD;->A07:LX/0Ubd;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v11, LX/0NiD;->A04:Landroid/view/GestureDetector;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/0DeZ;->A0C:Z

    iput-object v0, v11, LX/0NiD;->A06:LX/0DeZ;

    invoke-static {v1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0NiD;->A03:I

    new-array v0, v2, [I

    iput-object v0, v11, LX/0NiD;->A0I:[I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0NiD;->A0B:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v1

    iget-object v0, v11, LX/0NiD;->A06:LX/0DeZ;

    invoke-virtual {v0, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v11, v12, LX/0Qgv;->A09:LX/0NiD;

    iput-object v11, v9, LX/0Lc9;->A01:LX/0NiD;

    instance-of v0, v10, LX/0Fj6;

    if-eqz v0, :cond_6

    move-object v3, v10

    check-cast v3, LX/0Fj6;

    if-eqz v3, :cond_6

    const/16 v0, 0x22

    invoke-static {v11, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    iget-object v0, v12, LX/0Qgv;->A0C:LX/0Ubb;

    new-instance v1, LX/0LLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0LLk;->A03:LX/0Lc9;

    iput-object v8, v1, LX/0LLk;->A01:Landroid/view/View;

    iput-object v11, v1, LX/0LLk;->A00:Landroid/view/View$OnTouchListener;

    iput-object v2, v1, LX/0LLk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0LLk;->A02:LX/0Ubb;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fj6;->A07:LX/0LLk;

    iget-object v0, v3, LX/0Fj6;->A03:LX/001g;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/001g;->A06(Z)V

    :cond_6
    invoke-direct {v12}, LX/0Qgv;->A00()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v13, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x1

    if-gtz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v15, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    iget-boolean v0, v13, LX/05su;->A00:Z

    if-nez v0, :cond_9

    new-instance v9, LX/034p;

    invoke-direct/range {v9 .. v15}, LX/034p;-><init>(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    iput-object v5, v12, LX/0Qgv;->A03:LX/00gy;

    iput-object v9, v12, LX/0Qgv;->A02:LX/00gr;

    invoke-virtual {v5, v9, v6}, LX/00gy;->A0q(LX/00gr;Z)V

    :cond_9
    iget-boolean v0, v15, LX/05su;->A00:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, LX/0Ngd;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Ngd;-><init>(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_b
    :goto_3
    iput-boolean v1, v15, LX/05su;->A00:Z

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0Qgv;->A01(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    :cond_c
    :goto_4
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0Qgv;->A01(Landroidx/fragment/app/Fragment;LX/0NiD;LX/0Qgv;LX/05su;LX/05su;LX/05su;)V

    iput-object v8, v12, LX/0Qgv;->A00:Landroid/view/View;

    iget-object v0, v12, LX/0Qgv;->A08:LX/0Uef;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Uef;->B9k()Z

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v1, 0x1

    :cond_d
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0Qgv;->A09:LX/0NiD;

    if-eqz v1, :cond_e

    const/4 v0, 0x6

    invoke-static {v8, v0, v1, v12}, LX/0NiC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v12, LX/0Qgv;->A08:LX/0Uef;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Uef;->DX7()Z

    move-result v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, LX/0nwA;

    if-eqz v0, :cond_10

    check-cast v4, LX/0nwA;

    if-eqz v4, :cond_10

    iget-object v3, v12, LX/0Qgv;->A09:LX/0NiD;

    if-eqz v3, :cond_10

    const/4 v2, 0x5

    new-instance v1, LX/0NiB;

    invoke-direct {v1, v3, v2}, LX/0NiB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0NiC;

    invoke-direct {v0, v2, v3, v12}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1, v0}, LX/0nwA;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v4, v12, LX/0Qgv;->A04:LX/0nwA;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v12, LX/0Qgv;->A05:LX/0Njj;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_f
    const-string v1, "Failed to add BottomSheet fragment to fragmentContainer"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final Fef(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Qgv;->A05:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Qgv;->A05:LX/0Njj;

    :try_start_0
    invoke-direct {p0}, LX/0Qgv;->A00()V

    iget-boolean v0, p0, LX/0Qgv;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Qgv;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0Qgv;->A0A:Z

    iget-object v0, p0, LX/0Qgv;->A0C:LX/0Ubb;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Ubb;->Ejn(LX/0Gog;)V

    :cond_1
    iget-object v1, p0, LX/0Qgv;->A09:LX/0NiD;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NiD;->A06:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NiD;->A0D:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0NiD;->A02(LX/0NiD;Ljava/lang/Integer;)V

    :cond_2
    iput-object v3, p0, LX/0Qgv;->A09:LX/0NiD;

    iget-object v2, p0, LX/0Qgv;->A04:LX/0nwA;

    if-eqz v2, :cond_3

    sget-object v1, LX/0NhS;->A00:LX/0NhS;

    sget-object v0, LX/0NhT;->A00:LX/0NhT;

    invoke-interface {v2, v1, v0}, LX/0nwA;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v3, p0, LX/0Qgv;->A04:LX/0nwA;

    :cond_3
    iput-object v3, p0, LX/0Qgv;->A08:LX/0Uef;

    iget-object v0, p0, LX/0Qgv;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iput-object v3, p0, LX/0Qgv;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Qgv;->A07:LX/0Lc9;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/0Lc9;->A01:LX/0NiD;

    :cond_5
    iput-object v3, p0, LX/0Qgv;->A07:LX/0Lc9;

    iput-object v3, p0, LX/0Qgv;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    const-string v0, "x_and_y_bottom_sheet_content_fragment"

    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove BottomSheet fragment"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
