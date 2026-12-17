.class public final LX/0FHv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/0Tmv;

.field public final A03:LX/0Uad;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p5, p0, LX/0FHv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FHv;->A01:LX/0Uiu;

    iput-object p4, p0, LX/0FHv;->A03:LX/0Uad;

    iput-object p3, p0, LX/0FHv;->A02:LX/0Tmv;

    iput-object p6, p0, LX/0FHv;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0MmE;FI)LX/0JDI;
    .locals 6

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p2}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/4 p2, 0x0

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p2}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, LX/0JDI;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;Z)V
    .locals 16

    move-object/from16 v0, p7

    iget-object v5, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x6ed252ea

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x2cbc89a5

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x277bd965

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0xa51

    move-object/from16 v4, p8

    invoke-static {v4, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v3, v4, LX/0LcW;->A00:LX/02st;

    if-eqz v3, :cond_0

    const v2, 0x3ef610b1

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "ui_framework"

    const-string v0, "LITHO"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x187fcc2a

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_1

    const v1, 0x3ef610b1

    const-string v0, "ad_id"

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x2dc

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0FHv;->A01:LX/0Uiu;

    invoke-static {v1, v12, v0, v13, v9}, LX/0bdf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gxb;)V

    :cond_2
    if-eqz p9, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v0}, LX/021P;->A0r(ZZ)V

    :cond_3
    const/4 v15, 0x0

    const-wide v6, 0x408f400000000000L    # 1000.0

    move-object/from16 v10, p0

    if-eqz p0, :cond_4

    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    :goto_0
    div-double/2addr v0, v6

    iput-wide v0, v13, LX/021P;->A01:D

    move-object/from16 v1, p6

    iget-object v0, v1, LX/0Cl6;->A05:LX/0CiE;

    iget-object v6, v0, LX/0CiE;->A0A:LX/0pbx;

    iget-object v7, v5, LX/0FHv;->A03:LX/0Uad;

    iget-object v8, v1, LX/0Cl6;->A02:LX/021P;

    const/16 v0, 0x29

    new-instance v11, LX/0Stk;

    move-object/from16 v1, p1

    invoke-direct {v11, v0, v1, v4}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v10

    const-string v14, "cta_tap"

    invoke-virtual/range {v10 .. v15}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0FHv;LX/069p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    sget-object v3, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v5, p1, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p2, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x2dc

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    sget-object v0, LX/0Gxb;->A4m:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const-string v7, "feed"

    const-string v9, "native"

    move-object/from16 v10, p3

    move-object v8, v6

    invoke-virtual/range {v3 .. v12}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_class"

    invoke-virtual {v2, v0, v1}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0iYn;->A00(LX/0hIO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 126

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v102, p0

    move-object/from16 v0, v102

    iget-object v0, v0, LX/0FHv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Cl6;

    iget-object v0, v13, LX/0Cl6;->A06:LX/069p;

    move-object/from16 v125, v0

    iget-object v0, v13, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v124, v0

    iget-object v8, v13, LX/0Cl6;->A02:LX/021P;

    iget-boolean v0, v13, LX/0Cl6;->A0O:Z

    move/from16 v16, v0

    iget-object v0, v13, LX/0Cl6;->A05:LX/0CiE;

    move-object/from16 v123, v0

    iget-object v1, v0, LX/0CiE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v122, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v121, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Cp2;

    move-object/from16 v0, v102

    iget-object v14, v0, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0KDj;->A00(Lcom/instagram/common/session/UserSession;)LX/0LcW;

    move-result-object v69

    move-object/from16 v0, v124

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x61afa046

    const-string v59, "itas-android"

    move-object v1, v0

    move-object/from16 v0, v59

    invoke-static {v1, v0, v5, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v60, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, v60

    invoke-static {v0, v1, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09IQ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v121

    invoke-static {v0, v14, v8, v1}, LX/0NAa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09IQ;)LX/0ILo;

    move-result-object v34

    const/16 v63, 0x1

    new-instance v31, LX/0Hhf;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v14, v8, v1}, LX/0NAa;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09IQ;)LX/0ILo;

    move-result-object v1

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0Hhf;->A00:LX/0ILo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6f646d1d

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xa46

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v42, LX/0KWl;->A00:[Ljava/lang/Object;

    move-object/from16 v0, v42

    invoke-static {v3, v1, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v76, 0x0

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0200014a35L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v5, 0x810d0200074a3aL

    invoke-static {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v76

    :cond_0
    const v2, 0x6f646d1e

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v2, v125

    iget-object v2, v2, LX/04yO;->A01:LX/06cn;

    move-object/from16 v120, v2

    const/16 v15, 0xd1b

    invoke-interface {v2, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v35, 0x2a

    move-object/from16 v6, v102

    move-object/from16 v5, v50

    move/from16 v2, v35

    invoke-static {v3, v6, v5, v7, v2}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, 0x6f646d1f

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v2, v120

    invoke-interface {v2, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0xa47

    invoke-static {v3, v5, v2}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/drawable/ColorDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    new-instance v58, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct/range {v58 .. v58}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v5

    move-object/from16 v2, v58

    move-object/from16 v6, v17

    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static/range {v124 .. v124}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v16, :cond_1

    sget-object v65, LX/0HBl;->A05:LX/0HBl;

    :goto_0
    const/16 v62, 0x12

    new-instance v12, LX/0Stl;

    move/from16 v5, v62

    move-object/from16 v2, v125

    invoke-direct {v12, v5, v8, v2}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v55, 0x4

    new-instance v77, LX/0lg1;

    move-object/from16 v78, v58

    move-object/from16 v79, v50

    move-object/from16 v80, v124

    move-object/from16 v81, v8

    move-object/from16 v82, v102

    move-object/from16 v83, v13

    move-object/from16 v84, v2

    move-object/from16 v85, v69

    move/from16 v86, v55

    move/from16 v87, v76

    invoke-direct/range {v77 .. v87}, LX/0lg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, 0x6f646d20

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    sget-object v65, LX/0HBl;->A02:LX/0HBl;

    goto :goto_0

    :cond_2
    const/16 v65, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v2, v13, LX/0Cl6;->A0F:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x1b

    new-instance v6, LX/0Sti;

    move-object/from16 v2, v102

    invoke-direct {v6, v5, v2, v13}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MzG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const/16 v40, 0x16

    new-instance v86, LX/0Tbm;

    move-object/from16 v18, v86

    move/from16 v19, v40

    move-object/from16 v20, v58

    move-object/from16 v21, v2

    move-object/from16 v22, v102

    move-object/from16 v23, v77

    invoke-direct/range {v18 .. v23}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v56, LX/0Tck;

    move-object/from16 v78, v56

    move/from16 v79, v5

    move-object/from16 v80, v65

    move-object/from16 v81, v13

    move-object/from16 v82, v12

    move-object/from16 v83, v102

    move-object/from16 v84, v124

    move-object/from16 v85, v77

    move-object/from16 v87, v3

    invoke-direct/range {v78 .. v87}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x6f646d21

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-boolean v5, v13, LX/0Cl6;->A0H:Z

    if-nez v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-boolean v5, v13, LX/0Cl6;->A0M:Z

    move/from16 v25, v5

    const/16 v7, 0x27

    new-instance v11, LX/0pBK;

    move-object/from16 v6, v58

    move-object/from16 v5, v102

    invoke-direct {v11, v7, v6, v5}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0Sah;

    move-object/from16 v18, v10

    move-object/from16 v19, v65

    move-object/from16 v20, v3

    move-object/from16 v21, v124

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v23}, LX/0Sah;-><init>(LX/0HBl;LX/0ZvP;Lcom/instagram/feed/media/Media;LX/0FHv;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Sai;

    move-object/from16 v77, v9

    move-object/from16 v78, v50

    move-object/from16 v79, v124

    move-object/from16 v80, v8

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v125

    move-object/from16 v84, v69

    move/from16 v85, v76

    invoke-direct/range {v77 .. v85}, LX/0Sai;-><init>(LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;Z)V

    const/16 v88, 0xb

    new-instance v7, LX/0QgE;

    move-object/from16 v80, v7

    move-object/from16 v81, v50

    move-object/from16 v82, v124

    move-object/from16 v83, v8

    move-object/from16 v84, v5

    move-object/from16 v85, v13

    move-object/from16 v86, v125

    move-object/from16 v87, v69

    move/from16 v89, v76

    invoke-direct/range {v80 .. v89}, LX/0QgE;-><init>(LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;IZ)V

    new-instance v6, LX/0OFb;

    move-object/from16 v64, v6

    move-object/from16 v66, v12

    move-object/from16 v67, v13

    move-object/from16 v68, v50

    move-object/from16 v70, v125

    move-object/from16 v71, v8

    move-object/from16 v72, v3

    move-object/from16 v73, v124

    move-object/from16 v74, v5

    move/from16 v75, v63

    invoke-direct/range {v64 .. v76}, LX/0OFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x45af8051

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v11}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v80
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v5, -0x45af8050

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v3, v10}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v81
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v5, -0x45af804f

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v3, v9}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v82
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v5, -0x45af804e

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v3, v7}, LX/0Nab;->A0A(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v84
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v5, -0x45af804d

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {v3, v6}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v83
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v5, -0x45af804c

    invoke-virtual {v3, v5, v4}, LX/0ZvP;->A07(II)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v61, 0x3

    const/16 v57, 0x2

    move-object/from16 v5, v121

    filled-new-array {v5, v2, v6}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0Smd;

    move-object/from16 v77, v5

    move-object/from16 v78, v121

    move-object/from16 v79, v2

    move/from16 v85, v55

    move/from16 v86, v25

    invoke-direct/range {v77 .. v86}, LX/0Smd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0LRa;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, -0x45af804b

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    move-object/from16 v2, v29

    invoke-static {v3, v2, v6, v5}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-virtual {v3}, LX/0ZvP;->A05()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v2, 0x6f646d22

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    :try_start_13
    new-instance v2, LX/0OFb;

    move-object/from16 v64, v2

    move/from16 v75, v57

    invoke-direct/range {v64 .. v76}, LX/0OFb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const/16 v97, 0xc

    new-instance v89, LX/0QgE;

    move-object/from16 v90, v50

    move-object/from16 v91, v124

    move-object/from16 v92, v8

    move-object/from16 v93, v102

    move-object/from16 v94, v13

    move-object/from16 v95, v125

    move-object/from16 v96, v69

    move/from16 v98, v76

    invoke-direct/range {v89 .. v98}, LX/0QgE;-><init>(LX/0Zyk;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Cl6;LX/069p;LX/0LcW;IZ)V

    iget-object v2, v13, LX/0Cl6;->A07:LX/0Hhg;

    if-eqz v2, :cond_4

    iget v2, v2, LX/0Hhg;->A00:I

    invoke-static {v3, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v118

    :goto_2
    const v2, 0x6f646d23

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_4
    const/16 v118, 0x0

    goto :goto_2

    :goto_3
    :try_start_14
    const v2, -0x334113c7    # -1.00098504E8f

    invoke-virtual {v3, v2, v4}, LX/0ZvP;->A07(II)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v6, v13, LX/0Cl6;->A02:LX/021P;

    const/16 v2, 0x7e

    invoke-static {v2}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v5

    move/from16 v2, v55

    invoke-static {v3, v6, v5, v2, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v2}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v47
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    move-object/from16 v2, v123

    iget-object v6, v2, LX/0CiE;->A09:LX/10AB;

    move-object/from16 v2, v102

    iget-object v2, v2, LX/0FHv;->A01:LX/0Uiu;

    move-object/from16 v119, v2

    move-object/from16 v5, v121

    invoke-interface {v6, v5, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Ljava/lang/CharSequence;

    move-object/from16 v2, v123

    iget-object v2, v2, LX/0CiE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Ljava/util/List;

    if-nez v84, :cond_5

    move-object/from16 v84, v60

    :cond_5
    const/16 v26, 0x0

    invoke-static {v14, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d0200004a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v26

    :cond_6
    move-object/from16 v0, v124

    invoke-static {v0, v8}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v7

    const v0, 0x6f646d24

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_17
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v95, 0x1d

    new-instance v0, LX/0oqH;

    move-object/from16 v18, v0

    move/from16 v19, v95

    move-object/from16 v20, v8

    move-object/from16 v21, v102

    move-object/from16 v22, v13

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v106
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    const v0, 0x6f646d25

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_18
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v65, 0x1c

    new-instance v0, LX/0oqH;

    move-object/from16 v64, v0

    move-object/from16 v66, v8

    move-object/from16 v67, v102

    move-object/from16 v68, v13

    move/from16 v69, v7

    invoke-direct/range {v64 .. v69}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v52

    move-object/from16 v0, v52

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8410fb00000432L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v51

    move-object/from16 v0, v52

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8210fb00051e41L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v49

    move-object/from16 v0, v52

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb000c613aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v96

    const v0, 0x6f646d26

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_19
    const v0, 0x2bc19850

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    const/16 v0, 0x113

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x85

    invoke-static {v3, v8, v1, v0, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-static {v3, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v20
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v1, v8, LX/021P;->A1X:Ljava/lang/Integer;

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_7

    if-eqz v21, :cond_e

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_4
    iput-object v1, v8, LX/021P;->A1X:Ljava/lang/Integer;

    :cond_7
    sget-object v38, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v2, v13, LX/0Cl6;->A0A:LX/0Aww;

    invoke-virtual {v0, v8, v2, v7}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v22

    if-nez v106, :cond_8

    iget-object v1, v8, LX/021P;->A4i:LX/0Rxi;

    move/from16 v0, v22

    invoke-static {v1, v8, v0}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_8
    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v5, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x20810254001f086bL    # 4.059507853186731E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v5, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x810254002b086fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v33

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v5, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00076138L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    iget-object v0, v8, LX/021P;->A1G:LX/0CDr;

    move-object/from16 v18, v0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0CDr;->A01:J

    move-wide/from16 v27, v0

    :cond_9
    :goto_5
    const/16 v115, 0x0

    :cond_a
    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v1

    iget-object v0, v8, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_b

    if-eqz v2, :cond_c

    invoke-virtual {v1, v8, v2, v7}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x208102540023086eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v117, 0x1

    :goto_6
    const v0, 0x7d2936d2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_7

    :cond_c
    const/16 v117, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v6

    const v1, -0x4a858da7

    move-object/from16 v0, v120

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    const v1, 0x17ac14bc

    move-object/from16 v0, v59

    invoke-interface {v5, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6X;

    invoke-direct {v0, v1}, LX/0K6X;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, LX/0Mlz;->A02(LX/0K6X;)J

    move-result-wide v27

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    if-nez v16, :cond_9

    iget-object v5, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x2081025400070861L    # 4.059507851853067E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v115, 0x1

    if-nez v0, :cond_a

    goto :goto_5

    :cond_e
    if-eqz v106, :cond_f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :goto_7
    :try_start_1c
    const v0, -0x49413482

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v2, v13, LX/0Cl6;->A02:LX/021P;

    const/16 v36, 0x20

    new-instance v1, LX/0kdk;

    move/from16 v0, v36

    invoke-direct {v1, v0}, LX/0kdk;-><init>(I)V

    const/16 v0, 0x21

    invoke-static {v3, v2, v1, v0, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {v3, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v25
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936d3

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1f
    const v0, -0x2dc88f02

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    const/16 v0, 0x7d

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v54, 0x5

    move/from16 v0, v54

    invoke-static {v3, v8, v1, v0, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :try_start_21
    invoke-static {v3, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v30
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936d4

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_22
    new-instance v0, LX/0Smb;

    move-object/from16 v98, v0

    move-object/from16 v99, v3

    move-object/from16 v100, v124

    move-object/from16 v101, v18

    move-object/from16 v103, v13

    move-wide/from16 v104, v27

    move/from16 v107, v22

    move/from16 v108, v16

    invoke-direct/range {v98 .. v108}, LX/0Smb;-><init>(LX/0ZvP;Lcom/instagram/feed/media/Media;LX/0CDr;LX/0FHv;LX/0Cl6;JZZZ)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    move-object/from16 v0, v102

    iget-object v0, v0, LX/0FHv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    const/4 v11, 0x1

    if-nez v106, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    const v0, 0x7d2936d5

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_23
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v14, v8, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x1e

    new-instance v0, LX/0oqH;

    move-object v6, v0

    move-object/from16 v9, v102

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a6Z;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936d6

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_24
    new-instance v1, LX/0ohT;

    move/from16 v0, v40

    invoke-direct {v1, v11, v0}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v111
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    sget-object v1, LX/0McP;->A00:LX/0McP;

    invoke-interface/range {v119 .. v119}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v48

    const v0, 0x7d2936d7

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_25
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v121

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x23

    new-instance v1, LX/0wgN;

    move/from16 v0, v16

    invoke-direct {v1, v3, v5, v0}, LX/0wgN;-><init>(LX/0ZvP;IZ)V

    invoke-static {v3, v1, v6}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v81
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    const v0, 0x7d2936d8

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_26
    move-object/from16 v0, v121

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v64, 0x2b

    new-instance v5, LX/0ool;

    move-object/from16 v2, v52

    move/from16 v1, v64

    move/from16 v0, v16

    invoke-direct {v5, v2, v3, v1, v0}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v5, v6}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v80
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    move-object/from16 v0, v34

    iget v6, v0, LX/0ILo;->A01:I

    iget v2, v0, LX/0ILo;->A0A:I

    invoke-static/range {v24 .. v24}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v13, LX/0Cl6;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v14, v0}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x7f06002e

    :goto_8
    move-object/from16 v0, v121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_9
    move-object/from16 v0, v34

    iget v0, v0, LX/0ILo;->A08:I

    new-instance v5, LX/0CMw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0CMw;->A00:I

    iput v2, v5, LX/0CMw;->A03:I

    iput v1, v5, LX/0CMw;->A01:I

    iput v0, v5, LX/0CMw;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_13

    if-nez v117, :cond_13

    if-nez v21, :cond_13

    if-eqz v106, :cond_12

    if-nez v115, :cond_13

    :cond_12
    const v1, 0x7f0406cc

    move-object/from16 v0, v121

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v71

    const v1, 0x7f040835

    invoke-static {v0, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v72

    const v2, 0x6ef92b3d

    move-object/from16 v1, v124

    move-object/from16 v0, v59

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/09IP;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v1, 0x24

    new-instance v0, LX/0Shh;

    invoke-direct {v0, v14, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    const/16 v7, 0x15

    new-instance v0, LX/0lDo;

    invoke-direct {v0, v2, v7}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v68

    new-instance v6, LX/0ohL;

    move/from16 v0, v40

    invoke-direct {v6, v2, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v69

    new-instance v0, LX/0ohL;

    invoke-direct {v0, v2, v7}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v70

    new-instance v79, LX/0Tbp;

    move-object/from16 v65, v79

    move-object/from16 v66, v9

    move-object/from16 v67, v5

    invoke-direct/range {v65 .. v72}, LX/0Tbp;-><init>(LX/09IP;LX/0CMw;LX/14dz;LX/14dz;LX/14dz;II)V

    :goto_a
    const v0, 0x7d2936d9

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_b

    :cond_13
    const/16 v79, 0x0

    goto :goto_a

    :cond_14
    if-eqz v1, :cond_15

    const v1, 0x7f06007a

    goto/16 :goto_8

    :cond_15
    move-object/from16 v0, v34

    iget v1, v0, LX/0ILo;->A03:I

    goto/16 :goto_9

    :goto_b
    :try_start_27
    const/16 v0, 0x31

    new-instance v9, LX/0Tcl;

    invoke-direct {v9, v0, v13, v3}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v79, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v12, v79

    goto :goto_d

    :goto_c
    const/16 v0, 0xed

    invoke-static {v5, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v12

    :goto_d
    iget v0, v8, LX/021P;->A0A:I

    invoke-static {v0, v12}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CMw;

    if-eqz v16, :cond_17

    iget-boolean v1, v8, LX/021P;->A2w:Z

    if-nez v1, :cond_17

    move/from16 v41, v81

    goto :goto_e

    :cond_17
    iget v0, v2, LX/0CMw;->A00:I

    move/from16 v41, v0

    iget v0, v8, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Tcl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, v8, LX/021P;->A2w:Z

    if-eqz v1, :cond_18

    move/from16 v41, v0

    :cond_18
    if-eqz v16, :cond_1a

    :goto_e
    if-nez v1, :cond_1a

    move/from16 v7, v80

    :cond_19
    move/from16 v10, v80

    goto :goto_11

    :cond_1a
    iget v7, v2, LX/0CMw;->A03:I

    if-eqz v1, :cond_1b

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Hhf;->A00:LX/0ILo;

    iget v7, v0, LX/0ILo;->A09:I

    :cond_1b
    if-eqz v1, :cond_1c

    goto :goto_f

    :cond_1c
    if-nez v16, :cond_19

    goto :goto_10

    :goto_f
    iget v10, v5, LX/0CMw;->A01:I

    goto :goto_11

    :goto_10
    iget v10, v2, LX/0CMw;->A01:I

    :goto_11
    iget v2, v2, LX/0CMw;->A02:I

    if-eqz v1, :cond_1d

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Hhf;->A00:LX/0ILo;

    iget v2, v0, LX/0ILo;->A07:I

    :cond_1d
    const v0, 0x5819433d

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x70

    new-instance v1, LX/0ooV;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v2, v5}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v1, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :try_start_29
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x5819433e

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :try_start_2a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v40
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x5819433f

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v46
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x58194340

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    iget-boolean v1, v8, LX/021P;->A2w:Z

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Hhf;->A00:LX/0ILo;

    if-eqz v1, :cond_1e

    iget v0, v0, LX/0ILo;->A05:I

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v41

    goto :goto_13

    :cond_1e
    iget v0, v0, LX/0ILo;->A06:I

    goto :goto_12
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :goto_13
    :try_start_2f
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x58194341

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v45
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x58194342

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :try_start_32
    const v1, 0x7f06009e

    move-object/from16 v0, v121

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v44
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :try_start_33
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x58194343

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    iget v0, v8, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Tcl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v8, LX/021P;->A2w:Z

    if-nez v0, :cond_1f

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Hhf;->A00:LX/0ILo;

    iget v1, v0, LX/0ILo;->A04:I

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NCj;->A04(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v43
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    :try_start_35
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x58194344

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    move-object/from16 v0, v124

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0SoA;

    move-object/from16 v65, v0

    move-object/from16 v66, v17

    move-object/from16 v67, v40

    move-object/from16 v68, v46

    move-object/from16 v69, v45

    move-object/from16 v70, v41

    move-object/from16 v71, v43

    move-object/from16 v72, v34

    move-object/from16 v74, v8

    move-object/from16 v75, v102

    move-object/from16 v76, v31

    move-object/from16 v77, v9

    move-object/from16 v78, v12

    move/from16 v82, v16

    invoke-direct/range {v65 .. v82}, LX/0SoA;-><init>(Landroid/graphics/drawable/ColorDrawable;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0ILo;Lcom/instagram/feed/media/Media;LX/021P;LX/0FHv;LX/0Hhf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :try_start_37
    move-object/from16 v1, v40

    move-object/from16 v0, v41

    invoke-static {v3, v1, v0}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v61

    move-object/from16 v0, v45

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    move/from16 v0, v55

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v44

    move/from16 v0, v54

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936da

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_38
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v7, 0x15

    new-instance v2, LX/0lch;

    move/from16 v1, v21

    move/from16 v0, v26

    invoke-direct {v2, v8, v7, v1, v0}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v2, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936db

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_39
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opO;

    move-object/from16 v65, v0

    move/from16 v66, v35

    move-object/from16 v67, v89

    move-object/from16 v68, v8

    move-object/from16 v69, v58

    move-object/from16 v70, v102

    move/from16 v71, v106

    invoke-direct/range {v65 .. v71}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-nez v18, :cond_22

    sget-object v0, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v106, :cond_20

    const/4 v5, 0x1

    if-nez v22, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0UMi;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v0, 0x7d2936f1

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3a
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sma;

    move-object/from16 v107, v0

    move-object/from16 v108, v8

    move-object/from16 v109, v102

    move-object/from16 v110, v13

    move-wide/from16 v112, v27

    move/from16 v116, v22

    move/from16 v114, v106

    invoke-direct/range {v107 .. v117}, LX/0Sma;-><init>(LX/021P;LX/0FHv;LX/0Cl6;Lkotlin/jvm/functions/Function0;JZZZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936f2

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3b
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ohT;

    invoke-direct {v0, v11, v7}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x24001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Ml4;

    invoke-direct {v2, v14}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v13, LX/0Cl6;->A04:LX/08I4;

    const/16 v113, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0xa0f06d5

    invoke-static {v0, v6}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v0, v1, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/08I3;

    invoke-direct {v6, v0, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v5, v0, LX/0Ks7;->A00:LX/0BAI;

    const-wide v0, 0x810ab800043d7cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x55a47cb0

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auj;

    invoke-direct {v0, v1}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x7ff8e92f

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aui;

    invoke-direct {v0, v1}, LX/0Aui;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml4;->A02(LX/0Aui;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const/16 v113, 0x1

    :cond_24
    const v0, 0x7d2936f3

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3c
    const/16 v1, 0x22f

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v109
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    const v0, 0x7d2936f4

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_3d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v31
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    const v0, 0x7d2936f5

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3e
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opO;

    move-object/from16 v107, v0

    move/from16 v108, v64

    move-object/from16 v110, v8

    move-object/from16 v111, v31

    move-object/from16 v112, v102

    invoke-direct/range {v107 .. v113}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v0

    iget-object v5, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8402540014004fL

    invoke-static {v5, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    double-to-long v0, v5

    long-to-int v5, v0

    const/4 v9, 0x0

    move-object v0, v9

    sget-object v12, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v12, v5}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v6

    const v1, 0x7d2936f6

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V

    const-string v23, "delay_cta_transition_key"

    const/16 v35, 0x0

    if-eqz v106, :cond_25

    :try_start_3f
    sget-object v5, LX/0Kl9;->A01:LX/0NNA;

    sget-object v1, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    move/from16 v1, v35

    invoke-virtual {v0, v1}, LX/0Fea;->A01(F)V

    iput-object v6, v0, LX/0J9O;->A02:LX/0kcQ;

    :cond_25
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x7d2936f7

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    if-nez v19, :cond_26

    const/4 v2, 0x0

    :cond_26
    :try_start_40
    invoke-static {v3, v2}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v26
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    const v0, 0x7d2936f8

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    if-eqz v19, :cond_27

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v20, :cond_28

    :cond_27
    const/4 v0, 0x0

    :cond_28
    :try_start_41
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v27
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    const v0, 0x7d2936f9

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    if-eqz v19, :cond_29

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v20, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    :try_start_42
    invoke-static {v3, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v28
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    const v0, 0x7d2936fa

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_43
    const/16 v0, 0xa45

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v91
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    const v0, 0x7d293710

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_44
    move-object/from16 v0, v120

    invoke-interface {v0, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v96 .. v96}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opT;

    move-object/from16 v89, v0

    move-object/from16 v90, v26

    move-object/from16 v93, v27

    move-object/from16 v94, v28

    invoke-direct/range {v89 .. v96}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v18, :cond_2b

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/0CDr;->A02:J

    :goto_14
    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v2

    iget-object v2, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v5, 0x81025400340875L

    invoke-static {v2, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v71

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v101, LX/0Skm;

    move-object/from16 v64, v101

    move-object/from16 v65, v13

    move-object/from16 v66, v52

    move-wide/from16 v67, v0

    move/from16 v69, v21

    move/from16 v70, v96

    invoke-direct/range {v64 .. v71}, LX/0Skm;-><init>(LX/0Cl6;LX/0Mlz;JZZZ)V

    new-instance v103, LX/0lBV;

    move-object/from16 v64, v103

    move-object/from16 v65, v52

    move-object/from16 v66, v13

    move/from16 v67, v7

    move/from16 v68, v96

    invoke-direct/range {v64 .. v69}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    move-object/from16 v1, v39

    move-object/from16 v0, v121

    invoke-static {v0, v7, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v64

    const v0, 0x7d293711

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto/16 :goto_16

    :cond_2b
    invoke-static/range {v124 .. v124}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v0

    invoke-static {v14, v0}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108ba0003332cL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_2c
    invoke-static {v14}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0KxM;

    move-result-object v5

    const v1, 0x5a359a3b

    move-object/from16 v0, v120

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0x6e950f44

    move-object/from16 v0, v59

    invoke-static {v2, v0, v1, v4}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v2, v5, LX/0KxM;->A00:LX/0BAI;

    const-wide v0, 0x820c9c00011913L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KHM;->A00(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2d

    invoke-static {v10}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, 0x79d70684

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v57

    if-ne v1, v0, :cond_2d

    const-wide/16 v0, 0x1770

    goto/16 :goto_14

    :cond_2d
    invoke-static {v14}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v2

    const v1, 0x631d1b6e

    move-object/from16 v0, v120

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v6, -0xf75d5fd

    move-object/from16 v0, v59

    invoke-interface {v1, v0, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v1, v60

    invoke-static {v5, v0, v1, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Qt;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7d330a93

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v0, 0x78ae8b4a

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_15
    const v0, -0xce0fd26

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    iget-object v1, v8, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_2f

    const/16 v0, 0x1bd

    invoke-static {v5, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide/16 v0, 0xfa0

    goto/16 :goto_14

    :cond_2e
    const/4 v6, 0x0

    goto :goto_15

    :cond_2f
    iget-object v5, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81025400300871L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_14

    :cond_30
    iget-object v1, v8, LX/021P;->A1X:Ljava/lang/Integer;

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_31

    iget-object v2, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8210fb00091e42L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_14

    :cond_31
    const-wide v5, 0x408f400000000000L    # 1000.0

    iget-object v2, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x84025400010049L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    goto/16 :goto_14

    :goto_16
    :try_start_45
    const v1, 0x56a96bf6

    move-object/from16 v0, v120

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x637ccc21

    move-object/from16 v0, v59

    invoke-static {v2, v0, v1, v4}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x75be463

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    :try_start_46
    new-instance v2, LX/0Ste;

    move/from16 v0, v36

    invoke-direct {v2, v0, v3, v13}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v42

    invoke-static {v3, v2, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    :try_start_47
    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x75be464

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    :try_start_48
    invoke-interface {v1, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v18, 0x26

    new-instance v1, LX/0orD;

    move/from16 v0, v18

    invoke-direct {v1, v0, v2, v13, v3}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    :try_start_49
    invoke-static {v3, v2}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v94

    check-cast v94, Ljava/lang/CharSequence;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v15, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108ba0002332bL

    invoke-static {v15, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_4a
    invoke-static/range {v121 .. v121}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x3d

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v5

    move-object/from16 v0, v122

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v0, v5, v6}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v6

    move-object/from16 v0, v121

    invoke-virtual {v7, v0}, LX/0YMy;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    const/4 v7, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v7}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual/range {v94 .. v94}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_32

    const/4 v7, 0x0

    :cond_32
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/021P;->A1N:Ljava/lang/Boolean;

    goto :goto_17
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to estimate CTA text width: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    :cond_33
    :goto_17
    sget-object v2, LX/0NIc;->A00:LX/0NIc;

    const v1, 0xe8023a2

    move-object/from16 v0, v124

    invoke-static {v0, v1}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuK;

    invoke-direct {v0, v1}, LX/0BuK;-><init>(LX/06cn;)V

    invoke-virtual {v2, v14, v0, v9}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v5

    if-nez v5, :cond_34

    if-nez v16, :cond_34

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d900032b5cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d900012b5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v17, 0x1

    const v0, 0x7f080c23

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v89

    :goto_18
    const v0, 0x7d293712

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_19

    :cond_34
    const/16 v17, 0x0

    if-eqz v5, :cond_36

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109a400013833L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080d8b

    if-eqz v1, :cond_35

    const v0, 0x7f080d8d

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v89

    goto :goto_18

    :cond_35
    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v89

    goto :goto_18

    :cond_36
    const v0, 0x7f080174

    if-eqz v16, :cond_37

    const v0, 0x7f080c23

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v89

    goto :goto_18

    :cond_37
    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v89

    goto :goto_18

    :goto_19
    :try_start_4b
    const/16 v1, 0x22e

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v87
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1

    const v0, 0x7d293713

    invoke-virtual {v3, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4c
    const/16 v0, 0xa48

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1

    invoke-virtual/range {v87 .. v87}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "secondary_cta_transition_key"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v63

    if-le v1, v0, :cond_3a

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    new-instance v2, LX/0ozf;

    move-object/from16 v82, v2

    move/from16 v83, v88

    move-object/from16 v85, v13

    move-object/from16 v86, v5

    invoke-direct/range {v82 .. v87}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v35

    invoke-static {v7, v2, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v1

    move/from16 v0, v35

    invoke-static {v2, v1, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const-string v0, "cta_motion_text_switcher"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v76

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v84 .. v84}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/4 v1, 0x0

    :goto_1a
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v71

    add-int/lit8 v36, v1, 0x1

    if-gez v1, :cond_38

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    check-cast v71, Ljava/lang/String;

    const v0, 0x7d293714

    invoke-virtual {v3, v0}, LX/0ZvP;->A06(I)V

    :try_start_4d
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v5, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v5, v10}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v2

    sget-object v6, LX/0XoQ;->A00:LX/0liu;

    move/from16 v0, v35

    invoke-static {v2, v6, v0}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    const/16 v0, 0x96

    invoke-static {v12, v3, v2, v0}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-static/range {v87 .. v87}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    if-ne v1, v0, :cond_39

    const-string v0, "secondary_cta_component_key_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v122

    invoke-static {v0, v1, v5, v10}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v68

    sget-object v70, LX/0GhA;->A03:LX/0GhA;

    sget-object v65, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-wide/16 v74, 0x0

    const v73, 0x7fefafdc

    move-object/from16 v66, v40

    move-object/from16 v67, v3

    move-object/from16 v69, v9

    move/from16 v72, v63

    invoke-static/range {v64 .. v75}, LX/0NbY;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    move/from16 v1, v36

    goto :goto_1a

    :cond_3a
    if-eqz v83, :cond_3b

    invoke-interface/range {v83 .. v83}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const-string v0, "link_secondary_texts"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v80

    sget-object v82, LX/0GhA;->A03:LX/0GhA;

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v86

    sget-object v77, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v85, 0x7fefafd4

    move-object/from16 v78, v40

    move-object/from16 v79, v3

    move-object/from16 v81, v9

    move/from16 v84, v63

    move-object/from16 v76, v64

    invoke-static/range {v76 .. v87}, LX/0NbY;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v12

    goto :goto_1b

    :cond_3b
    const/4 v12, 0x0

    goto :goto_1b

    :cond_3c
    new-instance v12, LX/0JDI;

    move-object/from16 v75, v12

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v11

    move/from16 v83, v4

    invoke-direct/range {v75 .. v83}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_1b
    invoke-static/range {v50 .. v50}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f133ec0

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v94

    :cond_3d
    move-object/from16 v90, v118

    move-object/from16 v91, v40

    move-object/from16 v92, v3

    move-object/from16 v93, v14

    move/from16 v95, v16

    invoke-static/range {v90 .. v95}, LX/0MoY;->A02(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0Uig;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/0J3L;

    move-result-object v42

    if-eqz v12, :cond_4d

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v68

    sget-object v70, LX/0GhA;->A03:LX/0GhA;

    sget-object v65, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v71, "\u2022"

    const-wide/16 v74, 0x0

    const v73, 0x7fffafdc

    move-object/from16 v66, v40

    move-object/from16 v67, v3

    move-object/from16 v69, v9

    move/from16 v72, v4

    invoke-static/range {v64 .. v75}, LX/0NbY;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v39

    :goto_1c
    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_3e

    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810cd900034983L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v38, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v38, 0x0

    :cond_3f
    invoke-static {v14, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820cd900041931L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v7

    invoke-static/range {v97 .. v97}, LX/01I3;->A05(I)J

    move-result-wide v10

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v10, v11}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v36

    iget-boolean v1, v13, LX/0Cl6;->A0J:Z

    if-nez v1, :cond_4c

    iget-object v2, v13, LX/0Cl6;->A03:LX/0GqM;

    sget-object v0, LX/0GqM;->A05:LX/0GqM;

    if-ne v2, v0, :cond_4c

    sget-object v65, LX/0HHn;->A02:LX/0HHn;

    :cond_40
    const/16 v70, 0x0

    :goto_1d
    const/16 v0, 0x7a

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v2

    const v1, -0x22bb2d12

    move-object/from16 v0, v120

    invoke-static {v0, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe300005a50L

    invoke-static {v15, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    return-object v9

    :cond_42
    move-object/from16 v0, v123

    iget-object v1, v0, LX/0CiE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v106, :cond_43

    if-eqz v25, :cond_41

    :cond_43
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const v1, 0x7f0b0bf9

    invoke-static {v0, v1}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v1, v2}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    sget-object v5, LX/0OaM;->A00:LX/0OaM;

    move-object/from16 v1, v102

    iget-object v1, v1, LX/0FHv;->A03:LX/0Uad;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Cqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Cqd;->A02:LX/0Uad;

    move-object/from16 v1, v124

    iput-object v1, v2, LX/0Cqd;->A00:Lcom/instagram/feed/media/Media;

    iput-object v8, v2, LX/0Cqd;->A01:LX/021P;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v2}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v5

    if-eqz v16, :cond_4b

    move-object v1, v0

    :goto_1e
    invoke-virtual {v5, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    if-nez v16, :cond_44

    const/4 v1, 0x1

    if-nez v38, :cond_45

    :cond_44
    const/4 v1, 0x0

    :cond_45
    invoke-static {v2, v1}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    if-nez v16, :cond_4a

    if-eqz v38, :cond_4a

    new-instance v2, LX/072P;

    move/from16 v1, v55

    invoke-direct {v2, v7, v1}, LX/072P;-><init>(II)V

    :goto_1f
    sget-object v15, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v5, v15, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    new-instance v1, LX/0O7z;

    move-object/from16 v98, v1

    move-object/from16 v99, v8

    move-object/from16 v100, v102

    move-object/from16 v102, v124

    move-object/from16 v104, v13

    move/from16 v105, v88

    invoke-direct/range {v98 .. v106}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move/from16 v6, v35

    invoke-static {v2, v1, v6, v6}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v66

    invoke-static/range {v120 .. v120}, LX/020P;->A0k(LX/06cn;)LX/06J5;

    move-result-object v69

    move-object/from16 v67, v14

    move-object/from16 v68, v119

    move/from16 v71, v63

    move/from16 v72, v4

    invoke-static/range {v65 .. v72}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v5

    move-object/from16 v2, v122

    move-object/from16 v1, v23

    invoke-static {v2, v5, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    const-string v1, "row_feed_cta_wrapper"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    iget-boolean v1, v13, LX/0Cl6;->A0G:Z

    if-eqz v1, :cond_49

    move/from16 v1, v63

    invoke-static {v0, v1}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v53

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :goto_20
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v5, LX/0Tbf;

    move-object/from16 v2, v29

    move-object/from16 v1, v56

    invoke-direct {v5, v6, v2, v1, v13}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v75

    sget-object v80, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-nez v19, :cond_46

    if-eqz v96, :cond_50

    if-eqz v21, :cond_50

    :cond_46
    invoke-static/range {v121 .. v121}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v7

    div-int/lit8 v6, v7, 0x4

    invoke-static/range {v124 .. v124}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_48

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v6}, LX/0RvL;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_48

    :goto_21
    int-to-float v1, v7

    invoke-static/range {v121 .. v121}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    div-float/2addr v1, v6

    float-to-int v7, v1

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move/from16 v1, v48

    invoke-static {v6, v1}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v96, :cond_47

    move-object/from16 v1, v26

    invoke-static {v1, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_22
    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    new-instance v1, LX/0FXl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0FXl;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v2, v51

    iput v2, v1, LX/0FXl;->A00:F

    move/from16 v2, v49

    iput v2, v1, LX/0FXl;->A01:I

    move/from16 v2, v48

    iput v2, v1, LX/0FXl;->A02:I

    iput v7, v1, LX/0FXl;->A03:I

    iput-object v6, v1, LX/0FXl;->A04:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v52

    iget-object v6, v1, LX/0Mlz;->A00:LX/0BAI;

    const-wide v1, 0x8110fb00066137L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, 0x7d293715

    invoke-virtual {v3, v1}, LX/0ZvP;->A06(I)V

    goto :goto_23

    :cond_47
    move-object v1, v0

    goto :goto_22

    :cond_48
    invoke-static/range {v124 .. v124}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    goto :goto_21

    :cond_49
    move-object v1, v0

    goto/16 :goto_20

    :cond_4a
    move-object v2, v9

    goto/16 :goto_1f

    :cond_4b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0HJn;->A03:LX/0HJn;

    move-object/from16 v1, v46

    invoke-static {v1, v0, v2}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_1e

    :cond_4c
    sget-object v65, LX/0HHn;->A0I:LX/0HHn;

    if-eqz v1, :cond_40

    invoke-virtual/range {v125 .. v125}, LX/069p;->A00()LX/09IX;

    move-result-object v1

    move/from16 v0, v47

    invoke-static {v1, v0}, LX/0MoY;->A00(LX/09IX;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    goto/16 :goto_1d

    :cond_4d
    const/16 v39, 0x0

    goto/16 :goto_1c

    :goto_23
    :try_start_4e
    const v1, -0x23ccb190

    invoke-virtual {v3, v1, v4}, LX/0ZvP;->A07(II)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_1

    :try_start_4f
    const/16 v1, 0x7f

    invoke-static {v1}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v2

    const/16 v1, 0x78

    invoke-static {v3, v8, v2, v1, v4}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_0

    :try_start_50
    invoke-static {v3, v1}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v19
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    new-instance v7, LX/0NBa;

    invoke-direct {v7, v14}, LX/0NBa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v13, LX/0Cl6;->A0C:LX/0AZH;

    const v2, -0x4f23f613

    move-object/from16 v1, v120

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const v2, -0x44f057c7

    move-object/from16 v1, v59

    invoke-static {v8, v1, v2, v4}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_67

    const v1, -0x5854e999

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_67

    const v1, 0x43962164

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_24
    if-eqz v6, :cond_66

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v7}, LX/0NBa;->A02(LX/06cn;LX/0NBa;)Z

    move-result v1

    if-eqz v1, :cond_66

    if-eqz v19, :cond_66

    invoke-static {v2}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v1

    const-wide v6, 0x3fc3333333333333L    # 0.15

    add-double/2addr v1, v6

    double-to-float v6, v1

    :goto_25
    if-nez v96, :cond_65

    if-nez v20, :cond_4f

    move-object v2, v0

    :goto_26
    move/from16 v1, v48

    invoke-static {v2, v6, v1}, LX/0FHv;->A00(LX/0MmE;FI)LX/0JDI;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-nez v96, :cond_64

    if-eqz v20, :cond_50

    :cond_4f
    move-object v6, v0

    :goto_27
    const v2, 0x3e99999a    # 0.3f

    move/from16 v1, v48

    invoke-static {v6, v2, v1}, LX/0FHv;->A00(LX/0MmE;FI)LX/0JDI;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    if-nez v32, :cond_51

    if-eqz v22, :cond_63

    if-eqz v33, :cond_63

    if-nez v30, :cond_63

    if-eqz v106, :cond_51

    if-eqz v25, :cond_63

    :cond_51
    const/4 v8, 0x1

    :goto_28
    const v2, 0x3244bdd2

    move-object/from16 v1, v120

    invoke-interface {v1, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v7, 0x61c74a61

    move-object/from16 v1, v59

    invoke-interface {v2, v1, v7}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    move-object/from16 v2, v60

    invoke-static {v6, v1, v2, v7}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09JX;

    invoke-direct {v1, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0KDp;->A00(LX/09JX;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-boolean v1, v13, LX/0Cl6;->A0K:Z

    const/4 v6, 0x1

    if-nez v1, :cond_53

    :cond_52
    const/4 v6, 0x0

    :cond_53
    if-nez v16, :cond_55

    if-nez v8, :cond_54

    if-eqz v6, :cond_55

    :cond_54
    move-object/from16 v2, v44

    move-object/from16 v1, v43

    invoke-static {v1, v2, v8, v6}, LX/0MoY;->A01(LX/0NaR;LX/0NaR;ZZ)LX/0JDQ;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    move-object/from16 v1, v58

    invoke-static {v1, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const-string v1, "row_feed_cta"

    invoke-static {v2, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    if-eqz v16, :cond_62

    invoke-static/range {v18 .. v18}, LX/01I3;->A05(I)J

    move-result-wide v1

    :goto_29
    invoke-static {v0, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v18, 0xe

    if-eqz v118, :cond_56

    invoke-static/range {v18 .. v18}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move/from16 v1, v62

    invoke-static {v2, v1}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v121

    sget-object v119, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0FXo;

    move-object/from16 v117, v1

    move-object/from16 v120, v40

    move/from16 v122, v4

    move/from16 v123, v4

    move/from16 v124, v4

    invoke-direct/range {v117 .. v124}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    if-eqz v113, :cond_61

    move-object/from16 v1, v31

    invoke-static {v1, v0}, LX/0NYA;->A05(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v66

    :goto_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v2, v42

    move-object/from16 v1, v39

    invoke-static {v2, v1, v7}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v12, :cond_57

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    new-instance v1, LX/0JDQ;

    move-object/from16 v65, v1

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v7

    move/from16 v74, v4

    invoke-direct/range {v65 .. v74}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_60

    move-object/from16 v1, v24

    iget-object v1, v1, LX/0Cp2;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_60

    invoke-static/range {v57 .. v57}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v2, v34

    invoke-static {v7, v9, v2, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    sget-object v29, LX/0GhA;->A03:LX/0GhA;

    move-object/from16 v2, v24

    iget-boolean v2, v2, LX/0Cp2;->A01:Z

    if-eqz v2, :cond_5f

    sget-object v28, LX/0Gl5;->A03:LX/0Gl5;

    :goto_2b
    const-wide/16 v33, 0x0

    const v32, 0x7fffebdc

    move-object/from16 v23, v64

    move-object/from16 v24, v9

    move-object/from16 v25, v41

    move-object/from16 v26, v3

    move-object/from16 v30, v1

    move/from16 v31, v4

    invoke-static/range {v23 .. v34}, LX/0NbY;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0NaR;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2c
    iget-boolean v8, v13, LX/0Cl6;->A0N:Z

    if-eqz v16, :cond_5b

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v10, v11}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_2d
    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v92

    sget-object v90, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0FXo;

    move-object/from16 v88, v1

    move-object/from16 v91, v45

    move/from16 v93, v4

    move/from16 v94, v4

    move/from16 v95, v8

    invoke-direct/range {v88 .. v95}, LX/0FXo;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0NaR;LX/0MmE;IIZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v47, v1

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v6

    move/from16 v56, v4

    invoke-direct/range {v47 .. v56}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    if-eqz v16, :cond_59

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbW;->A0r(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v46 .. v46}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0HJn;->A03:LX/0HJn;

    move-object/from16 v0, v46

    invoke-static {v0, v3, v2}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v2

    move/from16 v0, v63

    invoke-static {v2, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    new-instance v3, LX/072P;

    move/from16 v2, v36

    move/from16 v0, v61

    invoke-direct {v3, v2, v0}, LX/072P;-><init>(II)V

    invoke-static {v6, v15, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0JDI;

    move-object v6, v0

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    :goto_2e
    new-instance v74, LX/0JDI;

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v81, v5

    move/from16 v82, v4

    invoke-direct/range {v74 .. v82}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v74

    :cond_59
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_5a

    if-nez v37, :cond_58

    :cond_5a
    move-object/from16 v1, v44

    move-object/from16 v0, v43

    invoke-static {v0, v1, v4, v4}, LX/0MoY;->A01(LX/0NaR;LX/0NaR;ZZ)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5b
    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz v17, :cond_5d

    const-wide v1, 0x8207d9000a1179L

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8107d900032b5cL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x8107d900002b5aL

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5c

    :goto_2f
    invoke-static/range {v63 .. v63}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v1, v10, v11}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    int-to-double v1, v3

    invoke-static {v7, v1, v2}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_30
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v9, v9, v2, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_2d

    :cond_5c
    invoke-static/range {v18 .. v18}, LX/01I3;->A05(I)J

    move-result-wide v10

    goto :goto_2f

    :cond_5d
    const-wide v1, 0x8107d900032b5cL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v14, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107d900002b5aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    :goto_31
    invoke-static/range {v54 .. v54}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    goto :goto_30

    :cond_5e
    invoke-static/range {v62 .. v62}, LX/01I3;->A05(I)J

    move-result-wide v1

    goto :goto_31

    :cond_5f
    sget-object v28, LX/0Gl5;->A06:LX/0Gl5;

    goto/16 :goto_2b

    :cond_60
    move-object/from16 v1, v34

    invoke-static {v0, v9, v1, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v1, LX/0JDQ;

    move-object/from16 v23, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v4

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_61
    move-object/from16 v66, v0

    goto/16 :goto_2a

    :cond_62
    invoke-static/range {v48 .. v48}, LX/01I3;->A05(I)J

    move-result-wide v1

    goto/16 :goto_29

    :cond_63
    const/4 v8, 0x0

    goto/16 :goto_28

    :cond_64
    move-object/from16 v1, v28

    invoke-static {v1, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    goto/16 :goto_27

    :cond_65
    move-object/from16 v1, v27

    invoke-static {v1, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_26

    :cond_66
    iget-object v1, v7, LX/0NBa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    const v6, 0x3e4ccccd    # 0.2f

    goto/16 :goto_25

    :cond_67
    move-object v2, v9

    goto/16 :goto_24

    :catchall_0
    :try_start_51
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
