.class public abstract LX/0NAa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/animation/ArgbEvaluator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public static final A00(II)F
    .locals 3

    sget-object v0, LX/0DzM;->A00:LX/0DzM;

    invoke-virtual {v0, p0}, LX/0DzM;->A0K(I)F

    move-result p0

    invoke-virtual {v0, p1}, LX/0DzM;->A0K(I)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v1

    div-float/2addr v2, v0

    return v2
.end method

.method public static final A01(FII)I
    .locals 3

    sget-object v2, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/01Z1;->A06(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/09IP;Ljava/lang/Integer;I)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2d8

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0KDN;->A00(LX/09IP;I)LX/09IH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_0
    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7df915d

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Btd;

    invoke-direct {v1, v0}, LX/0Btd;-><init>(LX/06cn;)V

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0, v5}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#008069"

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    const/16 v0, 0x2d9

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x140

    invoke-static {v3, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "#ff016b"

    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result p3

    :cond_2
    return p3

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/09IQ;)LX/0ILo;
    .locals 12

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, p2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_f

    if-eqz p2, :cond_f

    :cond_1
    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Awt;

    invoke-direct {v0, v1}, LX/0Awt;-><init>(LX/06cn;)V

    invoke-virtual {v2, p2, v0, v3}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Aww;

    invoke-direct {v1, v0}, LX/0Aww;-><init>(LX/06cn;)V

    :goto_0
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {v2, p2, v1, v3}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x208102540023086eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-eqz v4, :cond_c

    const v0, 0x7f040835

    :goto_2
    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    if-eqz v3, :cond_9

    const v0, 0x7f06022f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DzM;->A07(IF)I

    move-result v10

    :goto_4
    if-eqz v4, :cond_7

    const v0, 0x7f040788

    :goto_5
    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {p1}, LX/0KGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f06002e

    if-eqz v1, :cond_5

    const v0, 0x7f06001a

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {p0}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f04031e

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f060065

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    if-eqz v3, :cond_6

    const v0, 0x7f060073

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v2, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x84025400270050L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v3, v0}, LX/0DzM;->A07(IF)I

    move-result v11

    :goto_7
    const v0, 0x7f060099

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f040761

    invoke-static {p0, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0ILo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0ILo;->A0A:I

    iput v10, v1, LX/0ILo;->A01:I

    iput v9, v1, LX/0ILo;->A03:I

    iput v0, v1, LX/0ILo;->A09:I

    iput v8, v1, LX/0ILo;->A00:I

    iput v6, v1, LX/0ILo;->A02:I

    iput v5, v1, LX/0ILo;->A06:I

    iput v4, v1, LX/0ILo;->A05:I

    iput v11, v1, LX/0ILo;->A08:I

    iput v3, v1, LX/0ILo;->A07:I

    iput v2, v1, LX/0ILo;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const v0, 0x7f04031f

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v11

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    const v0, 0x7f060061

    goto :goto_6

    :cond_8
    const v0, 0x7f04082d

    goto/16 :goto_5

    :cond_9
    if-eqz p2, :cond_a

    iget-object v1, p2, LX/021P;->A1X:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {p0}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-static {p0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_4

    :cond_c
    if-eqz v3, :cond_d

    const v0, 0x7f060061

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f04082d

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    if-nez p3, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
