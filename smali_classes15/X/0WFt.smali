.class public final LX/0WFt;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0Tox;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0IMJ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0WFt;Ljava/lang/String;)V
    .locals 11

    iget-object v5, p1, LX/0WFt;->A00:LX/0Tox;

    iget-object v6, p1, LX/0WFt;->A02:LX/15zg;

    iget-object v4, p1, LX/0WFt;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v9

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v10

    const/4 v2, 0x0

    invoke-static {v2, v5, v6, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v7

    sget-object v1, LX/0gl2;->A0k:LX/0qa6;

    const/16 v0, 0x47c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    const-string v0, "gesture"

    invoke-static {v5, v6, v0}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object p1

    iput-object p2, p1, LX/0ncp;->A23:Ljava/lang/String;

    invoke-static {v8}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object p0

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {p0}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v4, v0, p0, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    const-string v1, "primary"

    iget-object v0, p1, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v1}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/17xl;->GRB(Z)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v9, v10}, LX/16yz;->GbP(FF)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v7}, LX/17yl;->Gdy(LX/0qa7;)LX/15zl;

    move-result-object v1

    sget v0, LX/0aLd;->A00:F

    invoke-interface {v1, v0}, LX/16yz;->Gd5(F)LX/15zl;

    move-result-object v1

    sget v0, LX/0aLd;->A01:F

    invoke-interface {v1, v0}, LX/16yz;->Gd6(F)LX/15zl;

    move-result-object v7

    const v0, 0x3c253

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0M7O;->A00:LX/0nin;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xfc4830e

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const v1, -0x1505334e

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0JTB;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v3}, LX/0gBn;->A00(LX/0JTB;Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v7, v0}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v8, v7, v6, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v4, p2}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0IjC;->A0C()J

    move-result-wide v0

    iget-object v5, p0, LX/0WFt;->A03:LX/0IMJ;

    const/4 v11, 0x1

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wfr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Wfr;->A00:LX/0IMJ;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0mhj;->A00:LX/0mhj;

    const/4 v9, 0x0

    const/16 v10, 0xa

    sget-object v7, LX/0JCy;->A00:LX/0JCy;

    new-instance v6, LX/0WBO;

    invoke-direct/range {v6 .. v12}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v2, 0x19

    new-instance v3, LX/0jAz;

    invoke-direct {v3, v5, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RlI;

    invoke-direct {v2, v6, v3, v0, v1}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    new-instance v3, LX/0WCt;

    invoke-direct {v3, v4, v2}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    new-instance v0, LX/0cAP;

    invoke-direct {v0, v11, p1, p0}, LX/0cAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cAP;

    invoke-direct {v0, v1, p1, p0}, LX/0cAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, p1, v0}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v3}, LX/0RjH;-><init>(LX/0MiO;LX/0WCt;)V

    return-object v0
.end method
