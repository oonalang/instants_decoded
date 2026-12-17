.class public final LX/0MyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MyP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MyP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MyP;->A00:LX/0MyP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)F
    .locals 2

    const v0, -0xf22f0c8

    invoke-static {p0, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0dPj;Ljava/lang/Boolean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object p0, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xed41a08

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p0, LX/0Gsf;->A03:LX/0Gsf;

    const v0, 0x6f7b0222

    invoke-interface {p1, p0, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0GvA;->A05:LX/0GvA;

    iget-object v0, v0, LX/0GvA;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-nez p9, :cond_16

    if-eqz p4, :cond_16

    const/4 v7, 0x1

    if-eqz p3, :cond_1

    invoke-static {p3, p5}, LX/0MyP;->A01(LX/0dPj;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v2, p4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x197

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v0, 0x1e7

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, 0xd59616a

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    int-to-float v1, p6

    int-to-float v0, p7

    div-float/2addr v1, v0

    const v0, 0x858a390

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MyP;->A00(LX/06cn;)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v3

    div-float/2addr v3, v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_16

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_16

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0SHN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    float-to-double v5, v2

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x841347000d04deL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v5, v1

    :goto_0
    if-lez v0, :cond_0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-nez p8, :cond_3

    const-wide v0, 0x81089e00043230L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84089e0000023eL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v5

    float-to-double v1, v3

    cmpg-double v0, v1, v5

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089e0001322dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    return v7

    :cond_3
    const-wide v0, 0x81089e0003322fL

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p8, :cond_d

    if-eqz v0, :cond_5

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00111379L

    :goto_2
    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v5, v0

    cmpg-float v0, v2, v5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e0015137bL

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e0019137eL

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e0016137cL

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00211384L

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00281389L

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_c

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_b

    const-wide v0, 0x82089e00221385L

    goto :goto_2

    :cond_b
    const-wide v0, 0x82089e00271388L

    goto :goto_2

    :cond_c
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00201383L

    goto/16 :goto_2

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00101378L

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e0014137aL

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e0018137dL

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e001b137fL

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e001e1381L

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e00261387L

    goto/16 :goto_2

    :cond_13
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_15

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_14

    const-wide v0, 0x82089e001f1382L

    goto/16 :goto_2

    :cond_14
    const-wide v0, 0x82089e00251386L

    goto/16 :goto_2

    :cond_15
    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82089e001d1380L

    goto/16 :goto_2

    :cond_16
    return v4
.end method
