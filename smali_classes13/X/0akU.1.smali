.class public final LX/0akU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/SoftReference;

.field public A01:Z

.field public A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06ft;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0gb3;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:I

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ft;Lcom/instagram/common/session/UserSession;LX/0gb3;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0akU;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0akU;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0akU;->A06:LX/0gb3;

    iput-object p2, p0, LX/0akU;->A04:LX/06ft;

    iput-boolean p6, p0, LX/0akU;->A0A:Z

    iput-object p5, p0, LX/0akU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8207c100071192L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0akU;->A08:I

    invoke-static {p3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107c100082b17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    iput-boolean v0, p0, LX/0akU;->A09:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 13

    new-instance v5, LX/05sv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    move/from16 v6, p6

    if-eqz p6, :cond_0

    iget-boolean v0, p1, LX/0akU;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v2

    const-string v1, "FIRST_MEDIA_LOAD_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0akU;->A04:LX/06ft;

    move-object/from16 v11, p5

    move/from16 v7, p7

    if-nez v1, :cond_1

    new-instance v1, LX/0biX;

    invoke-direct {v1, p1, v11, v7, v6}, LX/0biX;-><init>(LX/0akU;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v8, p1, LX/0akU;->A06:LX/0gb3;

    invoke-interface {v8}, LX/0gb3;->isEnabled()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_2

    move-object/from16 p0, p4

    if-eqz p8, :cond_4

    if-eqz p7, :cond_3

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x0

    move-object v9, v8

    invoke-interface/range {v9 .. v14}, LX/0gb3;->ETK(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_1
    new-instance v0, LX/0ol4;

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, LX/0ol4;-><init>(LX/06ft;Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/String;LX/05sv;ZZ)V

    invoke-static {v0}, LX/0lqY;->A02(LX/0zDk;)V

    iget-boolean v0, v5, LX/05sv;->A00:Z

    return v0

    :cond_3
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p7, :cond_5

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x0

    move-object v9, p2

    invoke-interface/range {v8 .. v14}, LX/0gb3;->EVm(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public static final A01(LX/0akU;LX/0lgO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z
    .locals 18

    const-string v9, "feed_timeline"

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0akU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v14, 0x1

    move-object/from16 v8, p1

    if-eqz p4, :cond_5

    iget-object v15, v2, LX/0akU;->A06:LX/0gb3;

    invoke-interface {v15}, LX/0gb3;->isEnabled()Z

    move-result v6

    move-object/from16 v5, p3

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v8, LX/0lgO;->A0V:Ljava/util/List;

    if-eqz p7, :cond_0

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16yu;

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0lgO;->A0K:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v16, p2

    move-object/from16 p0, v5

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    invoke-interface/range {v15 .. v21}, LX/0gb3;->EVm(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0lgO;->A0K:Ljava/lang/String;

    const/16 p0, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-interface/range {v15 .. v20}, LX/0gb3;->ETK(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_2
    new-instance v3, LX/0Xke;

    invoke-direct {v3, v8, v9}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    new-instance v1, LX/0dbX;

    invoke-direct {v1, v2, v8, v5}, LX/0dbX;-><init>(LX/0akU;LX/0lgO;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xke;->A05:Ljava/lang/ref/WeakReference;

    :cond_4
    invoke-virtual {v4, v3}, LX/0igA;->A00(LX/0Xke;)V

    const/4 v0, 0x1

    :cond_5
    if-eqz p5, :cond_8

    iget-boolean v0, v2, LX/0akU;->A09:Z

    if-eqz v0, :cond_6

    iget v1, v2, LX/0akU;->A02:I

    iget v0, v2, LX/0akU;->A08:I

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0akU;->A02:I

    :cond_6
    const/4 v11, 0x0

    new-instance v6, LX/0iEx;

    move/from16 v13, p6

    move-object v10, v9

    move v12, v11

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v6}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_7
    return v14

    :cond_8
    return v0
.end method


# virtual methods
.method public final A02(LX/0gdP;Ljava/lang/String;ZZ)Z
    .locals 22

    const/4 v12, 0x0

    invoke-interface/range {p1 .. p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbt;

    invoke-interface {v0}, LX/0gbt;->DC2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJD;

    iget-object v1, v0, LX/0HJD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0gdP;->CcY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbt;

    invoke-interface {v0}, LX/0gbt;->DC2()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0HJD;

    iget-object v5, v0, LX/0HJD;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    if-eqz v5, :cond_8

    const/4 v11, 0x0

    if-nez v3, :cond_7

    const/4 v11, 0x1

    :cond_7
    const/4 v7, 0x0

    const/4 v13, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v13}, LX/0akU;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    :cond_8
    iget-object v0, v0, LX/0HJD;->A00:LX/0bMk;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0bMk;->A01()LX/0lgO;

    move-result-object v1

    if-eqz p4, :cond_a

    iget-object v0, v0, LX/0bMk;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v13, :cond_a

    const/16 v19, 0x0

    if-nez v3, :cond_9

    const/16 v19, 0x1

    :cond_9
    iget-object v0, v1, LX/0lgO;->A0K:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object v14, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/0akU;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    :cond_a
    const/16 v19, 0x0

    if-nez v3, :cond_b

    const/16 v19, 0x1

    :cond_b
    const/4 v15, 0x0

    const/16 v18, 0x1

    move/from16 v17, p3

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v10

    move/from16 v20, v18

    invoke-static/range {v13 .. v20}, LX/0akU;->A01(LX/0akU;LX/0lgO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    move-result v1

    :cond_c
    move v3, v2

    goto :goto_3

    :cond_d
    return v1

    :cond_e
    return v12
.end method

.method public final A03(LX/0H8b;Ljava/lang/String;ZZZ)Z
    .locals 19

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x128

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1fd

    invoke-static {v5, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v6

    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DxF;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const/16 v0, 0x129

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    :cond_2
    const v0, -0xc00bb91

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/02On;

    invoke-direct {v3, v0}, LX/02On;-><init>(LX/06cp;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0akU;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/0akU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    move-object/from16 v8, p2

    move/from16 v9, p3

    if-eqz v3, :cond_5

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1db

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v7, 0x0

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0akU;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0akU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    :goto_2
    const/16 v0, 0x127

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWe;

    invoke-direct {v0, v1}, LX/0EWe;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v12

    if-eqz p5, :cond_4

    iget-object v0, v4, LX/0akU;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :goto_3
    const/16 v1, 0x1db

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move/from16 v15, p4

    move-object v11, v4

    move-object v14, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0akU;->A01(LX/0akU;LX/0lgO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    move-result v0

    return v0

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    return v1
.end method
