.class public final LX/04el;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04em;


# instance fields
.field public A00:LX/12zo;

.field public A01:LX/04az;

.field public A02:LX/04eh;

.field public A03:LX/04bj;

.field public A04:LX/04bj;

.field public A05:LX/06hj;

.field public A06:LX/06hj;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06hj;Z)LX/0QyF;
    .locals 7

    .line 0
    iget-object v1, p0, LX/04el;->A07:Ljava/util/Map;

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v6, LX/06hd;

    .line 17
    .line 18
    invoke-direct {v6, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-boolean v0, p0, LX/04el;->A08:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-boolean v3, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 43
    .line 44
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G:LX/0HiI;

    .line 50
    .line 51
    new-instance v2, LX/0WZq;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, v2, LX/0WZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 57
    .line 58
    iput-object v4, v2, LX/0WZq;->A02:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v5, v2, LX/0WZq;->A03:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    iput-boolean v3, v2, LX/0WZq;->A05:Z

    .line 63
    .line 64
    iput-object v1, v2, LX/0WZq;->A04:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    iput-object v0, v2, LX/0WZq;->A01:LX/0HiI;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, LX/0e0P;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v6, v1, LX/0e0P;->A00:LX/06ey;

    .line 80
    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    invoke-interface {p2}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p4}, LX/0QCa;->A02(LX/06hj;)V

    .line 96
    .line 97
    .line 98
    iput-boolean p5, v0, LX/0QCa;->A02:Z

    .line 99
    .line 100
    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_0
    const/4 v5, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-static {p1}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    goto :goto_0
.end method

