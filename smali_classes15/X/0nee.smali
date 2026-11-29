.class public final LX/0nee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/13zc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, -0x1

    .line 268435463
    iput v0, p0, LX/0nee;->A00:I

    .line 268435464
    .line 268435465
    iput v0, p0, LX/0nee;->A01:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0nee;->A0D:Lcom/instagram/common/session/UserSession;

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0nee;->A0E:LX/13zc;

    .line 268435470
    .line 268435471
    iget v0, p2, LX/0SE6;->A00:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0nee;->A00:I

    .line 268435474
    .line 268435475
    iget v0, p2, LX/0SE6;->A01:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/0nee;->A01:I

    .line 268435478
    .line 268435479
    iget-boolean v0, p2, LX/0SE6;->A03:Z

    .line 268435480
    .line 268435481
    iput-boolean v0, p0, LX/0nee;->A0C:Z

    .line 268435482
    .line 268435483
    iget-object v0, p2, LX/0SE6;->A02:Ljava/lang/Integer;

    .line 268435484
    .line 268435485
    if-eqz v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-static {v0}, LX/0dKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    :goto_0
    iput-object v0, p0, LX/0nee;->A0B:Ljava/lang/String;

    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :cond_0
    const/4 v0, 0x0

    .line 268435495
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nee;->A00:I

    iput v0, p0, LX/0nee;->A01:I

    iput-object p1, p0, LX/0nee;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nee;->A0E:LX/13zc;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/Integer;IIZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nee;->A00:I

    iput v0, p0, LX/0nee;->A01:I

    iput-object p1, p0, LX/0nee;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nee;->A0E:LX/13zc;

    iput p4, p0, LX/0nee;->A00:I

    iput p5, p0, LX/0nee;->A01:I

    iput-boolean p6, p0, LX/0nee;->A0C:Z

    invoke-static {p3}, LX/0dKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nee;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;
    .locals 3

    new-instance v2, LX/0oez;

    invoke-direct {v2, p1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {p2}, LX/0mln;->A06()LX/0SE6;

    move-result-object v1

    new-instance v0, LX/0nee;

    invoke-direct {v0, p0, v1, v2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;
    .locals 2

    invoke-virtual {p1}, LX/0mln;->A06()LX/0SE6;

    move-result-object v1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0nee;

    invoke-direct {v0, p0, v1, p2}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    return-object v0
.end method


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nee;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nee;->A0E:LX/13zc;

    iget-object v0, p0, LX/0nee;->A0A:Ljava/lang/String;

    invoke-interface {p1, v4, v3, v0}, LX/15zl;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    iget v0, p0, LX/0nee;->A01:I

    invoke-interface {p1, v0}, LX/15zl;->GQn(I)V

    iget-object v0, p0, LX/0nee;->A07:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/16zw;->GIO(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-boolean v0, p0, LX/0nee;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16zw;->GID(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0nee;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zw;->GIC(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0nee;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zA;->GLL(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0nee;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zw;->Gcz(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0nee;->A02:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/16zw;->Gdm(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    invoke-interface {v3}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-static {v7}, LX/0dPm;->A00(Lcom/instagram/feed/media/Media;)LX/0GRC;

    move-result-object v0

    invoke-static {v4, v0}, LX/0luO;->A01(Lcom/instagram/common/session/UserSession;LX/0GRC;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17yn;->GOU(Ljava/lang/String;)LX/15zl;

    move-result-object v2

    invoke-static {v7}, LX/0dPm;->A00(Lcom/instagram/feed/media/Media;)LX/0GRC;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8108c300003387L

    invoke-static {v6, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27eb39dc

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/17yn;->GOV(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17yn;->GOR()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/17yn;->GOS()LX/15zl;

    move-result-object v1

    iget-object v0, p0, LX/0nee;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/17xn;->GZ9(Ljava/lang/String;)LX/15zl;

    iget-object v0, p0, LX/0nee;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/17xn;->GZG(I)LX/15zl;

    :cond_0
    iget-object v0, p0, LX/0nee;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v8

    sget-object v0, LX/0glZ;->A3P:LX/0qa6;

    invoke-static {v0, v8, v1, v2}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    invoke-interface {p1, v8}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_1
    iget-object v0, p0, LX/0nee;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_2
    invoke-static {v7}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v2

    iget v1, p0, LX/0nee;->A00:I

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_3
    invoke-static {p1, v2, v6, v1}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0dpk;->A00(LX/13zc;)LX/0cMl;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v0

    iget-object v1, v0, LX/0YGh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SKC;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v1, LX/0gl2;->A14:LX/0qa6;

    iget-boolean v0, v2, LX/0SKC;->A05:Z

    invoke-static {v1, v5, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A1B:LX/0qa6;

    iget-object v0, v2, LX/0SKC;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1G:LX/0qa6;

    iget-object v0, v2, LX/0SKC;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v2, v2, LX/0SKC;->A04:Ljava/util/Map;

    if-eqz v2, :cond_4

    sget-object v1, LX/0gl2;->A19:LX/0qa6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_4
    sget-object v1, LX/0gl2;->A1C:LX/0qa6;

    move-object v2, p1

    check-cast v2, LX/0ncp;

    iget-object v0, v2, LX/0ncp;->A1r:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1D:LX/0qa6;

    iget-object v0, v2, LX/0ncp;->A1w:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0gl2;->A12:LX/0qa6;

    invoke-virtual {v5, v0, v6}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {p1, v5}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    :goto_1
    invoke-static {v4}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v0, v0, LX/0YGb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v3, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TMP;

    if-eqz v5, :cond_c

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v6

    sget-object v1, LX/0gl2;->A1Q:LX/0qa6;

    iget-boolean v0, v5, LX/0TMP;->A0K:Z

    invoke-static {v1, v6, v0}, LX/0qa7;->A5C(LX/0qa6;LX/0qa7;Z)V

    sget-object v1, LX/0gl2;->A1U:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, v5, LX/0TMP;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/0gl2;->A1W:LX/0qa6;

    float-to-double v0, v0

    invoke-static {v2, v6, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_5
    iget-object v0, v5, LX/0TMP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v2, LX/0gl2;->A1X:LX/0qa6;

    float-to-double v0, v0

    invoke-static {v2, v6, v0, v1}, LX/0qa7;->A57(LX/0qa6;LX/0qa7;D)V

    :cond_6
    sget-object v1, LX/0gl2;->A1T:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-static {v4}, LX/0eEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGb;

    move-result-object v0

    iget-object v0, v0, LX/0YGb;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v1, LX/0gl2;->A1M:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1O:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0gl2;->A1S:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v8, v5, LX/0TMP;->A0E:Ljava/lang/Long;

    sget-object v7, LX/0gl2;->A1Y:LX/0qa6;

    const/4 v4, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v7, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sget-object v3, LX/0gl2;->A1R:LX/0qa6;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_7

    const-wide/16 v7, 0x0

    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v3, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v3, LX/0gl2;->A1L:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_8

    const-wide/16 v7, 0x0

    :cond_8
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v6, v3, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v7, LX/0gl2;->A1N:LX/0qa6;

    iget-object v0, v5, LX/0TMP;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    invoke-virtual {v6, v7, v4}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_a
    invoke-interface {p1, v6}, LX/17yl;->GaO(LX/0qa7;)LX/15zl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/16zw;->GIC(Ljava/lang/String;)LX/15zl;

    iget-object v0, v5, LX/0TMP;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/16yz;->Ge0(F)LX/15zl;

    :cond_b
    iget-object v0, v5, LX/0TMP;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/16yz;->Ge1(F)LX/15zl;

    :cond_c
    return-void

    :cond_d
    move-object v0, v4

    goto :goto_4

    :cond_e
    move-object v0, v4

    goto :goto_3

    :cond_f
    move-object v0, v4

    goto :goto_2

    :cond_10
    invoke-static {p1, v3, v6}, LX/0lxl;->A0p(LX/15zl;LX/0cMl;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_11
    move-object v0, v6

    goto/16 :goto_0
.end method
