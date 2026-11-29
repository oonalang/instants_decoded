.class public final LX/0W0O;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ybk;

.field public final A02:LX/11xw;

.field public final A03:LX/15zg;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0ybk;LX/11xw;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p5, p0, LX/0W0O;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0W0O;->A03:LX/15zg;

    iput-object p4, p0, LX/0W0O;->A02:LX/11xw;

    iput-object p3, p0, LX/0W0O;->A01:LX/0ybk;

    return-void
.end method

.method public static final A00(LX/0MiO;FI)LX/0J8k;
    .locals 6

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    int-to-double v0, p2

    invoke-static {v2, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/4 p2, 0x0

    invoke-static {}, LX/0968;->A0I()LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p2}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v0, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, LX/0J8k;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V
    .locals 16

    move-object/from16 v0, p7

    iget-object v5, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x6ed252ea

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x2cbc89a5

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x277bd965

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    move-object/from16 v4, p8

    invoke-virtual {v4, v0}, LX/0LYt;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v4, LX/0LYt;->A00:LX/02su;

    if-eqz v3, :cond_0

    const v2, 0x3ef610b1

    invoke-virtual {v3, v2}, LX/06fg;->markerStart(I)V

    const-string/jumbo v1, "ui_framework"

    const-string v0, "LITHO"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x187fcc2a

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x39ce119f

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0LYt;->A00:LX/02su;

    if-eqz v2, :cond_1

    const v1, 0x3ef610b1

    const-string v0, "ad_id"

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x286

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0W0O;->A03:LX/15zg;

    invoke-static {v1, v12, v0, v13, v10}, LX/0fex;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zrp;)V

    :cond_2
    if-eqz p9, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v13, v0, v0}, LX/0mln;->A0u(ZZ)V

    :cond_3
    const/4 v15, 0x0

    const-wide v6, 0x408f400000000000L    # 1000.0

    move-object/from16 v9, p0

    if-eqz p0, :cond_4

    invoke-virtual {v9}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    :goto_0
    div-double/2addr v0, v6

    iput-wide v0, v13, LX/0mln;->A01:D

    move-object/from16 v1, p6

    iget-object v0, v1, LX/0SVz;->A05:LX/0SPc;

    iget-object v6, v0, LX/0SPc;->A0A:LX/0lva;

    iget-object v7, v5, LX/0W0O;->A02:LX/11xw;

    iget-object v8, v1, LX/0SVz;->A02:LX/0mln;

    const/16 v0, 0x62

    new-instance v11, LX/0BSI;

    move-object/from16 v1, p1

    invoke-direct {v11, v0, v1, v4}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v6 .. v11}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v10

    const-string v14, "cta_tap"

    invoke-virtual/range {v10 .. v15}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0W0O;LX/0E8g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lgJ;

    if-nez v2, :cond_0

    iget-object v3, p1, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p2, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x286

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v10

    sget-object v0, LX/0Zrp;->A4n:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const-string v5, "feed"

    const-string v7, "native"

    move-object v8, p3

    move-object v6, v4

    invoke-static/range {v2 .. v10}, LX/0liZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0lgJ;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {p0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x98

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p4}, LX/0liZ;->A01(LX/0lgJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 117

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v101, p0

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0W0O;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SVz;

    iget-object v0, v11, LX/0SVz;->A06:LX/0E8g;

    move-object/from16 v116, v0

    iget-object v0, v11, LX/0SVz;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v115, v0

    iget-object v4, v11, LX/0SVz;->A02:LX/0mln;

    iget-boolean v0, v11, LX/0SVz;->A0O:Z

    move/from16 v16, v0

    iget-object v0, v11, LX/0SVz;->A05:LX/0SPc;

    move-object/from16 v114, v0

    iget-object v1, v0, LX/0SPc;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v113, v0

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v112, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0SpB;

    move-object/from16 v0, v101

    iget-object v13, v0, LX/0W0O;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/0fer;->A00(Lcom/instagram/common/session/UserSession;)LX/0LYt;

    move-result-object v68

    move-object/from16 v0, v115

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x61afa046

    const-string v55, "itas-android"

    move-object v1, v0

    move-object/from16 v0, v55

    invoke-static {v1, v0, v6, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v58, LX/0284;->A00:LX/0284;

    move-object/from16 v1, v58

    invoke-static {v0, v1, v6}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0IVa;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v112

    invoke-static {v0, v13, v4, v1}, LX/0liQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IVa;)LX/0bnC;

    move-result-object v28

    const/16 v60, 0x1

    new-instance v17, LX/0aZY;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v13, v4, v1}, LX/0liQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IVa;)LX/0bnC;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0aZY;->A00:LX/0bnC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6f646d1d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    sget-object v38, LX/0Jo3;->A00:[Ljava/lang/Object;

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v73, 0x0

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810d1600014afdL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810d1600074b02L

    invoke-static {v7, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v73

    :cond_0
    const v0, 0x6f646d1e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v0, v116

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    move-object/from16 v111, v0

    const/16 v15, 0xd1b

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v35, 0x2f

    move-object/from16 v7, v44

    move-object/from16 v1, v101

    move/from16 v0, v35

    invoke-static {v2, v7, v1, v8, v0}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-boolean v1, v4, LX/0mln;->A2w:Z

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0aZY;->A00:LX/0bnC;

    if-eqz v1, :cond_3

    iget v0, v0, LX/0bnC;->A07:I

    :goto_0
    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v27

    new-instance v56, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct/range {v56 .. v56}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    move-object/from16 v0, v56

    move-object/from16 v7, v27

    invoke-virtual {v0, v1, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-static/range {v115 .. v115}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v16, :cond_1

    sget-object v67, LX/0a2R;->A05:LX/0a2R;

    :goto_1
    const/16 v7, 0xd

    new-instance v14, LX/0vaZ;

    move-object/from16 v0, v116

    invoke-direct {v14, v7, v4, v0}, LX/0vaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v59, 0x3

    new-instance v42, LX/0ScT;

    move-object/from16 v43, v56

    move-object/from16 v45, v115

    move-object/from16 v46, v4

    move-object/from16 v47, v101

    move-object/from16 v48, v11

    move-object/from16 v49, v0

    move-object/from16 v50, v68

    move/from16 v51, v59

    move/from16 v52, v73

    invoke-direct/range {v42 .. v52}, LX/0ScT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x6f646d1f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_1
    sget-object v67, LX/0a2R;->A02:LX/0a2R;

    goto :goto_1

    :cond_2
    const/16 v67, 0x0

    goto :goto_1

    :cond_3
    iget v0, v0, LX/0bnC;->A08:I

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v0, v11, LX/0SVz;->A0F:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x30

    new-instance v1, LX/0iio;

    move-object/from16 v0, v101

    invoke-direct {v1, v8, v11, v0}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    new-instance v82, LX/0wa8;

    move-object/from16 v18, v82

    move/from16 v19, v7

    move-object/from16 v20, v56

    move-object/from16 v21, v0

    move-object/from16 v22, v101

    move-object/from16 v23, v42

    invoke-direct/range {v18 .. v23}, LX/0wa8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v75, 0xa

    new-instance v54, LX/0Wko;

    move-object/from16 v74, v54

    move-object/from16 v76, v2

    move-object/from16 v77, v101

    move-object/from16 v78, v67

    move-object/from16 v79, v14

    move-object/from16 v80, v11

    move-object/from16 v81, v42

    move-object/from16 v83, v115

    invoke-direct/range {v74 .. v83}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6f646d20

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-boolean v1, v11, LX/0SVz;->A0H:Z

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-boolean v1, v11, LX/0SVz;->A0M:Z

    move/from16 v25, v1

    const/16 v8, 0x35

    new-instance v10, LX/094P;

    move-object/from16 v7, v56

    move-object/from16 v1, v101

    invoke-direct {v10, v8, v7, v1}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0sml;

    move-object/from16 v18, v9

    move-object/from16 v19, v67

    move-object/from16 v20, v2

    move-object/from16 v21, v115

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0sml;-><init>(LX/0a2R;LX/0Vij;Lcom/instagram/feed/media/Media;LX/0W0O;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0smm;

    move-object/from16 v43, v8

    move/from16 v51, v73

    invoke-direct/range {v43 .. v51}, LX/0smm;-><init>(LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;Z)V

    const/16 v51, 0x8

    new-instance v1, LX/0ccN;

    move-object/from16 v43, v1

    invoke-direct/range {v43 .. v52}, LX/0ccN;-><init>(LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;IZ)V

    const/16 v57, 0x2

    new-instance v7, LX/0bxO;

    move-object/from16 v61, v7

    move-object/from16 v62, v4

    move-object/from16 v63, v11

    move-object/from16 v64, v14

    move-object/from16 v65, v116

    move-object/from16 v66, v115

    move-object/from16 v69, v101

    move-object/from16 v70, v44

    move-object/from16 v71, v2

    move/from16 v72, v57

    invoke-direct/range {v61 .. v73}, LX/0bxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v12, -0x45af8051

    invoke-virtual {v2, v12, v3}, LX/0Vij;->A0A(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v10}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v77
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v10, -0x45af8050

    invoke-virtual {v2, v10, v3}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v2, v9}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v78
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v9, -0x45af804f

    invoke-virtual {v2, v9, v3}, LX/0Vij;->A0A(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v2, v8}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v79
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v8, -0x45af804e

    invoke-virtual {v2, v8, v3}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v2, v1}, LX/0luN;->A03(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v81
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x45af804d

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v2, v7}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v80
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x45af804c

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v112

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v49, 0x4

    new-instance v1, LX/0iaU;

    move-object/from16 v74, v1

    move-object/from16 v75, v112

    move-object/from16 v76, v0

    move/from16 v82, v49

    move/from16 v83, v25

    invoke-direct/range {v74 .. v83}, LX/0iaU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0XdT;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x45af804b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0x28

    new-instance v1, LX/0ibs;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v10}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v2}, LX/0Vij;->A08()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6f646d21

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    new-instance v0, LX/0bxO;

    move-object/from16 v61, v0

    move/from16 v72, v59

    invoke-direct/range {v61 .. v73}, LX/0bxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const/16 v89, 0x9

    new-instance v81, LX/0ccN;

    move-object/from16 v82, v44

    move-object/from16 v83, v115

    move-object/from16 v84, v4

    move-object/from16 v85, v101

    move-object/from16 v86, v11

    move-object/from16 v87, v116

    move-object/from16 v88, v68

    move/from16 v90, v73

    invoke-direct/range {v81 .. v90}, LX/0ccN;-><init>(LX/045T;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0SVz;LX/0E8g;LX/0LYt;IZ)V

    iget-object v0, v11, LX/0SVz;->A07:LX/0Sh6;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Sh6;->A00:I

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v96

    :goto_3
    const v0, 0x6f646d22

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_5
    const/16 v96, 0x0

    goto :goto_3

    :goto_4
    :try_start_13
    const v0, -0x334113c7    # -1.00098504E8f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    iget-object v7, v11, LX/0SVz;->A02:LX/0mln;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    move/from16 v0, v49

    invoke-static {v2, v7, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v40
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v114

    iget-object v7, v0, LX/0SPc;->A09:LX/07xo;

    move-object/from16 v0, v101

    iget-object v0, v0, LX/0W0O;->A03:LX/15zg;

    move-object/from16 v110, v0

    move-object/from16 v1, v112

    invoke-interface {v7, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, Ljava/lang/CharSequence;

    move-object/from16 v0, v114

    iget-object v0, v0, LX/0SPc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v106

    check-cast v106, Ljava/util/List;

    if-nez v106, :cond_6

    move-object/from16 v106, v58

    :cond_6
    const/4 v12, 0x0

    invoke-static {v13, v5, v6, v3}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d1600004afcL

    invoke-static {v5, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v12

    :cond_7
    move-object/from16 v0, v115

    invoke-static {v0, v4}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v6

    const v0, 0x6f646d23

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v94, 0x17

    new-instance v0, LX/0iAP;

    move-object/from16 v18, v0

    move/from16 v19, v94

    move-object/from16 v20, v101

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v23, v6

    invoke-direct/range {v18 .. v23}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v87
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, 0x6f646d24

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v19, 0x16

    new-instance v0, LX/0iAP;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0iAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v20
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v48

    move-object/from16 v0, v48

    iget-object v5, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8411210000043eL

    invoke-static {v5, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v47

    move-object/from16 v0, v48

    iget-object v5, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x82112100051e94L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v45

    move-object/from16 v0, v48

    iget-object v5, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000c61d9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v95

    const v0, 0x6f646d25

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    const v0, 0x2bc19850

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v2, v4, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-static {v2, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v19
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-object v1, v4, LX/0mln;->A1X:Ljava/lang/Integer;

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v33

    if-ne v1, v0, :cond_8

    if-eqz v20, :cond_f

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_5
    iput-object v1, v4, LX/0mln;->A1X:Ljava/lang/Integer;

    :cond_8
    sget-object v32, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v5, v11, LX/0SVz;->A0A:LX/0K9a;

    invoke-virtual {v0, v4, v5, v6}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v23

    if-nez v87, :cond_9

    iget-object v1, v4, LX/0mln;->A4h:LX/0gFl;

    move/from16 v0, v23

    invoke-static {v1, v4, v0}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_9
    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v7, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259001f08b1L    # 4.059526062026466E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v34

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v7, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x810259002b08b5L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v7, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x811121000761d7L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v30

    iget-object v9, v4, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v9, :cond_e

    iget-wide v0, v9, LX/0S2Q;->A01:J

    move-wide/from16 v21, v0

    :cond_a
    :goto_6
    const/16 v88, 0x0

    :cond_b
    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v1

    iget-object v0, v4, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_c

    if-eqz v5, :cond_d

    invoke-virtual {v1, v4, v5, v6}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, v1, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259002308b4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v90, 0x1

    :goto_7
    const v0, 0x6f646d26

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_8

    :cond_d
    const/16 v90, 0x0

    goto :goto_7

    :cond_e
    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v7

    const v1, -0x4a858da7

    move-object/from16 v0, v111

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v1, 0x17ac14bc

    move-object/from16 v0, v55

    invoke-interface {v8, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J4K;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, LX/0lgB;->A02(LX/0J4K;)J

    move-result-wide v21

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    if-nez v16, :cond_a

    iget-object v7, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259000708a8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v88, 0x1

    if-nez v0, :cond_b

    goto :goto_6

    :cond_f
    if-eqz v87, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :goto_8
    :try_start_1b
    const v0, -0x49413482

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    iget-object v5, v11, LX/0SVz;->A02:LX/0mln;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v5, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    invoke-static {v2, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v25
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x7d2936d2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const v0, -0x2dc88f02

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const/16 v53, 0x5

    move/from16 v0, v53

    invoke-static {v2, v4, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    invoke-static {v2, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v1, LX/0lkW;->A00:LX/0lkW;

    invoke-interface/range {v110 .. v110}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0lkW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v42

    const v0, 0x7d2936d3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, v112

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v1, LX/0ihk;

    move/from16 v0, v16

    invoke-direct {v1, v2, v6, v0}, LX/0ihk;-><init>(LX/0Vij;IZ)V

    invoke-static {v2, v1, v7}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v77
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    const v0, 0x7d2936d4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_22
    move-object/from16 v0, v112

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0vgm;

    move-object/from16 v5, v48

    move/from16 v1, v35

    move/from16 v0, v16

    invoke-direct {v6, v5, v2, v1, v0}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v6, v7}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v76

    if-nez v16, :cond_12

    if-nez v90, :cond_12

    if-nez v20, :cond_12

    if-eqz v87, :cond_11

    if-nez v88, :cond_12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :cond_11
    move-object/from16 v0, v28

    iget v6, v0, LX/0bnC;->A01:I

    const v5, 0x6ef92b3d

    move-object/from16 v1, v115

    move-object/from16 v0, v55

    invoke-virtual {v1, v0, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v0, LX/0IVJ;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v5, 0x32

    new-instance v1, LX/0vaG;

    invoke-direct {v1, v13, v5}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    new-instance v5, LX/0jbf;

    invoke-direct {v5, v6, v10, v0, v1}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    const v0, 0x7d2936d5

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    invoke-static/range {v24 .. v24}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_23
    iget-object v0, v11, LX/0SVz;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v13, v0}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x7f06002e

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    const v1, 0x7f06007a

    :goto_a
    move-object/from16 v0, v112

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    goto :goto_b

    :cond_14
    move-object/from16 v0, v28

    iget v8, v0, LX/0bnC;->A03:I

    :goto_b
    const/16 v0, 0x74

    new-instance v7, LX/0kbr;

    invoke-direct {v7, v0, v2, v11}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v5

    if-nez v5, :cond_15

    const/16 v1, 0xee

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v5

    :cond_15
    if-eqz v16, :cond_16

    iget-boolean v1, v4, LX/0mln;->A2w:Z

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    iget v0, v4, LX/0mln;->A0A:I

    invoke-static {v5, v0}, LX/001Y;->A05(Lkotlin/jvm/functions/Function1;I)I

    move-result v10

    iget v0, v4, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0kbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, v4, LX/0mln;->A2w:Z

    if-eqz v1, :cond_17

    move v10, v0

    :cond_17
    if-eqz v16, :cond_18

    goto :goto_e

    :cond_18
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0aZY;->A00:LX/0bnC;

    if-eqz v1, :cond_19

    iget v6, v0, LX/0bnC;->A09:I

    goto :goto_c

    :cond_19
    iget v6, v0, LX/0bnC;->A0A:I

    :goto_c
    if-eqz v16, :cond_1a

    if-nez v1, :cond_1a

    goto :goto_f

    :goto_d
    move/from16 v10, v77

    :goto_e
    if-nez v1, :cond_18

    move/from16 v6, v76

    :goto_f
    move/from16 v14, v76

    goto :goto_10

    :cond_1a
    move v14, v8

    :goto_10
    const v0, 0x6d969d0

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v39
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :try_start_25
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d1

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :try_start_26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v52
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    :try_start_27
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :try_start_28
    iget-boolean v1, v4, LX/0mln;->A2w:Z

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0aZY;->A00:LX/0bnC;

    if-eqz v1, :cond_1b

    iget v0, v0, LX/0bnC;->A05:I

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v41

    goto :goto_12

    :cond_1b
    iget v0, v0, LX/0bnC;->A06:I

    goto :goto_11
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    :goto_12
    :try_start_29
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1

    :try_start_2a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v50
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :try_start_2b
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :try_start_2c
    const v1, 0x7f06009e

    move-object/from16 v0, v112

    invoke-static {v0, v1}, LX/0130;->A0m(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v46
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    :try_start_2d
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d5

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    iget v0, v4, LX/0mln;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0kbr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, v4, LX/0mln;->A2w:Z

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0aZY;->A00:LX/0bnC;

    iget v1, v0, LX/0bnC;->A04:I

    :cond_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jcJ;->A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v43
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    :try_start_2f
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x6d969d6

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1

    :try_start_30
    move-object/from16 v0, v115

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0upm;

    move-object/from16 v61, v0

    move-object/from16 v62, v27

    move-object/from16 v63, v39

    move-object/from16 v64, v52

    move-object/from16 v65, v50

    move-object/from16 v66, v41

    move-object/from16 v67, v43

    move-object/from16 v68, v28

    move-object/from16 v69, v115

    move-object/from16 v70, v4

    move-object/from16 v71, v101

    move-object/from16 v72, v17

    move-object/from16 v73, v7

    move-object/from16 v74, v5

    move/from16 v78, v8

    move/from16 v79, v16

    invoke-direct/range {v61 .. v79}, LX/0upm;-><init>(Landroid/graphics/drawable/ColorDrawable;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0bnC;Lcom/instagram/feed/media/Media;LX/0mln;LX/0W0O;LX/0aZY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :try_start_31
    move-object/from16 v1, v39

    move-object/from16 v0, v41

    invoke-static {v2, v1, v0}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v52

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v50

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v43

    move/from16 v0, v49

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v46

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x7d2936d6

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_32
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v1, LX/0Rzy;

    move/from16 v0, v20

    invoke-direct {v1, v4, v5, v12, v0}, LX/0Rzy;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v2, v1, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x7d2936d7

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_33
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v62, 0x2a

    new-instance v0, LX/0iem;

    move-object/from16 v61, v0

    move-object/from16 v63, v4

    move-object/from16 v64, v56

    move-object/from16 v65, v101

    move-object/from16 v66, v81

    move/from16 v67, v87

    invoke-direct/range {v61 .. v67}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-nez v9, :cond_1f

    sget-object v0, LX/0TcB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v87, :cond_1d

    const/4 v6, 0x1

    if-nez v23, :cond_1e

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0TcB;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const v0, 0x7d2936d8

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_34
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ufl;

    move-object/from16 v81, v0

    move-object/from16 v82, v4

    move-object/from16 v83, v101

    move-object/from16 v84, v11

    move-wide/from16 v85, v21

    move/from16 v89, v23

    invoke-direct/range {v81 .. v90}, LX/0ufl;-><init>(LX/0mln;LX/0W0O;LX/0SVz;JZZZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v13}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v6

    iget-object v0, v11, LX/0SVz;->A04:LX/0H7J;

    const/16 v103, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0xa0f06d5

    invoke-static {v0, v7}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    move-object/from16 v1, v58

    move-object/from16 v0, v55

    invoke-static {v0, v1, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0H6u;

    invoke-direct {v7, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0lpK;->A00:LX/0hDk;

    iget-object v5, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x810ac400043e17L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55a47cb0

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v5, 0x576905a6

    move-object/from16 v1, v58

    move-object/from16 v0, v55

    invoke-static {v0, v1, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H7Y;

    invoke-direct {v0, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0lpK;->A04(LX/0H7Y;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8, v6}, LX/0lpK;->A02(LX/06cp;LX/0lpK;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/16 v103, 0x1

    :cond_21
    const v0, 0x7d2936d9

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_35
    const/16 v1, 0x227

    move-object/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v102
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    const v0, 0x7d2936da

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_36
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v35
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1

    const v0, 0x7d2936db

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_37
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v98, 0x2b

    new-instance v0, LX/0iem;

    move-object/from16 v97, v0

    move-object/from16 v99, v4

    move-object/from16 v100, v35

    invoke-direct/range {v97 .. v103}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v0

    iget-object v5, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x84025900140050L

    invoke-static {v5, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v5

    double-to-long v0, v5

    long-to-int v5, v0

    const/4 v0, 0x0

    sget-object v14, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v6, LX/0VkQ;

    invoke-direct {v6, v14, v5}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v1, 0x7d2936f1

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    const-string v21, "delay_cta_transition_key"

    const/16 v37, 0x0

    if-eqz v87, :cond_22

    :try_start_38
    sget-object v5, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v1, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v0, v21

    invoke-static {v5, v1, v0}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    move/from16 v1, v37

    invoke-virtual {v0, v1}, LX/0IzD;->A01(F)V

    iput-object v6, v0, LX/0IzI;->A02:LX/0eaU;

    :cond_22
    invoke-static {v2, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x7d2936f2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    if-nez v18, :cond_23

    const/4 v7, 0x0

    :cond_23
    :try_start_39
    invoke-static {v2, v7}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v22
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1

    const v0, 0x7d2936f3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    if-eqz v18, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v19, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    :try_start_3a
    invoke-static {v2, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v27
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1

    const v0, 0x7d2936f4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    if-eqz v18, :cond_26

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v19, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    :try_start_3b
    invoke-static {v2, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v28
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1

    const v0, 0x7d2936f5

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3c
    const/16 v0, 0x3a4

    invoke-static {v2, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v89
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1

    const v0, 0x7d2936f6

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3d
    move-object/from16 v0, v111

    invoke-interface {v0, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v95 .. v95}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ifm;

    move-object/from16 v88, v0

    move-object/from16 v90, v22

    move-object/from16 v91, v4

    move-object/from16 v92, v27

    move-object/from16 v93, v28

    invoke-direct/range {v88 .. v95}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-eqz v9, :cond_28

    iget-wide v0, v9, LX/0S2Q;->A02:J

    :goto_13
    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v5

    iget-object v7, v5, LX/0lgB;->A00:LX/0Zfn;

    const-wide v5, 0x810259003408bbL

    invoke-static {v7, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v68

    const/high16 v9, 0x3f800000    # 1.0f

    new-instance v61, LX/0uck;

    move-object/from16 v62, v11

    move-object/from16 v63, v48

    move-wide/from16 v64, v0

    move/from16 v66, v20

    move/from16 v67, v95

    invoke-direct/range {v61 .. v68}, LX/0uck;-><init>(LX/0SVz;LX/0lgB;JZZZ)V

    const/16 v65, 0x11

    new-instance v62, LX/0iAL;

    move-object/from16 v64, v11

    move/from16 v66, v95

    move/from16 v67, v20

    invoke-direct/range {v62 .. v67}, LX/0iAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    const/4 v6, 0x0

    move-object/from16 v1, v33

    move-object/from16 v0, v112

    invoke-static {v0, v5, v1}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v64

    const v0, 0x7d2936f7

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto/16 :goto_15

    :cond_28
    invoke-static/range {v115 .. v115}, LX/0dPm;->A00(Lcom/instagram/feed/media/Media;)LX/0GRC;

    move-result-object v0

    invoke-static {v13, v0}, LX/0luO;->A01(Lcom/instagram/common/session/UserSession;LX/0GRC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300033389L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide/16 v0, 0x0

    goto :goto_13

    :cond_29
    invoke-static {v13}, LX/0fkz;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZm;

    move-result-object v6

    const v1, 0x5a359a3b

    move-object/from16 v0, v111

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    const v1, 0x6e950f44

    move-object/from16 v0, v55

    invoke-static {v5, v0, v1, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    iget-object v5, v6, LX/0hZm;->A00:LX/0Zfn;

    const-wide v0, 0x820cae00011960L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fl2;->A00(Ljava/lang/Integer;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_2a

    invoke-static {v9}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x79d70684

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v57

    if-ne v1, v0, :cond_2a

    const-wide/16 v0, 0x1770

    goto/16 :goto_13

    :cond_2a
    invoke-static {v13}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v7

    const v1, 0x631d1b6e

    move-object/from16 v0, v111

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v6, -0xf75d5fd

    move-object/from16 v0, v55

    invoke-interface {v1, v0, v6}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    move-object/from16 v1, v58

    invoke-static {v5, v0, v1, v6}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J4i;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7d330a93

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    const v0, 0x78ae8b4a

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_14
    const v0, -0xce0fd26

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget-object v1, v4, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x15d

    invoke-static {v5, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-wide/16 v0, 0xfa0

    goto/16 :goto_13

    :cond_2b
    const/4 v6, 0x0

    goto :goto_14

    :cond_2c
    iget-object v5, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x810259003008b7L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_13

    :cond_2d
    iget-object v1, v4, LX/0mln;->A1X:Ljava/lang/Integer;

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_2e

    iget-object v5, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x82112100091e95L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_13

    :cond_2e
    const-wide v5, 0x408f400000000000L    # 1000.0

    iget-object v7, v7, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x8402590001004aL

    invoke-static {v7, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    goto/16 :goto_13

    :goto_15
    :try_start_3e
    const v1, 0x56a96bf6

    move-object/from16 v0, v111

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const v1, -0x637ccc21

    move-object/from16 v0, v55

    invoke-static {v7, v0, v1, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x75be463

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1

    :try_start_3f
    const/16 v0, 0x31

    new-instance v7, LX/0vdl;

    invoke-direct {v7, v0, v2, v11}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v2, v7, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    :try_start_40
    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, 0x75be464

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1

    :try_start_41
    invoke-interface {v1, v15}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x33

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v8, v2, v11}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    :try_start_42
    invoke-static {v2, v8}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Ljava/lang/CharSequence;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v63, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300023388L

    move-object/from16 v7, v63

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_30

    :try_start_43
    invoke-static/range {v112 .. v112}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v7

    move-object/from16 v0, v113

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v7

    sub-int/2addr v1, v7

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v8

    move-object/from16 v0, v112

    invoke-virtual {v5, v0}, LX/0Nf9;->A06(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v10}, Landroid/text/TextPaint;-><init>(I)V

    int-to-float v0, v8

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_2f

    const/4 v10, 0x0

    :cond_2f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0mln;->A1N:Ljava/lang/Boolean;

    goto :goto_16
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_0

    :catch_0
    move-exception v0

    sget-object v5, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to estimate CTA text width: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06dz;->A0G(Ljava/lang/String;)V

    :cond_30
    :goto_16
    sget-object v1, LX/0lvD;->A00:LX/0lvD;

    const v5, 0xe8023a2

    move-object/from16 v0, v115

    invoke-static {v0, v5}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RYw;

    invoke-direct {v0, v5}, LX/0RYw;-><init>(LX/06cp;)V

    invoke-virtual {v1, v13, v0, v6}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v7

    if-nez v7, :cond_31

    if-nez v16, :cond_31

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107e200032bb2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8107e200012bb1L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v17, 0x1

    const v0, 0x7f0822bc

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    :goto_17
    const v0, 0x7d2936f8

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_18

    :cond_31
    const/16 v17, 0x0

    if-eqz v7, :cond_33

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8109af000138acL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f082437

    if-eqz v1, :cond_32

    const v0, 0x7f082439

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    goto :goto_17

    :cond_32
    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    goto :goto_17

    :cond_33
    const v0, 0x7f08012b

    if-eqz v16, :cond_34

    const v0, 0x7f0822bc

    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    goto :goto_17

    :cond_34
    invoke-static {v2, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v85

    goto :goto_17

    :goto_18
    :try_start_44
    const/16 v1, 0x226

    move-object/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v109
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    const v0, 0x7d2936f9

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_45
    const/16 v0, 0x3a6

    invoke-static {v2, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v7
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1

    invoke-virtual/range {v109 .. v109}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "secondary_cta_transition_key"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v106 .. v106}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v60

    if-le v1, v0, :cond_37

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    const/16 v105, 0x1d

    new-instance v1, LX/0kbk;

    move-object/from16 v104, v1

    move-object/from16 v107, v11

    move-object/from16 v108, v7

    invoke-direct/range {v104 .. v109}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v37

    invoke-static {v10, v1, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x45

    new-instance v1, LX/0vzm;

    invoke-direct {v1, v7, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v37

    invoke-static {v5, v1, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const-string v0, "cta_motion_text_switcher"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v76

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v9

    invoke-interface/range {v106 .. v106}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/4 v1, 0x0

    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v71

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_35

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    check-cast v71, Ljava/lang/String;

    const v0, 0x7d2936fa

    invoke-virtual {v2, v0}, LX/0Vij;->A09(I)V

    :try_start_46
    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v7, LX/0KXD;->A02:LX/0KXD;

    invoke-virtual {v0, v7, v12}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    sget-object v8, LX/0T2l;->A00:LX/0fjm;

    move/from16 v0, v37

    invoke-static {v5, v8, v0}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    const/16 v0, 0x96

    invoke-static {v14, v5, v0}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v2, v5}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static/range {v109 .. v109}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-ne v1, v0, :cond_36

    const-string v0, "secondary_cta_component_key_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v6, v0, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v113

    invoke-static {v0, v1, v7, v12}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v68

    sget-object v70, LX/0KZH;->A03:LX/0KZH;

    sget-object v65, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-wide/16 v74, 0x0

    const v73, 0x7fefafdc

    move-object/from16 v66, v39

    move-object/from16 v67, v2

    move-object/from16 v69, v6

    move/from16 v72, v60

    invoke-static/range {v64 .. v75}, LX/0NdE;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v5}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_36
    move v1, v15

    goto :goto_19

    :cond_37
    if-eqz v80, :cond_38

    invoke-interface/range {v80 .. v80}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_38

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-static {v1, v6, v0, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v9}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    const-string v0, "link_secondary_texts"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v77

    sget-object v79, LX/0KZH;->A03:LX/0KZH;

    invoke-static {v2}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v83

    sget-object v74, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v82, 0x7fefafd4

    move-object/from16 v75, v39

    move-object/from16 v76, v2

    move-object/from16 v78, v6

    move/from16 v81, v60

    move-object/from16 v73, v64

    invoke-static/range {v73 .. v84}, LX/0NdE;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v33

    goto :goto_1a

    :cond_38
    const/16 v33, 0x0

    goto :goto_1a

    :cond_39
    iget-object v0, v9, LX/0NAs;->A00:Ljava/util/List;

    new-instance v33, LX/0J8k;

    move-object/from16 v75, v33

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v0

    move/from16 v83, v3

    invoke-direct/range {v75 .. v83}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    :goto_1a
    invoke-static/range {v44 .. v44}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f133d9f

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v92

    :cond_3a
    move-object/from16 v88, v96

    move-object/from16 v89, v39

    move-object/from16 v90, v2

    move-object/from16 v91, v13

    move/from16 v93, v16

    invoke-static/range {v88 .. v93}, LX/0lhY;->A02(Landroid/graphics/drawable/Drawable;LX/04cN;LX/15xm;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Z)LX/0IxG;

    move-result-object v38

    if-eqz v33, :cond_4a

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    const/4 v0, 0x7

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v68

    sget-object v70, LX/0KZH;->A03:LX/0KZH;

    sget-object v65, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string/jumbo v71, "\u2022"

    const-wide/16 v74, 0x0

    const v73, 0x7fffafdc

    move-object/from16 v66, v39

    move-object/from16 v67, v2

    move-object/from16 v69, v6

    move/from16 v72, v3

    invoke-static/range {v64 .. v75}, LX/0NdE;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v44

    :goto_1b
    sget-boolean v0, LX/04wa;->A00:Z

    if-eqz v0, :cond_3b

    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x20810cec00034a4cL    # 4.069384326285244E-152

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v10, 0x0

    :cond_3c
    invoke-static {v13, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820cec0004197fL

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0218;->A08(LX/0Vij;D)I

    move-result v9

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v14

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v14, v15}, LX/021O;->A01(LX/0THM;J)I

    move-result v32

    iget-boolean v1, v11, LX/0SVz;->A0J:Z

    if-nez v1, :cond_49

    iget-object v5, v11, LX/0SVz;->A03:LX/0EZi;

    sget-object v0, LX/0EZi;->A05:LX/0EZi;

    if-ne v5, v0, :cond_49

    sget-object v65, LX/0dnB;->A02:LX/0dnB;

    :goto_1c
    if-eqz v1, :cond_48

    invoke-virtual/range {v116 .. v116}, LX/0E8g;->A00()LX/0IVr;

    move-result-object v1

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/0lhY;->A00(LX/0IVr;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v70

    :goto_1d
    const/16 v0, 0x71

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v5

    const v1, -0x22bb2d12

    move-object/from16 v0, v111

    invoke-static {v0, v5, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81100600005b10L

    move-object/from16 v5, v63

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3d
    return-object v6

    :cond_3e
    move-object/from16 v0, v114

    iget-object v1, v0, LX/0SPc;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v87, :cond_3f

    if-eqz v25, :cond_3d

    :cond_3f
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const v1, 0x7f0b0bf3

    invoke-static {v0, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v5

    sget-object v1, LX/0R9I;->A04:LX/0R9I;

    invoke-static {v1, v5}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v8

    sget-object v7, LX/0mgg;->A00:LX/0mgg;

    move-object/from16 v1, v101

    iget-object v1, v1, LX/0W0O;->A02:LX/11xw;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0SvK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0SvK;->A02:LX/11xw;

    move-object/from16 v1, v115

    iput-object v1, v5, LX/0SvK;->A00:Lcom/instagram/feed/media/Media;

    iput-object v4, v5, LX/0SvK;->A01:LX/0mln;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v7, v5}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    if-eqz v16, :cond_47

    move-object v1, v0

    :goto_1e
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    if-nez v16, :cond_40

    const/4 v1, 0x1

    if-nez v10, :cond_41

    :cond_40
    const/4 v1, 0x0

    :cond_41
    invoke-static {v5, v1}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    if-nez v16, :cond_46

    if-eqz v10, :cond_46

    new-instance v5, LX/0Fx4;

    move/from16 v1, v49

    invoke-direct {v5, v9, v1}, LX/0Fx4;-><init>(II)V

    :goto_1f
    invoke-static {v5, v7}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x2c

    new-instance v7, LX/0kcd;

    move-object/from16 v5, v61

    move-object/from16 v1, v62

    invoke-direct {v7, v8, v4, v5, v1}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, v37

    invoke-static {v9, v7, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v66

    const v5, -0x6dd6b293

    move-object/from16 v1, v111

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0C1c;

    invoke-direct {v1, v5}, LX/0C1c;-><init>(LX/06cp;)V

    move-object/from16 v67, v13

    move-object/from16 v68, v110

    move-object/from16 v69, v1

    move/from16 v71, v60

    move/from16 v72, v3

    invoke-static/range {v65 .. v72}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v7

    move-object/from16 v5, v113

    move-object/from16 v1, v21

    invoke-static {v5, v7, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    const-string v1, "row_feed_cta_wrapper"

    invoke-static {v5, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    iget-boolean v1, v11, LX/0SVz;->A0G:Z

    if-eqz v1, :cond_45

    move/from16 v1, v60

    invoke-static {v0, v1}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v7

    move-object/from16 v1, v51

    invoke-static {v7, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    :goto_20
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v21, 0x10

    new-instance v8, LX/0wav;

    move-object/from16 v7, v26

    move/from16 v5, v21

    move-object/from16 v1, v54

    invoke-direct {v8, v5, v1, v7, v11}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v49

    sget-object v54, LX/0L5N;->A06:LX/0L5N;

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v7

    if-nez v18, :cond_42

    if-eqz v95, :cond_4d

    if-eqz v20, :cond_4d

    :cond_42
    invoke-static/range {v112 .. v112}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v5

    div-int/lit8 v9, v5, 0x4

    invoke-static/range {v115 .. v115}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_44

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8, v9}, LX/0azg;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_44

    :goto_21
    int-to-float v5, v5

    invoke-static/range {v112 .. v112}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v8

    div-float/2addr v5, v8

    float-to-int v12, v5

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move/from16 v5, v42

    int-to-double v8, v5

    invoke-static {v10, v8, v9}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v95, :cond_43

    move-object/from16 v5, v22

    invoke-static {v5, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    :goto_22
    invoke-virtual {v8, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    new-instance v5, LX/0JVD;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v1, v5, LX/0JVD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v47

    iput v1, v5, LX/0JVD;->A00:F

    move/from16 v1, v45

    iput v1, v5, LX/0JVD;->A01:I

    move/from16 v1, v42

    iput v1, v5, LX/0JVD;->A02:I

    iput v12, v5, LX/0JVD;->A03:I

    iput-object v8, v5, LX/0JVD;->A04:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v1, v48

    iget-object v1, v1, LX/0lgB;->A00:LX/0Zfn;

    const-wide v8, 0x811121000661d6L

    invoke-static {v1, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, 0x7d293710

    invoke-virtual {v2, v1}, LX/0Vij;->A09(I)V

    goto :goto_23

    :cond_43
    move-object v5, v0

    goto :goto_22

    :cond_44
    invoke-static/range {v115 .. v115}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    goto :goto_21

    :cond_45
    move-object v1, v0

    goto/16 :goto_20

    :cond_46
    move-object v5, v6

    goto/16 :goto_1f

    :cond_47
    move-object/from16 v1, v52

    invoke-static {v1, v0}, LX/0TdF;->A03(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_1e

    :cond_48
    const/16 v70, 0x0

    goto/16 :goto_1d

    :cond_49
    sget-object v65, LX/0dnB;->A0I:LX/0dnB;

    goto/16 :goto_1c

    :cond_4a
    const/16 v44, 0x0

    goto/16 :goto_1b

    :goto_23
    :try_start_47
    const v1, -0x23ccb190

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_1

    :try_start_48
    const/16 v1, 0xcf

    invoke-static {v1}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v5

    const/16 v1, 0x78

    invoke-static {v2, v4, v5, v1, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    :try_start_49
    invoke-static {v2, v1}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v10
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1

    invoke-virtual {v2}, LX/0Vij;->A08()V

    new-instance v5, LX/0lsE;

    invoke-direct {v5, v13}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v11, LX/0SVz;->A0C:LX/0JMH;

    const v8, -0x4f23f613

    move-object/from16 v1, v111

    invoke-interface {v1, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v8, -0x44f057c7

    move-object/from16 v1, v55

    invoke-static {v9, v1, v8, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_63

    const v8, -0x5854e999

    invoke-interface {v1, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_63

    const v8, 0x43962164

    invoke-interface {v1, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_24
    if-eqz v4, :cond_62

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3800f512

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0lsE;->A02(LX/06cp;LX/0lsE;)Z

    move-result v1

    if-eqz v1, :cond_62

    if-eqz v10, :cond_62

    invoke-static {v8}, LX/0lsE;->A00(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v8, 0x3fc3333333333333L    # 0.15

    add-double/2addr v4, v8

    double-to-float v1, v4

    :goto_25
    if-nez v95, :cond_61

    if-nez v19, :cond_4c

    move-object v5, v0

    :goto_26
    move/from16 v4, v42

    invoke-static {v5, v1, v4}, LX/0W0O;->A00(LX/0MiO;FI)LX/0J8k;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_4b
    if-nez v95, :cond_60

    if-eqz v19, :cond_4d

    :cond_4c
    move-object v5, v0

    :goto_27
    const v4, 0x3e99999a    # 0.3f

    move/from16 v1, v42

    invoke-static {v5, v4, v1}, LX/0W0O;->A00(LX/0MiO;FI)LX/0J8k;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_4d
    if-nez v30, :cond_4e

    if-eqz v23, :cond_5f

    if-eqz v31, :cond_5f

    if-nez v29, :cond_5f

    if-eqz v87, :cond_4e

    if-eqz v25, :cond_5f

    :cond_4e
    const/4 v9, 0x1

    :goto_28
    const v4, 0x3244bdd2

    move-object/from16 v1, v111

    invoke-interface {v1, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v8, 0x61c74a61

    move-object/from16 v1, v55

    invoke-interface {v4, v1, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    move-object/from16 v4, v58

    invoke-static {v5, v1, v4, v8}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v1, LX/0IWU;

    invoke-direct {v1, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0few;->A00(LX/0IWU;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-boolean v1, v11, LX/0SVz;->A0K:Z

    const/4 v5, 0x1

    if-nez v1, :cond_50

    :cond_4f
    const/4 v5, 0x0

    :cond_50
    if-nez v16, :cond_52

    if-nez v9, :cond_51

    if-eqz v5, :cond_52

    :cond_51
    move-object/from16 v4, v46

    move-object/from16 v1, v43

    invoke-static {v1, v4, v9, v5}, LX/0lhY;->A01(LX/04cN;LX/04cN;ZZ)LX/0J8n;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_52
    move-object/from16 v1, v56

    invoke-static {v1, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const-string v1, "row_feed_cta"

    invoke-static {v4, v1}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    if-eqz v16, :cond_5e

    const/16 v4, 0x26

    invoke-static {v4}, LX/020P;->A0B(I)J

    move-result-wide v4

    :goto_29
    invoke-static {v0, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v74

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v4

    const/16 v10, 0xe

    const/16 v8, 0x12

    if-eqz v96, :cond_5d

    invoke-static {v10}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v8}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v99

    sget-object v97, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0JVI;

    move-object/from16 v95, v1

    move-object/from16 v98, v39

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    invoke-direct/range {v95 .. v102}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    :goto_2a
    invoke-virtual {v4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v103, :cond_5c

    move-object/from16 v1, v35

    invoke-static {v1, v0}, LX/0959;->A0F(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v66

    :goto_2b
    invoke-static/range {v38 .. v38}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v5

    move-object/from16 v1, v44

    invoke-virtual {v5, v1}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v1, v33

    invoke-static {v1, v5}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v72

    new-instance v1, LX/0J8n;

    move-object/from16 v65, v1

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v73, v3

    invoke-direct/range {v65 .. v73}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v24, :cond_5b

    move-object/from16 v1, v24

    iget-object v9, v1, LX/0SpB;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    invoke-static/range {v57 .. v57}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    move-object/from16 v1, v36

    invoke-static {v5, v6, v1, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v65

    sget-object v67, LX/0KZH;->A03:LX/0KZH;

    move-object/from16 v1, v24

    iget-boolean v1, v1, LX/0SpB;->A01:Z

    if-eqz v1, :cond_5a

    sget-object v66, LX/0L3a;->A03:LX/0L3a;

    :goto_2c
    const-wide/16 v71, 0x0

    const v70, 0x7fffebdc

    move-object/from16 v61, v64

    move-object/from16 v62, v6

    move-object/from16 v63, v41

    move-object/from16 v64, v2

    move-object/from16 v68, v9

    move/from16 v69, v3

    invoke-static/range {v61 .. v72}, LX/0NdE;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :goto_2d
    iget-boolean v9, v11, LX/0SVz;->A0N:Z

    if-eqz v16, :cond_56

    invoke-static {}, LX/0218;->A0d()LX/0TLy;

    move-result-object v1

    invoke-static {v0, v1, v14, v15}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v14, v15}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_2e
    invoke-virtual {v0, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v88

    sget-object v86, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/0JVI;

    move-object/from16 v84, v1

    move-object/from16 v87, v50

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v9

    invoke-direct/range {v84 .. v91}, LX/0JVI;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/04cN;LX/0MiO;IIZ)V

    invoke-static {v1, v4}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v80

    new-instance v1, LX/0J8n;

    move-object/from16 v73, v1

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-object/from16 v78, v6

    move-object/from16 v79, v6

    move/from16 v81, v3

    invoke-direct/range {v73 .. v81}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    if-eqz v16, :cond_54

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0TfE;->A0T(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/0TdF;->A03(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v60

    invoke-static {v2, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0Fx4;

    move/from16 v2, v32

    move/from16 v0, v59

    invoke-direct {v4, v2, v0}, LX/0Fx4;-><init>(II)V

    invoke-static {v4, v5}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {v1}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v0

    iget-object v1, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8k;

    move-object v8, v0

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_53
    :goto_2f
    iget-object v0, v7, LX/0NAs;->A00:Ljava/util/List;

    new-instance v48, LX/0J8k;

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v55, v0

    move/from16 v56, v3

    invoke-direct/range {v48 .. v56}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v48

    :cond_54
    invoke-virtual {v7, v1}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v23, :cond_55

    if-nez v34, :cond_53

    :cond_55
    move-object/from16 v1, v46

    move-object/from16 v0, v43

    invoke-static {v0, v1, v3, v3}, LX/0lhY;->A01(LX/04cN;LX/04cN;ZZ)LX/0J8n;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_2f

    :cond_56
    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v17, :cond_58

    const-wide v1, 0x8207e2000a11a4L

    invoke-static {v5, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8107e200032bb2L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8107e200002bb0L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_57

    :goto_30
    invoke-static/range {v60 .. v60}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v0, v1, v14, v15}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v5

    invoke-static {v8}, LX/020P;->A0B(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_31
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v6, v6, v2, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_2e

    :cond_57
    invoke-static {v10}, LX/020P;->A0B(I)J

    move-result-wide v14

    goto :goto_30

    :cond_58
    const-wide v1, 0x8107e200032bb2L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static {v13, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x8107e200002bb0L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-static/range {v21 .. v21}, LX/020P;->A0B(I)J

    move-result-wide v1

    :goto_32
    invoke-static/range {v53 .. v53}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v5

    invoke-static {v0, v5, v1, v2}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    goto :goto_31

    :cond_59
    invoke-static {v8}, LX/020P;->A0B(I)J

    move-result-wide v1

    goto :goto_32

    :cond_5a
    sget-object v66, LX/0L3a;->A06:LX/0L3a;

    goto/16 :goto_2c

    :cond_5b
    move-object/from16 v1, v36

    invoke-static {v0, v6, v1, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v1

    iget-object v2, v1, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8n;

    move-object/from16 v61, v1

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v68, v2

    move/from16 v69, v3

    invoke-direct/range {v61 .. v69}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_2d

    :cond_5c
    move-object/from16 v66, v0

    goto/16 :goto_2b

    :cond_5d
    move-object v1, v6

    goto/16 :goto_2a

    :cond_5e
    invoke-static/range {v42 .. v42}, LX/020P;->A0B(I)J

    move-result-wide v4

    goto/16 :goto_29

    :cond_5f
    const/4 v9, 0x0

    goto/16 :goto_28

    :cond_60
    move-object/from16 v1, v28

    invoke-static {v1, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    goto/16 :goto_27

    :cond_61
    move-object/from16 v4, v27

    invoke-static {v4, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v5

    goto/16 :goto_26

    :cond_62
    iget-object v1, v5, LX/0lsE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    const v1, 0x3e4ccccd    # 0.2f

    goto/16 :goto_25

    :cond_63
    move-object v8, v6

    goto/16 :goto_24

    :catchall_0
    :try_start_4a
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
