.class public final LX/0leC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0leC;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0leC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0leC;->A02:LX/15zg;

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v6, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_6

    iget-object v5, p2, LX/0leC;->A02:LX/15zg;

    const-string v0, "gesture"

    invoke-static {p0, v5, v0}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v4, p1, LX/0TL1;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0ncp;->A23:Ljava/lang/String;

    iget-object v0, p1, LX/0TL1;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p2, LX/0leC;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0ncp;->A2w:LX/16yz;

    invoke-interface {v0, v1}, LX/16yz;->Gd5(F)LX/15zl;

    move-result-object v2

    iget-object v0, p1, LX/0TL1;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p2, LX/0leC;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    :goto_1
    invoke-interface {v2, v0}, LX/16yz;->Gd6(F)LX/15zl;

    move-result-object v2

    iget-object v3, p2, LX/0leC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v3, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0ezP;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    if-nez p3, :cond_0

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {v2, p3}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    iget-object v7, p2, LX/0leC;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v7}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/16yz;->GbP(FF)LX/15zl;

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v9

    iget-object v2, p1, LX/0TL1;->A01:Ljava/lang/Double;

    invoke-static {v2}, LX/0258;->A01(Ljava/lang/Number;)D

    move-result-wide v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v7

    invoke-interface {v9, v0, v1}, LX/16zz;->GNS(D)LX/15zl;

    move-result-object v8

    iget-object v1, p1, LX/0TL1;->A00:LX/0a4S;

    if-eqz v1, :cond_1

    move-object v0, v8

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A08:LX/0a4S;

    :cond_1
    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3c253

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0M7O;->A00:LX/0nin;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0xfc4830e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const v7, -0x1505334e

    invoke-static {v0, v7}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTB;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v1}, LX/0gBn;->A00(LX/0JTB;Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8, v0}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    :cond_2
    invoke-interface {p4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v8, v5, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-boolean v0, p1, LX/0TL1;->A07:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    iget-object v1, p1, LX/0TL1;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v3, v1}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-static {p1, p2, p0, p3, v0}, LX/0leC;->A00(LX/0Tox;LX/0TL1;LX/0leC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A02(LX/0Tox;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFFFFF)V
    .locals 8

    iget-object v6, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    invoke-static/range {p9 .. p9}, LX/0130;->A00(F)F

    move-result v0

    iget-object v2, p0, LX/0leC;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v5

    invoke-static/range {p10 .. p10}, LX/0130;->A00(F)F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v4

    invoke-static/range {p11 .. p11}, LX/0130;->A00(F)F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static/range {p12 .. p12}, LX/0130;->A00(F)F

    move-result v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    new-instance v3, LX/0bf3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0bf3;->A02:F

    iput v4, v3, LX/0bf3;->A03:F

    iput v1, v3, LX/0bf3;->A00:F

    iput v0, v3, LX/0bf3;->A01:F

    move/from16 v0, p13

    iput v0, v3, LX/0bf3;->A04:F

    move/from16 v0, p14

    iput v0, v3, LX/0bf3;->A05:F

    iget-object v5, p0, LX/0leC;->A02:LX/15zg;

    const-string v0, "gesture"

    invoke-static {p1, v5, v0}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object p5, v0, LX/0ncp;->A23:Ljava/lang/String;

    const-string v1, "primary"

    iget-object v0, v0, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v1}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v3}, LX/16ze;->Gdh(LX/0bf3;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p2}, LX/16ze;->GPS(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p6}, LX/16ze;->GPT(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p7}, LX/16ze;->GPU(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p3}, LX/16ze;->GPV(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LX/16ze;->GPQ(Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/16ze;->GPR(Ljava/lang/Float;)LX/15zl;

    move-result-object v3

    iget-object v7, p0, LX/0leC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/0ezP;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-static {v2}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v2}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/16yz;->GbP(FF)LX/15zl;

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-interface {v4, v2, v3}, LX/16zz;->GeN(D)LX/15zl;

    :cond_0
    move-object/from16 v0, p8

    if-eqz p8, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v5, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v7, p5}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
