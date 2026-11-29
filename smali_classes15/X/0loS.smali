.class public final LX/0loS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loS;->A00:LX/0loS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)F
    .locals 2

    const v0, -0xf22f0c8

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0cMl;Ljava/lang/Boolean;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object p1, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const p0, 0xed41a08

    const-string v0, "itas-android"

    invoke-static {p1, v0, p0}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p0, LX/0S3I;->A03:LX/0S3I;

    const v0, 0x6f7b0222

    invoke-interface {p1, p0, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0S4E;->A05:LX/0S4E;

    iget-object v0, v0, LX/0S4E;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0cMl;LX/0O8w;Ljava/lang/Boolean;IIZZ)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    if-nez p9, :cond_15

    if-eqz p4, :cond_15

    const/4 v7, 0x1

    if-eqz p3, :cond_1

    invoke-static {p3, p5}, LX/0loS;->A01(LX/0cMl;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v2, p4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x239

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x1be

    invoke-static {v2, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x238

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const v0, 0xd59616a

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    int-to-float v1, p6

    int-to-float v0, p7

    div-float/2addr v1, v0

    const v0, 0x858a390

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0loS;->A00(LX/06cp;)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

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

    if-nez v0, :cond_15

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_15

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_15

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0jnP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    float-to-double v5, v2

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841370000d04e8L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpg-double v0, v5, v1

    :goto_0
    if-lez v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-nez p8, :cond_2

    const-wide v0, 0x8108a70004328dL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8408a700000247L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v5

    float-to-double v1, v3

    cmpg-double v0, v1, v5

    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v3

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108a70001328aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    return v7

    :cond_2
    const-wide v0, 0x8108a70003328cL

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz p8, :cond_c

    if-eqz v0, :cond_4

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001113aaL

    :goto_2
    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v5, v0

    cmpg-float v0, v2, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001513acL

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001913afL

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001613adL

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7002113b5L

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7002813baL

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_b

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_a

    const-wide v0, 0x8208a7002213b6L

    goto :goto_2

    :cond_a
    const-wide v0, 0x8208a7002713b9L

    goto :goto_2

    :cond_b
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7002013b4L

    goto/16 :goto_2

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001013a9L

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001413abL

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001813aeL

    goto/16 :goto_2

    :cond_f
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001b13b0L

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001e13b2L

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7002613b8L

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_14

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    if-eqz v0, :cond_13

    const-wide v0, 0x8208a7001f13b3L    # 3.210122640004906E-306

    goto/16 :goto_2

    :cond_13
    const-wide v0, 0x8208a7002513b7L

    goto/16 :goto_2

    :cond_14
    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8208a7001d13b1L

    goto/16 :goto_2

    :cond_15
    return v4
.end method
