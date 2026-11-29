.class public final LX/0pm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAG;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00gf;

.field public A03:LX/00go;

.field public A04:LX/14yL;

.field public A05:LX/0NmF;

.field public A06:LX/0Zj8;

.field public A07:LX/0iki;

.field public A08:LX/15Ym;

.field public A09:LX/0mc4;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/12Zf;

.field public final A0D:LX/12Zh;

.field public final A0E:LX/0TL3;

.field public final A0F:LX/12Zi;

.field public final A0G:LX/07xo;


# direct methods
.method public constructor <init>(LX/12Zf;LX/12Zh;LX/0TL3;LX/12Zi;LX/07xo;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pm4;->A0F:LX/12Zi;

    iput-object p3, p0, LX/0pm4;->A0E:LX/0TL3;

    iput-object p5, p0, LX/0pm4;->A0G:LX/07xo;

    iput-object p1, p0, LX/0pm4;->A0C:LX/12Zf;

    iput-object p2, p0, LX/0pm4;->A0D:LX/12Zh;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0pm4;->A03:LX/00go;

    iget-object v0, p0, LX/0pm4;->A02:LX/00gf;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/00go;->A0p(LX/00gf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pm4;->A03:LX/00go;

    iput-object v0, p0, LX/0pm4;->A02:LX/00gf;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V
    .locals 4

    iget-object v0, p2, LX/0pm4;->A01:Landroidx/fragment/app/Fragment;

    if-ne v0, p0, :cond_2

    iget-object v0, p2, LX/0pm4;->A09:LX/0mc4;

    if-ne v0, p1, :cond_2

    iget-boolean v0, p3, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, p4, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p5, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p3, LX/05sv;->A00:Z

    invoke-direct {p2}, LX/0pm4;->A00()V

    iget-object v0, p1, LX/0mc4;->A09:LX/15Ym;

    invoke-interface {v0}, LX/15Ym;->DaR()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0mc4;->A00(LX/0mc4;)I

    move-result v0

    int-to-float v1, v0

    const v0, -0x3fd2a399

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v2, p1, LX/0mc4;->A06:LX/0DBe;

    invoke-virtual {v2, p1}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-virtual {v2}, LX/0DBe;->A06()V

    invoke-static {p1}, LX/0mc4;->A00(LX/0mc4;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p1, LX/0mc4;->A0A:LX/0TL3;

    iget v0, v0, LX/0TL3;->A00:F

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0mc4;->A02(LX/0mc4;Ljava/lang/Integer;)V

    iput-boolean v3, p1, LX/0mc4;->A0D:Z

    instance-of v0, p0, LX/0CTn;

    if-eqz v0, :cond_1

    check-cast p0, LX/0CTn;

    if-eqz p0, :cond_1

    iput-boolean v3, p0, LX/0CTn;->A0A:Z

    invoke-virtual {p0}, LX/0CTn;->A3G()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p2}, LX/0pm4;->A00()V

    return-void
.end method


# virtual methods
.method public final Fsr(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentContainerView;LX/10Ey;LX/10Fy;)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0423;->A0u(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v12, p0

    iput-boolean v4, v12, LX/0pm4;->A0A:Z

    iput-boolean v4, v12, LX/0pm4;->A0B:Z

    const/4 v7, 0x0

    iput-object v7, v12, LX/0pm4;->A06:LX/0Zj8;

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v5

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v1, v12, LX/0pm4;->A05:LX/0NmF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0NmF;->A01()V

    :cond_0
    const/4 v2, 0x0

    if-nez v8, :cond_1

    iget-object v1, v12, LX/0pm4;->A0F:LX/12Zi;

    invoke-interface {v1}, LX/12Zi;->CWA()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0MsB;->A03:LX/0MsB;

    new-instance v2, LX/0NmF;

    invoke-direct {v2, v3, v1}, LX/0NmF;-><init>(LX/000W;LX/0MsB;)V

    :cond_1
    iput-object v2, v12, LX/0pm4;->A05:LX/0NmF;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v8

    goto :goto_1

    :goto_0
    iget-object v1, v12, LX/0pm4;->A0F:LX/12Zi;

    if-eqz v2, :cond_3

    invoke-interface {v1, v2}, LX/12Zi;->B1P(LX/0NmF;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    :goto_1
    iput-object v10, v12, LX/0pm4;->A01:Landroidx/fragment/app/Fragment;

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LX/12Zi;->B1O()Landroidx/fragment/app/Fragment;

    move-result-object v10

    goto :goto_1

    :goto_2
    move-object/from16 v6, p3

    if-nez v8, :cond_4

    new-instance v2, LX/00de;

    invoke-direct {v2, v5}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v2, v10, v0, v1}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    :cond_4
    new-instance v13, LX/0plY;

    move-object v14, v10

    move-object v15, v3

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0plY;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/10Ey;LX/10Fy;LX/0pm4;)V

    new-instance v9, LX/0iki;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0iki;->A00:LX/10Ey;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0iki;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v12, LX/0pm4;->A07:LX/0iki;

    instance-of v0, v10, LX/15Ym;

    if-eqz v0, :cond_5

    move-object v7, v10

    check-cast v7, LX/15Ym;

    :cond_5
    new-instance v3, LX/0plZ;

    invoke-direct {v3, v6, v7}, LX/0plZ;-><init>(Landroidx/fragment/app/FragmentContainerView;LX/15Ym;)V

    iput-object v3, v12, LX/0pm4;->A08:LX/15Ym;

    iget-object v1, v12, LX/0pm4;->A0E:LX/0TL3;

    iget-object v0, v12, LX/0pm4;->A0D:LX/12Zh;

    const/4 v2, 0x2

    new-instance v11, LX/0mc4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v11, LX/0mc4;->A05:Landroid/view/View;

    iput-object v3, v11, LX/0mc4;->A09:LX/15Ym;

    iput-object v1, v11, LX/0mc4;->A0A:LX/0TL3;

    iput-object v9, v11, LX/0mc4;->A08:LX/0iki;

    iput-object v0, v11, LX/0mc4;->A07:LX/12Zh;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v11}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, v11, LX/0mc4;->A04:Landroid/view/GestureDetector;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/0DBe;->A0C:Z

    iput-object v0, v11, LX/0mc4;->A06:LX/0DBe;

    invoke-static {v1}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0mc4;->A03:I

    new-array v0, v2, [I

    iput-object v0, v11, LX/0mc4;->A0I:[I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v11, LX/0mc4;->A0B:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v1

    iget-object v0, v11, LX/0mc4;->A06:LX/0DBe;

    invoke-virtual {v0, v1}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object v11, v12, LX/0pm4;->A09:LX/0mc4;

    iput-object v11, v9, LX/0iki;->A01:LX/0mc4;

    instance-of v0, v10, LX/0CTn;

    if-eqz v0, :cond_6

    move-object v3, v10

    check-cast v3, LX/0CTn;

    if-eqz v3, :cond_6

    const/16 v0, 0x2b

    invoke-static {v11, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v2

    iget-object v0, v12, LX/0pm4;->A0C:LX/12Zf;

    new-instance v1, LX/0hwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0hwP;->A03:LX/0iki;

    iput-object v8, v1, LX/0hwP;->A01:Landroid/view/View;

    iput-object v11, v1, LX/0hwP;->A00:Landroid/view/View$OnTouchListener;

    iput-object v2, v1, LX/0hwP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0hwP;->A02:LX/12Zf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0CTn;->A07:LX/0hwP;

    iget-object v0, v3, LX/0CTn;->A03:LX/001h;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/001h;->A06(Z)V

    :cond_6
    invoke-direct {v12}, LX/0pm4;->A00()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v13

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v13, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v15

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v0, 0x1

    if-gtz v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v15, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v14

    iget-boolean v0, v13, LX/05sv;->A00:Z

    if-nez v0, :cond_9

    new-instance v9, LX/0GVE;

    invoke-direct/range {v9 .. v15}, LX/0GVE;-><init>(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    iput-object v5, v12, LX/0pm4;->A03:LX/00go;

    iput-object v9, v12, LX/0pm4;->A02:LX/00gf;

    invoke-virtual {v5, v9, v4}, LX/00go;->A0q(LX/00gf;Z)V

    :cond_9
    iget-boolean v0, v15, LX/05sv;->A00:Z

    if-nez v0, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    new-instance v0, LX/0mZd;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0mZd;-><init>(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_b
    :goto_3
    iput-boolean v1, v15, LX/05sv;->A00:Z

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0pm4;->A01(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    :cond_c
    :goto_4
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/0pm4;->A01(Landroidx/fragment/app/Fragment;LX/0mc4;LX/0pm4;LX/05sv;LX/05sv;LX/05sv;)V

    iput-object v8, v12, LX/0pm4;->A00:Landroid/view/View;

    iget-object v0, v12, LX/0pm4;->A08:LX/15Ym;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/15Ym;->BT5()Z

    move-result v0

    if-ne v0, v7, :cond_d

    const/4 v1, 0x1

    :cond_d
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v12, LX/0pm4;->A09:LX/0mc4;

    if-eqz v1, :cond_e

    new-instance v0, LX/0mbB;

    invoke-direct {v0, v1, v12, v7}, LX/0mbB;-><init>(LX/0mc4;LX/0pm4;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    iget-object v0, v12, LX/0pm4;->A08:LX/15Ym;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/15Ym;->Dn4()Z

    move-result v0

    if-ne v0, v7, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, LX/14yL;

    if-eqz v0, :cond_10

    check-cast v3, LX/14yL;

    if-eqz v3, :cond_10

    iget-object v2, v12, LX/0pm4;->A09:LX/0mc4;

    if-eqz v2, :cond_10

    const/16 v0, 0xb

    new-instance v1, LX/0mc0;

    invoke-direct {v1, v2, v0}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mbB;

    invoke-direct {v0, v2, v12, v4}, LX/0mbB;-><init>(LX/0mc4;LX/0pm4;I)V

    invoke-interface {v3, v1, v0}, LX/14yL;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v3, v12, LX/0pm4;->A04:LX/14yL;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v12, LX/0pm4;->A05:LX/0NmF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_f
    const-string v1, "Failed to add BottomSheet fragment to fragmentContainer"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public final FtM(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V
    .locals 4

    const/4 v1, 0x1

    iget-object v0, p0, LX/0pm4;->A05:LX/0NmF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NmF;->A01()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0pm4;->A05:LX/0NmF;

    :try_start_0
    invoke-direct {p0}, LX/0pm4;->A00()V

    iget-boolean v0, p0, LX/0pm4;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pm4;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0pm4;->A0A:Z

    iget-object v0, p0, LX/0pm4;->A0C:LX/12Zf;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/12Zf;->Eyx(LX/0Zj5;)V

    :cond_1
    iget-object v1, p0, LX/0pm4;->A09:LX/0mc4;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mc4;->A06:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mc4;->A0D:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mc4;->A02(LX/0mc4;Ljava/lang/Integer;)V

    :cond_2
    iput-object v3, p0, LX/0pm4;->A09:LX/0mc4;

    iget-object v2, p0, LX/0pm4;->A04:LX/14yL;

    if-eqz v2, :cond_3

    sget-object v1, LX/0mbT;->A00:LX/0mbT;

    sget-object v0, LX/0mbX;->A00:LX/0mbX;

    invoke-interface {v2, v1, v0}, LX/14yL;->setAndSaveInterceptTouchEvent(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iput-object v3, p0, LX/0pm4;->A04:LX/14yL;

    :cond_3
    iput-object v3, p0, LX/0pm4;->A08:LX/15Ym;

    iget-object v0, p0, LX/0pm4;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    iput-object v3, p0, LX/0pm4;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0pm4;->A07:LX/0iki;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/0iki;->A01:LX/0mc4;

    :cond_5
    iput-object v3, p0, LX/0pm4;->A07:LX/0iki;

    iput-object v3, p0, LX/0pm4;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/00de;

    invoke-direct {v0, v2}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v0, v1}, LX/00de;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00de;->A04()V

    :cond_6
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to remove BottomSheet fragment"

    const-string v0, "BottomSheetViewCreator"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
