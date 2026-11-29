.class public final LX/0lpC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/16 v0, 0x373

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v4

    invoke-static {p1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840a38000502a5L

    invoke-static {v2, v3, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/0mln;->A0a:I

    if-gt v0, v6, :cond_0

    return v7

    :cond_0
    return v6
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x66

    new-instance v0, LX/0waz;

    invoke-direct {v0, v9}, LX/0waz;-><init>(I)V

    const v2, 0x3fe8046a

    invoke-static {p0, v0, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {p1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x84066a000f0168L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    cmpl-double v0, v5, v3

    if-gez v0, :cond_0

    iget v0, p2, LX/0mln;->A0a:I

    if-le v0, v7, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v5

    const-wide/16 v0, 0x0

    sub-double/2addr v5, v0

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    new-instance v0, LX/0waz;

    invoke-direct {v0, v9}, LX/0waz;-><init>(I)V

    invoke-static {p0, v0, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_1

    return v7

    :cond_1
    return v8
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v0, 0x374

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0waz;->A00(LX/06cp;I)D

    move-result-wide v3

    invoke-static {p1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x840e120002037fL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    iget v0, p2, LX/0mln;->A0a:I

    if-gt v0, v5, :cond_0

    return v6

    :cond_0
    return v5
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0lpC;->A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0J8A;Ljava/lang/String;)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "feed_ad_preview"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xc9

    invoke-static {v4, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x325

    invoke-static {v4, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2da

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p2, LX/0mln;->A1F:LX/0QG1;

    sget-object v0, LX/0QG1;->A0I:LX/0QG1;

    if-eq v2, v0, :cond_1

    invoke-static {v4}, LX/0jhO;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8113ca00086e3eL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, LX/0mln;->A18:LX/0Zie;

    sget-object v0, LX/0Zie;->A04:LX/0Zie;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0lqq;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v4, p1}, LX/0RWQ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4658af70

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0lpC;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v5

    return v5

    :cond_2
    const v0, -0x63280190

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, LX/09hc;->A0J(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21296a42

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0lpC;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    const v0, -0x53e076fd

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p4}, LX/09hc;->A0K(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x334a03d2

    invoke-static {v4, v0, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0lpC;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v1
.end method