.method private final A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 9

    .line 0
    move-object v6, p3

    .line 1
    iget-boolean v0, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    move-object v5, p2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 8
    .line 9
    check-cast v0, LX/0oi2;

    .line 10
    .line 11
    iget-object v0, v0, LX/0oi2;->A01:LX/04az;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 21
    .line 22
    invoke-virtual {v0, p3}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v7, p0, LX/04el;->A05:LX/06hj;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v4, p1

    .line 36
    invoke-direct/range {v3 .. v8}, LX/04el;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06hj;Z)LX/0QyF;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v0, p0, LX/04el;->A04:LX/04bj;

    .line 41
    .line 42
    invoke-virtual {v2, p3, v0, v1}, LX/06il;->A07(Landroid/view/View;LX/04bj;LX/0QyF;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, LX/04el;->A06:LX/06hj;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct/range {v3 .. v8}, LX/04el;->A00(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06hj;Z)LX/0QyF;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/04el;->A03:LX/04bj;

    .line 59
    .line 60
    invoke-virtual {v2, p3, v0, v1}, LX/06il;->A07(Landroid/view/View;LX/04bj;LX/0QyF;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 64
    .line 65
    iget-object v2, p3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    check-cast v0, LX/0oi2;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, LX/0oi2;->A01:LX/04az;

    .line 74
    .line 75
    invoke-virtual {v0, p2, v2, v1}, LX/04az;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    iget-boolean v0, p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0X:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 7
    .line 8
    check-cast v0, LX/0oi2;

    .line 9
    .line 10
    iget-object v0, v0, LX/0oi2;->A01:LX/04az;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/0a3n;->A01:LX/0Pl0;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LX/0Pl0;->A00(Landroid/view/View;)LX/0a3n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0RJy;->A00(LX/0nhf;)LX/06il;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LX/04el;->A04:LX/04bj;

    .line 35
    .line 36
    invoke-virtual {v1, p2, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LX/04el;->A03:LX/04bj;

    .line 40
    .line 41
    invoke-virtual {v1, p2, v0}, LX/06il;->A06(Landroid/view/View;LX/04bj;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final EWJ(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, LX/04el;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final Eix(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/04el;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final ElD(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04el;->A01:LX/04az;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, LX/04az;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final EvF(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04el;->A01:LX/04az;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/04az;->A05(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final EvJ(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V
    .locals 14

    .line 0
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 1
    .line 2
    check-cast v0, LX/0oi2;

    .line 3
    .line 4
    iget-object v2, v0, LX/0oi2;->A00:LX/04aw;

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p10

    .line 22
    .line 23
    move/from16 v12, p11

    .line 24
    .line 25
    move/from16 v13, p12

    .line 26
    .line 27
    invoke-interface/range {v2 .. v13}, LX/04aw;->EvI(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIZ)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object v2, LX/0lsr;->A00:LX/05de;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v1, LX/0imQ;

    .line 37
    .line 38
    invoke-direct {v1, v4}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v3, p3

    .line 46
    .line 47
    invoke-interface {v2, v1, v3, v0, v5}, LX/05de;->EvY(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final EvT(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 7

    .line 0
    iget-object v4, p0, LX/04el;->A01:LX/04az;

    .line 1
    .line 2
    invoke-virtual {v4, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, v4, LX/04az;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v4, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v0, v3, LX/0n9k;->A0G:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, v3, LX/0n9k;->A0M:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x81108000075d9eL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, v3, LX/0n9k;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-static {v4, p1}, LX/04az;->A00(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0my0;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, v6, LX/0my0;->A0A:LX/0azF;

    .line 51
    .line 52
    sget-object v0, LX/0azF;->A06:LX/0azF;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v1, v0, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    :cond_1
    iput-object v0, v6, LX/0my0;->A0A:LX/0azF;

    .line 59
    .line 60
    iget-wide v3, v6, LX/0my0;->A09:J

    .line 61
    .line 62
    const-wide/16 v1, -0x1

    .line 63
    .line 64
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-boolean v0, v6, LX/0my0;->A0V:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {v6}, LX/0my0;->A00(LX/0my0;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, v3, LX/0n9k;->A0D:Z

    .line 80
    .line 81
    invoke-static {v3, p1}, LX/0n9k;->A02(LX/0n9k;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0
.end method

.method public final EvV(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 14

    .line 0
    move-object/from16 v9, p2

    .line 1
    .line 2
    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 6
    .line 7
    check-cast v0, LX/0oi2;

    .line 8
    .line 9
    iget-object v7, v0, LX/0oi2;->A00:LX/04aw;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    move-object/from16 v10, p3

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v12, p6

    .line 17
    .line 18
    move/from16 v6, p7

    .line 19
    .line 20
    move-object v11, v4

    .line 21
    move v13, v6

    .line 22
    invoke-interface/range {v7 .. v13}, LX/04aw;->EvU(LX/06ey;LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v0, LX/0lsr;->A00:LX/05de;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, LX/0imQ;

    .line 32
    .line 33
    invoke-direct {v1, v10}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object/from16 v2, p4

    .line 45
    .line 46
    move/from16 v7, p8

    .line 47
    .line 48
    invoke-interface/range {v0 .. v7}, LX/05de;->EvS(LX/0imQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, LX/05hz;->A00:LX/05hz;

    .line 52
    .line 53
    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v2, v9

    .line 58
    move-object v3, v10

    .line 59
    invoke-virtual/range {v1 .. v6}, LX/05hz;->A01(LX/0att;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final Evd(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/04el;->A01:LX/04az;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v3, p1}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v3, LX/04az;->A08:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, p1}, LX/04az;->A03(LX/04az;Lcom/instagram/common/typedurl/ImageUrl;)LX/0n9k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, v2, v1}, LX/0n9k;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final FNZ(Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04el;->A00:LX/12zo;

    .line 4
    .line 5
    check-cast v0, LX/0oi2;

    .line 6
    .line 7
    iget-object v0, v0, LX/0oi2;->A01:LX/04az;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/04az;->A08(Lcom/instagram/common/typedurl/ImageUrl;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Fal(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, LX/04el;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Fam(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, LX/04el;->A01(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
