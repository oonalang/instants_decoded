.class public LX/0Yop;
.super LX/0Yoz;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/04cN;

.field public A03:LX/0Y4l;

.field public A04:LX/0maG;

.field public A05:LX/0maG;

.field public A06:LX/0cLO;

.field public A07:LX/0bCu;

.field public A08:LX/0bCu;

.field public A09:LX/0arR;

.field public A0A:LX/0Sxa;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0ff9;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:LX/14ze;

.field public final A0K:Z

.field public final A0L:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v12}, LX/0Yoz;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/0lol;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;)V

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0Yop;->A0L:Ljava/lang/Integer;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0Yop;->A0K:Z

    move-object/from16 v1, p10

    iput-object v1, v4, LX/0Yop;->A0I:Ljava/lang/Integer;

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v5, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v4, LX/0Yoz;->A00:F

    if-eqz p10, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, v11, LX/0mln;->A4Q:LX/0gFl;

    iget-object v0, v3, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0Yop;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Yop;->A02:LX/04cN;

    iget-object v0, v3, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0cLO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cLO;->A01:LX/0mln;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cLO;->A00:LX/04cN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Yop;->A06:LX/0cLO;

    const/4 v12, 0x4

    new-instance v11, LX/0iAX;

    move-object v13, v9

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0Yop;->A0J:LX/14ze;

    new-instance v9, LX/0CUI;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v10

    move-object v14, v4

    move v10, v2

    invoke-direct/range {v9 .. v14}, LX/0CUI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v4, LX/0Yop;->A0H:LX/0ff9;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0Yop;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0Yop;->A0w()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/0Yoz;->A0W:LX/0mln;

    iget-object v0, v0, LX/0mln;->A1l:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Yop;->A10(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, 0x173e9254

    invoke-static {v1, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x1c7

    invoke-static {v1, v0}, LX/0lxh;->A01(LX/06cp;I)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/0Yoz;->A0I()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Yop;->A10(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static A08(LX/0Ynt;)LX/0ltG;
    .locals 0

    iget-object p0, p0, LX/0Ynt;->A09:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ltG;

    return-object p0
.end method

.method public static A09(LX/0cLO;LX/0Yoz;I)V
    .locals 2

    invoke-virtual {p1}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object p1

    invoke-virtual {p0}, LX/0cLO;->A00()I

    move-result p0

    sget-object v1, LX/0ZfK;->A06:LX/0ZfK;

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, p2, v0}, LX/11yr;->EYD(LX/0ZfK;IIZ)V

    return-void
.end method

.method public static final A0A(LX/0Yop;)V
    .locals 1

    invoke-virtual {p0}, LX/0Yop;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A1K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Yop;->A1E(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0L()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82042e001c0b0fL

    invoke-static {v2, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0t(F)F
    .locals 4

    iget-object v3, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Yoz;->A0R:LX/0Tox;

    instance-of v0, p0, LX/0Yng;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :cond_0
    :goto_0
    invoke-virtual {p0, v2, v3}, LX/0Yop;->A0z(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0119;->A00(FF)F

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0u(FF)F
    .locals 9

    iget-object v5, p0, LX/0Yoz;->A0G:Landroid/content/Context;

    invoke-static {v5}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v5, p2}, LX/0Yop;->A0v(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v8

    iget-object v2, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {p0, v0, v2}, LX/0Yop;->A0z(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v5, v3}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {p0}, LX/0Yop;->A0x()I

    move-result v4

    iget-object v1, v0, LX/0Tox;->A0a:LX/0ZnZ;

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003911b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sub-float/2addr v6, p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v6, v0

    if-nez v1, :cond_2

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v7, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    :cond_2
    sub-float/2addr v6, v8

    int-to-float v0, v4

    div-float/2addr v6, v0

    invoke-static {v5, v6}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, LX/0Yop;->A00:F

    mul-float v1, v2, v0

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v3, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/0Yop;->A01:F

    return v2
.end method

.method public final A0v(Landroid/app/Activity;Landroid/content/Context;F)F
    .locals 5

    instance-of v0, p0, LX/0Yng;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p1}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v1

    invoke-static {p1}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, p3

    const/4 v0, 0x0

    :goto_0
    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    return v4

    :cond_0
    iget-object v0, p0, LX/0Yop;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, p3

    return v4

    :cond_1
    invoke-static {p2}, LX/06ga;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p1}, LX/05oj;->A01(Landroid/app/Activity;)I

    move-result v3

    invoke-static {p1}, LX/09gm;->A00(Landroid/app/Activity;)I

    move-result v1

    const v0, 0x7f0b2723

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v3, v1

    int-to-float v1, v3

    add-float/2addr v1, p3

    const/4 v0, 0x0

    add-float/2addr v1, v0

    int-to-float v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1
.end method

.method public A0w()I
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Yop;->A10(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final A0x()I
    .locals 3

    instance-of v0, p0, LX/0Ynq;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Ynq;

    invoke-static {v0}, LX/0Ynq;->A01(LX/0Ynq;)LX/0ZJM;

    move-result-object v2

    sget-object v0, LX/0ZJM;->A02:LX/0ZJM;

    const/4 v1, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0Yng;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Yng;

    invoke-static {v0}, LX/0Yng;->A01(LX/0Yng;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v1, 0x3

    return v1

    :cond_3
    instance-of v0, p0, LX/0Ynu;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method

.method public final A0y()I
    .locals 1

    instance-of v0, p0, LX/0Yne;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_0
    instance-of v0, p0, LX/0Ynu;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0Yop;->A0x()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final A0z(LX/0Tox;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    instance-of v0, p0, LX/0Ynq;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Yne;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Ynt;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Yng;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    return v0

    :cond_0
    instance-of v0, p0, LX/0Yns;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Yns;

    instance-of v0, v0, LX/0Ynu;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84042e001700f9L    # 3.563024460000226E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84042e001700f9L    # 3.563024460000226E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A10(Ljava/lang/Integer;)I
    .locals 4

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :goto_0
    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A11(Ljava/util/List;)LX/0HYS;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHd;

    instance-of v0, v1, LX/0YnV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YnV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YnV;->A00:LX/0RUw;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v2, -0x564586c7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0HYS;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public A12(I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    div-int/2addr p1, v0

    iget-object v0, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0Yop;->A19(I)V

    iget-object v4, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v4, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-nez v2, :cond_2

    invoke-static {v4, p0, p1}, LX/0Yop;->A09(LX/0cLO;LX/0Yoz;I)V

    :cond_2
    iget-object v3, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0Yoz;->A04:LX/0lgI;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0lgI;->A01(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p1}, LX/0cLO;->A01(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public A13()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0RUw;->A00:LX/0now;

    invoke-virtual {v1, v0}, LX/0Tox;->A0i(LX/14zd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RUw;

    new-instance v0, LX/0Ync;

    invoke-direct {v0, v1}, LX/0Ync;-><init>(LX/0RUw;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A14()V
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yop;->A09:LX/0arR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0arR;->A01:LX/0C36;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0arR;->A01:LX/0C36;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yop;->A09:LX/0arR;

    :cond_1
    return-void
.end method

.method public A15()V
    .locals 2

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yoz;->A0W:LX/0mln;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0mln;->A3T:Z

    iget-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0, v1}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v1, p0, LX/0Yop;->A09:LX/0arR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0arR;->A01:LX/0C36;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0arR;->A01:LX/0C36;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yop;->A09:LX/0arR;

    :cond_1
    return-void
.end method

.method public final A16()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_resetBoundarySwipeState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Yop;->A0E:Z

    iput-boolean v0, p0, LX/0Yop;->A0D:Z

    iput-boolean v0, p0, LX/0Yop;->A0G:Z

    iput-boolean v0, p0, LX/0Yop;->A0F:Z

    return-void
.end method

.method public A17(I)V
    .locals 3

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    div-int/2addr p1, v0

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {p0, v0, v2, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    :cond_0
    return-void
.end method

.method public final A18(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Yop;->A03:LX/0Y4l;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public final A19(I)V
    .locals 5

    iget-object v4, p0, LX/0Yop;->A08:LX/0bCu;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yop;->A08:LX/0bCu;

    iget v3, v4, LX/0bCu;->A01:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v2

    iget v1, v4, LX/0bCu;->A00:I

    iget-object v0, v4, LX/0bCu;->A02:LX/0ZfK;

    invoke-interface {v2, v0, v1, v3}, LX/11yr;->EYE(LX/0ZfK;II)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0Y4l;)V
    .locals 1

    iput-object p1, p0, LX/0Yop;->A03:LX/0Y4l;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Yop;->A08:LX/0bCu;

    iput-object v0, p0, LX/0Yop;->A07:LX/0bCu;

    :cond_0
    return-void
.end method

.method public final A1B(LX/0ZfK;II)V
    .locals 3

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0ZfK;->A04:LX/0ZfK;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p1, p2, p3, v0}, LX/11yr;->EYD(LX/0ZfK;IIZ)V

    if-eqz v2, :cond_2

    if-eq p2, p3, :cond_2

    iget-object v0, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz v0, :cond_2

    new-instance v1, LX/0bCu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0bCu;->A00:I

    iput p3, v1, LX/0bCu;->A01:I

    iput-object p1, v1, LX/0bCu;->A02:LX/0ZfK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0Yop;->A08:LX/0bCu;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1C(LX/0ZfK;IZ)V
    .locals 2

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Yop;->A1B(LX/0ZfK;II)V

    invoke-virtual {p0, p2}, LX/0Yop;->A18(I)V

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    mul-int/2addr p2, v0

    iget-object v1, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz p3, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/0Y4l;->A01(I)V

    return-void
.end method

.method public final A1D(Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    invoke-virtual {p0}, LX/0Yop;->A1J()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x9a

    invoke-static {p1, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v11

    iget-object v0, p0, LX/0Yop;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_3

    iget-object v3, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v5

    new-instance v0, LX/06od;

    invoke-direct {v0, v3}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_4

    sub-int/2addr v5, p2

    int-to-long v0, v5

    const-wide/16 v6, 0x2

    const/4 v5, 0x0

    cmp-long v2, v0, v6

    invoke-static {v2}, LX/0267;->A1T(I)Z

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v6

    const v0, 0x3c22c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0Yoz;->A0W:LX/0mln;

    iget-object v10, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03gY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0kwN;

    invoke-direct {v1, v10, v2, v0, v5}, LX/0kwN;-><init>(Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/String;Z)V

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const v0, 0x3c22d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0ncf;

    invoke-direct {v3, v4, p0, v1, v11}, LX/0ncf;-><init>(Lcom/instagram/feed/media/Media;LX/0Yop;LX/0kwN;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/03gY;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0ORV;->A00:LX/0ORV;

    new-instance v0, LX/04nm;

    invoke-direct {v0, v10}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04nt;

    invoke-direct {v1, v2, v0}, LX/04nt;-><init>(LX/10z8;LX/06ci;)V

    const/4 v0, -0x2

    invoke-static {v10, v1, v0}, LX/0NNz;->A00(Lcom/instagram/common/session/UserSession;LX/04nu;I)LX/06mh;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v1, v0, v8}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mj;->A0A(Ljava/lang/String;I)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "validated_product_cursor"

    invoke-virtual {v1, v0, v5}, LX/06mj;->A0A(Ljava/lang/String;I)V

    if-eqz v4, :cond_2

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/04Nu;

    invoke-direct {v0, v3, v1}, LX/04Nu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1E(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Yoz;->A0b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v0

    if-ge v4, v0, :cond_6

    const/4 v1, 0x1

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {p0, v0, v4, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    :goto_0
    iget-object v3, p0, LX/0Yop;->A09:LX/0arR;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0Yoz;->A0L()Ljava/lang/Integer;

    new-instance v3, LX/0arR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0arR;->A00:LX/0Yop;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Yop;->A09:LX/0arR;

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0Ynt;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Ynt;

    invoke-static {v2}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v3, LX/0arR;->A01:LX/0C36;

    if-nez v0, :cond_2

    new-instance v0, LX/0C36;

    invoke-direct {v0, v3, v1, v2}, LX/0C36;-><init>(LX/0arR;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v3, LX/0arR;->A01:LX/0C36;

    :cond_2
    iget-object v4, p0, LX/0Yoz;->A0T:LX/0lol;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v2, 0x1

    check-cast v4, LX/02B8;

    sget-object v1, LX/0koM;->A08:LX/0TFY;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0Yoz;->A0L()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0Yoz;->A0L()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v4

    goto :goto_0
.end method

.method public A1F()Z
    .locals 2

    iget-object v0, p0, LX/0Yop;->A09:LX/0arR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0arR;->A01:LX/0C36;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1G()Z
    .locals 2

    instance-of v0, p0, LX/0Yne;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_isScrollableGridEnabled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0Ynt;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Ynt;

    iget-object v0, v0, LX/0Ynt;->A03:LX/0cFs;

    iget-object v1, v0, LX/0cFs;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0cFs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-virtual {p0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0Yop;->A0y()I

    move-result v0

    if-le v1, v0, :cond_2

    goto :goto_0
.end method

.method public final A1H()Z
    .locals 1

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 3

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1J()Z
    .locals 6

    move-object v2, p0

    instance-of v0, p0, LX/0Yns;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Yns;

    instance-of v0, v2, LX/0Ynu;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81086b000030bfL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Tox;->A18()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x208fe966

    invoke-static {v1, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x62abb0f9

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Yoz;->A0R:LX/0Tox;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81086b000030bfL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final A1K()Z
    .locals 3

    iget-object v2, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0P16;->A00:LX/0nox;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ca

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0Tox;->A18()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1L()Z
    .locals 1

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lrZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0S:LX/0Tj3;

    iget-boolean v0, v0, LX/0Tj3;->A13:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
