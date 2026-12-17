.class public final LX/0Wpz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/SoftReference;

.field public A01:Z

.field public A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06fp;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0mns;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:I

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fp;Lcom/instagram/common/session/UserSession;LX/0mns;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wpz;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0Wpz;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wpz;->A06:LX/0mns;

    iput-object p2, p0, LX/0Wpz;->A04:LX/06fp;

    iput-boolean p6, p0, LX/0Wpz;->A0A:Z

    iput-object p5, p0, LX/0Wpz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207b800071167L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    iput v0, p0, LX/0Wpz;->A08:I

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b800082ac0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wpz;->A09:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 13

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    move-object v3, p1

    move/from16 v6, p6

    if-eqz p6, :cond_0

    iget-boolean v0, p1, LX/0Wpz;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v2

    const-string v1, "FIRST_MEDIA_LOAD_START"

    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0Wpz;->A04:LX/06fp;

    move-object/from16 v11, p5

    move/from16 v7, p7

    if-nez v1, :cond_1

    new-instance v1, LX/0b7o;

    invoke-direct {v1, p1, v11, v7, v6}, LX/0b7o;-><init>(LX/0Wpz;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v8, p1, LX/0Wpz;->A06:LX/0mns;

    invoke-interface {v8}, LX/0mns;->isEnabled()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_2

    move-object/from16 p0, p4

    invoke-static {v7}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 p1, 0x0

    if-eqz p8, :cond_3

    move-object v9, v8

    invoke-interface/range {v9 .. v14}, LX/0mns;->EDv(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_0
    new-instance v0, LX/0opr;

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, LX/0opr;-><init>(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/String;LX/05su;ZZ)V

    invoke-static {v0}, LX/0kjg;->A01(LX/109b;)V

    iget-boolean v0, v5, LX/05su;->A00:Z

    return v0

    :cond_3
    move-object v9, p2

    invoke-interface/range {v8 .. v14}, LX/0mns;->EGO(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A01(LX/0Wpz;LX/0jEO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z
    .locals 18

    const-string v9, "feed_timeline"

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Wpz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v14, 0x1

    move-object/from16 v8, p1

    if-eqz p4, :cond_5

    iget-object v15, v2, LX/0Wpz;->A06:LX/0mns;

    invoke-interface {v15}, LX/0mns;->isEnabled()Z

    move-result v6

    move-object/from16 v4, p3

    if-eqz v6, :cond_3

    const/4 v1, 0x0

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/0jEO;->A0V:Ljava/util/List;

    if-eqz p7, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE3;

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fE3;

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v8, LX/0jEO;->A0K:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v16, p2

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p0, v4

    invoke-interface/range {v15 .. v21}, LX/0mns;->EGO(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0jEO;->A0K:Ljava/lang/String;

    const/16 p0, 0x0

    move-object/from16 v16, v17

    move-object/from16 v17, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-interface/range {v15 .. v20}, LX/0mns;->EDv(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_2
    new-instance v1, LX/0dBu;

    invoke-direct {v1, v8, v9}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    new-instance v0, LX/0cZM;

    invoke-direct {v0, v2, v8, v4}, LX/0cZM;-><init>(LX/0Wpz;LX/0jEO;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0dBu;->A05:Ljava/lang/ref/WeakReference;

    :cond_4
    invoke-virtual {v3, v1}, LX/0coJ;->A00(LX/0dBu;)V

    const/4 v0, 0x1

    :cond_5
    if-eqz p5, :cond_8

    iget-boolean v0, v2, LX/0Wpz;->A09:Z

    if-eqz v0, :cond_6

    iget v1, v2, LX/0Wpz;->A02:I

    iget v0, v2, LX/0Wpz;->A08:I

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0Wpz;->A02:I

    :cond_6
    const/4 v11, 0x0

    new-instance v6, LX/0inA;

    move/from16 v13, p6

    move-object v10, v9

    move v12, v11

    move v15, v11

    invoke-direct/range {v6 .. v15}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v6}, LX/0nJq;->A03(LX/0inA;)V

    :cond_7
    return v14

    :cond_8
    return v0
.end method


# virtual methods
.method public final A02(LX/0mpH;Ljava/lang/String;ZZ)Z
    .locals 22

    const/4 v12, 0x0

    invoke-interface/range {p1 .. p1}, LX/0mpH;->CKT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->CvE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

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

    check-cast v0, LX/0TWY;

    iget-object v1, v0, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0mpH;->CKT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->CvE()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/0TWY;

    iget-object v5, v0, LX/0TWY;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    if-eqz v5, :cond_7

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v11

    const/4 v7, 0x0

    const/4 v13, 0x1

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v13}, LX/0Wpz;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v1

    :cond_7
    iget-object v0, v0, LX/0TWY;->A00:LX/0Zjo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Zjo;->A01()LX/0jEO;

    move-result-object v1

    if-eqz p4, :cond_8

    iget-object v0, v0, LX/0Zjo;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrlBase;

    if-eqz v13, :cond_8

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v19

    iget-object v0, v1, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object v14, v6

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move/from16 v21, v20

    invoke-static/range {v13 .. v21}, LX/0Wpz;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    :cond_8
    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v19

    const/4 v15, 0x0

    const/16 v18, 0x1

    move/from16 v17, p3

    move-object v13, v6

    move-object v14, v1

    move-object/from16 v16, v10

    move/from16 v20, v18

    invoke-static/range {v13 .. v20}, LX/0Wpz;->A01(LX/0Wpz;LX/0jEO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    move-result v1

    :cond_9
    move v3, v2

    goto :goto_3

    :cond_a
    return v1

    :cond_b
    return v12
.end method

.method public final A03(LX/0DYW;Ljava/lang/String;ZZZ)Z
    .locals 19

    move-object/from16 v0, p1

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x21a

    invoke-static {v5, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b4

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v6

    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E0v;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const/16 v0, 0x31

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v5, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    :cond_2
    const v0, -0xc00bb91

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Wpz;->A03:Landroid/content/Context;

    iget-object v0, v4, LX/0Wpz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    move-object/from16 v8, p2

    move/from16 v9, p3

    if-eqz v3, :cond_5

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x219

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v7, 0x0

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/0Wpz;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wpz;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v3

    :goto_2
    const/16 v1, 0x11c

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v12

    if-eqz p5, :cond_4

    iget-object v0, v4, LX/0Wpz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :goto_3
    const/16 v0, 0x219

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move/from16 v15, p4

    move-object v11, v4

    move-object v14, v8

    move/from16 v17, v9

    move/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/0Wpz;->A01(LX/0Wpz;LX/0jEO;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)Z

    move-result v0

    return v0

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    return v3
.end method
