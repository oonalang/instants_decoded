.class public final LX/0luJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ynl;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14ze;

.field public final A07:LX/12yp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ynl;LX/12yp;LX/15zg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0luJ;->A02:LX/15zg;

    iput-object p3, p0, LX/0luJ;->A07:LX/12yp;

    iput-object p1, p0, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x35

    new-instance v0, LX/0trl;

    invoke-direct {v0, p0, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0luJ;->A06:LX/14ze;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luJ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luJ;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0luJ;->A05:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/0neg;->A00:LX/0neg;

    :cond_0
    iput-object p2, p0, LX/0luJ;->A00:LX/0ynl;

    return-void
.end method

.method public static A00(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;)J
    .locals 3

    invoke-static {p1, p2}, LX/0jxM;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2, v0, v1}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static final A01(LX/00WR;LX/0luJ;)LX/06ej;
    .locals 2

    iget-object v1, p1, LX/0luJ;->A02:LX/15zg;

    invoke-static {p0, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0luJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    iget-object v0, v0, LX/0mwm;->A01:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ej;

    return-object v0

    :cond_0
    invoke-static {p0, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0luJ;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwm;

    iget-object v0, v0, LX/0mwm;->A00:LX/14ze;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/00WR;LX/0luJ;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/0luJ;->A02:LX/15zg;

    invoke-static {p0, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p0, v0}, LX/00WR;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;
    .locals 3

    iget-object v1, p2, LX/0luJ;->A02:LX/15zg;

    invoke-static {p0, v1}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v1}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    const-string v0, "carousel_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/06ej;LX/00WR;LX/0iDy;LX/15zg;LX/0luJ;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v7, p5

    if-eqz p5, :cond_4

    move-object v10, p0

    if-eqz p0, :cond_4

    move-object p0, p2

    iget-object v0, p2, LX/0iDy;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v0, p2, LX/0iDy;->A03:J

    sub-long v5, v3, v0

    iget-wide v1, p2, LX/0iDy;->A02:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7}, LX/0jxM;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/32 v0, -0x80000000

    invoke-virtual {v10, v2, v0, v1}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v2, v8, v0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p5

    const/4 v5, -0x1

    move-object v8, p4

    move/from16 p2, p6

    move-object v9, p3

    if-nez v1, :cond_9

    invoke-static {p1, p3}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    iget v2, p0, LX/0iDy;->A00:I

    if-ne v2, v5, :cond_7

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p4, LX/0luJ;->A07:LX/12yp;

    iget v0, p0, LX/0iDy;->A01:I

    invoke-interface {v1, p1, p3, p2, v0}, LX/12yp;->EYn(LX/00WR;LX/15zg;II)V

    :cond_3
    :goto_0
    iget-object v0, v8, LX/0luJ;->A02:LX/15zg;

    invoke-static {p1, v0}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v2, v5, :cond_5

    iget-object v1, v8, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    return-void

    :cond_5
    iget-object v0, v8, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-static {v10, v6, v7, v3, v4}, LX/0jxM;->A01(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;J)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, p4, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {p2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_8
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    iget-object p2, p4, LX/0luJ;->A07:LX/12yp;

    move-object v1, p1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p0, LX/0iDy;->A01:I

    invoke-interface {p2, v1, p3, v2, v0}, LX/12yp;->ETG(Lcom/instagram/feed/media/Media;LX/15zg;II)V

    goto :goto_0

    :cond_9
    invoke-static {v10, v6, v7}, LX/0luJ;->A00(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    sub-long p3, v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    invoke-static {p1, v9}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    iget v2, p0, LX/0iDy;->A00:I

    if-ne v2, v5, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_a
    iget-object v1, v8, LX/0luJ;->A07:LX/12yp;

    iget v0, p0, LX/0iDy;->A01:I

    invoke-interface {v1, p1, v9, p2, v0}, LX/12yp;->EY7(LX/00WR;LX/15zg;II)V

    goto :goto_0

    :cond_b
    if-eqz v0, :cond_c

    iget-object v0, v8, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {p2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_c
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    iget-object p2, v8, LX/0luJ;->A07:LX/12yp;

    move-object v1, p1

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget v0, p0, LX/0iDy;->A01:I

    invoke-interface {p2, v1, v9, v2, v0}, LX/12yp;->ETE(Lcom/instagram/feed/media/Media;LX/15zg;II)V

    goto/16 :goto_0

    :cond_d
    invoke-static/range {p5 .. p5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static/range {p5 .. p5}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "End time required at impression end"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05(LX/0qa7;LX/00WR;II)V
    .locals 15

    move-object/from16 v11, p2

    invoke-static {v11, p0}, LX/0luJ;->A02(LX/00WR;LX/0luJ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v11, p0}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0jxM;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p1

    move/from16 v14, p3

    move/from16 v13, p4

    if-eqz v7, :cond_1

    const-wide/32 v2, -0x80000000

    invoke-virtual {v5, v7, v2, v3}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v2

    if-eqz v7, :cond_1

    invoke-static {v5, v4, v6}, LX/0luJ;->A00(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v2, 0xea60

    add-long/2addr v7, v2

    cmp-long v2, v0, v7

    if-lez v2, :cond_0

    iget-object v9, p0, LX/0luJ;->A07:LX/12yp;

    iget-object v12, p0, LX/0luJ;->A02:LX/15zg;

    invoke-interface/range {v9 .. v14}, LX/12yp;->EY6(LX/0qa7;LX/00WR;LX/15zg;II)V

    :goto_0
    invoke-static {v5, v4, v6, v0, v1}, LX/0jxM;->A01(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/0luJ;->A07:LX/12yp;

    iget-object v12, p0, LX/0luJ;->A02:LX/15zg;

    invoke-interface/range {v9 .. v14}, LX/12yp;->EV9(LX/0qa7;LX/00WR;LX/15zg;II)V

    goto :goto_0
.end method

.method public final A06(LX/00WR;I)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0luJ;->A02(LX/00WR;LX/0luJ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p1, p0}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iDy;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v3, LX/0iDy;->A03:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    iget-object v7, p0, LX/0luJ;->A02:LX/15zg;

    invoke-static {p1, v7}, LX/0lxl;->A0u(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v7}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0luJ;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ikQ;

    iget-object v4, p0, LX/0luJ;->A07:LX/12yp;

    iget v9, v3, LX/0iDy;->A01:I

    move v8, p2

    invoke-interface/range {v4 .. v11}, LX/12yp;->EYS(LX/00WR;LX/0ikQ;LX/15zg;IIJ)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V
    .locals 11

    move-object v5, p1

    invoke-static {p1, p2, p0}, LX/0luJ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1, p0}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iDy;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v3, LX/0iDy;->A03:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0luJ;->A02:LX/15zg;

    invoke-static {p1, v6}, LX/0lxl;->A0u(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v6}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0luJ;->A07:LX/12yp;

    iget v8, v3, LX/0iDy;->A01:I

    move v7, p3

    invoke-interface/range {v4 .. v10}, LX/12yp;->ETF(Lcom/instagram/feed/media/Media;LX/15zg;IIJ)V

    :cond_1
    return-void
.end method

.method public final A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v5, v0, v3}, LX/0luJ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v5, v3}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v3, LX/0luJ;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iDy;

    if-nez v4, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImpressionTracker"

    const-string v0, "Viewable info missing for media with key %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v9, v4, LX/0iDy;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v11, v4, LX/0iDy;->A02:J

    iget v7, v4, LX/0iDy;->A01:I

    iget v8, v4, LX/0iDy;->A00:I

    new-instance v4, LX/0iDy;

    invoke-direct/range {v4 .. v12}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    iget-object v0, v3, LX/0luJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0luJ;->A02:LX/15zg;

    move/from16 v19, p3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, LX/0luJ;->A04(LX/06ej;LX/00WR;LX/0iDy;LX/15zg;LX/0luJ;Ljava/lang/String;I)V

    return-void
.end method

.method public final A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V
    .locals 10

    invoke-static {p1, p2, p0}, LX/0luJ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p1, p0}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v6}, LX/0jxM;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-wide/32 v0, -0x80000000

    invoke-virtual {v5, v7, v0, v1}, LX/06ej;->A02(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-eqz v7, :cond_1

    invoke-static {v5, v4, v6}, LX/0luJ;->A00(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0luJ;->A07:LX/12yp;

    iget-object v0, p0, LX/0luJ;->A02:LX/15zg;

    invoke-interface {v1, p1, v0, p4, p3}, LX/12yp;->ETD(Lcom/instagram/feed/media/Media;LX/15zg;II)V

    :goto_0
    invoke-static {v5, v4, v6, v2, v3}, LX/0jxM;->A01(LX/06ej;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0luJ;->A07:LX/12yp;

    iget-object v0, p0, LX/0luJ;->A02:LX/15zg;

    invoke-interface {v1, p1, v0, p4, p3}, LX/12yp;->ETC(Lcom/instagram/feed/media/Media;LX/15zg;II)V

    goto :goto_0
.end method

.method public final A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0aZc;II)V
    .locals 13

    move-object v5, p1

    invoke-static {p1, p2, p0}, LX/0luJ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0luJ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1, p0}, LX/0luJ;->A01(LX/00WR;LX/0luJ;)LX/06ej;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0luJ;->A02:LX/15zg;

    invoke-static {p1, v0}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lgZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ff00036a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0luJ;->A03:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v6, 0x0

    move-object/from16 v1, p3

    iget-wide v11, v1, LX/0aZc;->A00:J

    new-instance v4, LX/0iDy;

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v4 .. v12}, LX/0iDy;-><init>(LX/00WR;Ljava/lang/Long;IIJJ)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
