.class public final LX/0aIK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0lok;

.field public A04:LX/07ts;

.field public A05:LX/07ve;

.field public A06:LX/07wf;

.field public A07:LX/0TiI;

.field public A08:LX/0N8O;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0NFm;

.field public A0B:LX/0ZKA;

.field public A0C:LX/0ZKA;

.field public A0D:LX/0IQ3;

.field public A0E:LX/0Swi;

.field public A0F:LX/05km;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/util/Map;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:I

.field public A0V:LX/0ypm;

.field public A0W:LX/0mln;


# direct methods
.method public static final A00(LX/0aIK;I)I
    .locals 3

    iget v0, p0, LX/0aIK;->A0U:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0aIK;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aIK;->A0H:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, LX/0aIK;->A0U:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0aIK;Ljava/lang/String;DIII)LX/0N8O;
    .locals 9

    iget-object v8, p0, LX/0aIK;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0aIK;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0Iez;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tac;

    move-result-object v7

    :goto_0
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v7}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0b1n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0b1n;->A01:Ljava/lang/String;

    iput p5, v5, LX/0b1n;->A00:I

    iput-boolean v0, v5, LX/0b1n;->A03:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0b1n;->A02:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v5, LX/0b1n;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v4, LX/0bBV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v0, p5

    if-ge p5, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-double v0, v0

    div-double v2, p2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance p0, LX/0bBW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0bBW;->A01:D

    iput-wide v2, p0, LX/0bBW;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xkt;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0Xkt;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Xkt;->A07:LX/0b1n;

    iput-object v4, v1, LX/0Xkt;->A08:LX/0lga;

    iput-object p0, v1, LX/0Xkt;->A09:LX/0lgb;

    iput-wide p2, v1, LX/0Xkt;->A00:D

    iput p4, v1, LX/0Xkt;->A02:I

    iput p6, v1, LX/0Xkt;->A03:I

    iput-object v7, v1, LX/0Xkt;->A0C:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0WUo;

    invoke-direct {v3, v8}, LX/0WUo;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0YeQ;->A00:LX/0YeQ;

    new-instance v0, LX/0XiD;

    invoke-direct {v0, v2, v3, v7}, LX/0XiD;-><init>(LX/0YeQ;LX/0WUo;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, LX/0XiD;->A00()LX/0U1N;

    move-result-object v0

    iput-object v0, v1, LX/0Xkt;->A06:LX/0U1N;

    const/4 v0, -0x1

    iput v0, v1, LX/0Xkt;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p5, v1, LX/0N8O;->A00:I

    iput-object v5, v1, LX/0N8O;->A01:LX/0b1n;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0N8O;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final A02(Landroid/content/Context;LX/0Tox;LX/0SjT;LX/0I3Y;)LX/0SER;
    .locals 25

    sget-object v10, LX/0aFa;->A00:LX/0aFa;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0aIK;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget v0, v1, LX/0I3Y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v4, v1, LX/0I3Y;->A01:I

    :goto_0
    move-object/from16 v6, p2

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0T5a;->A0B(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0N:LX/02jM;

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/0Tox;->A0A()LX/0TM2;

    move-result-object v0

    iget-object v0, v0, LX/0TM2;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/001Y;->A1G(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0N91;->A00:LX/0N91;

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    move v15, v14

    invoke-static/range {v8 .. v16}, LX/0aFa;->A01(Landroid/content/Context;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lgO;ZZZ)LX/0SER;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v12

    if-eqz p3, :cond_4

    iget v0, v9, LX/0SjT;->A00:I

    :goto_4
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v14

    new-instance v10, LX/0N8V;

    invoke-direct/range {v10 .. v16}, LX/0N8V;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0lgO;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0N8q;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0N8q;

    move-result-object v3

    iput-object v2, v3, LX/0N8q;->A01:LX/0SER;

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v2, v0}, LX/0N8q;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0N8q;

    move-result-object v3

    iput-object v1, v3, LX/0N8q;->A01:LX/0SER;

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    invoke-static {v11}, LX/0Ui5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v1}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/02jM;->A02:LX/02jM;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0G5v;->A00:LX/0bSN;

    invoke-virtual {v1, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x40710b89

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c100001011L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x807d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x2b51e32c

    invoke-static {v5, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    sget-object v19, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v21, ""

    new-instance v0, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0I0L;->A0A:LX/0I0L;

    invoke-static {v11, v0}, LX/0VEq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0ixO;

    invoke-direct {v5, v7, v1}, LX/0ixO;-><init>(LX/0I0L;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicDataSource;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0ixO;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0ixO;->A0N:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0ixO;->A0A:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, v5, LX/0ixO;->A05:Lcom/instagram/model/mediatype/ProductType;

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103c100141020L

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v3, v5, LX/0ixO;->A01:I

    const-wide v0, 0x8203c1001509fcL

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v5, LX/0ixO;->A00:I

    :cond_8
    invoke-virtual {v5}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v1

    iget-boolean v0, v1, LX/0lgO;->A0h:Z

    if-nez v0, :cond_a

    :cond_9
    move-object/from16 v1, v17

    :cond_a
    move-object v7, v8

    move-object v8, v6

    move-object v12, v1

    :goto_6
    move v14, v4

    invoke-static/range {v7 .. v15}, LX/0aFa;->A00(Landroid/content/Context;LX/0Tox;LX/0SjT;LX/0aFa;Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/Integer;IZ)LX/0SER;

    move-result-object v3

    return-object v3

    :cond_b
    if-nez v15, :cond_c

    invoke-static {v6, v11}, LX/04hU;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v15, 0x1

    :cond_d
    const/4 v12, 0x0

    move-object v7, v8

    move-object v8, v6

    goto :goto_6
.end method

.method public static final A03(Landroid/content/Context;LX/0SjT;LX/0aIK;LX/0UE3;)LX/0SER;
    .locals 3

    iget-object v1, p3, LX/0UE3;->A01:LX/0Tox;

    iget-object v0, p3, LX/0UE3;->A04:LX/0I3Y;

    invoke-direct {p2, p0, v1, p1, v0}, LX/0aIK;->A02(Landroid/content/Context;LX/0Tox;LX/0SjT;LX/0I3Y;)LX/0SER;

    move-result-object v2

    iget-object v1, p3, LX/0UE3;->A00:LX/0Tox;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0UE3;->A05:LX/0I3Y;

    invoke-direct {p2, p0, v1, p1, v0}, LX/0aIK;->A02(Landroid/content/Context;LX/0Tox;LX/0SjT;LX/0I3Y;)LX/0SER;

    move-result-object v1

    instance-of v0, v1, LX/0N91;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0N8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N8Q;->A00:LX/0SER;

    iput-object v0, v1, LX/0N8Q;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A04(LX/0Tox;)LX/0I3Y;
    .locals 4

    invoke-virtual {p1}, LX/0Tox;->A0t()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0aIK;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GQC;->A00:LX/0bWo;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-static {v0, p1, v2, v1}, LX/0VhR;->A00(LX/0ZnZ;LX/0Tox;Lcom/instagram/common/session/UserSession;I)LX/0I3Y;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b9

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1b8

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/06eg;->A0C:LX/06ei;

    invoke-virtual {v0}, LX/06ei;->A00()LX/06eg;

    move-result-object v0

    invoke-virtual {v0}, LX/06eg;->A05()Z

    move-result v0

    invoke-static {v0}, LX/0267;->A07(I)I

    move-result v0

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    new-instance v3, LX/0I3Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0I3Y;->A00:I

    iput v0, v3, LX/0I3Y;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const/4 v3, 0x0

    return-object v3
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, LX/0aIK;->A0V:LX/0ypm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aIK;->A0W:LX/0mln;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aIK;->A0V:LX/0ypm;

    iput-object v0, p0, LX/0aIK;->A0W:LX/0mln;

    return-void
.end method

.method public static final A06()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ClipsViewerDmcCoordinator state must be accessed on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0N8O;LX/0aIK;)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v5, LX/0iax;

    invoke-direct {v5, p0, v0}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0Eat;

    invoke-direct {v4, p0, v0}, LX/0Eat;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    new-instance v1, LX/0TiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TiI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0TiI;->A04:LX/07xo;

    iput-object v3, v1, LX/0TiI;->A03:LX/07xo;

    iput-object v2, v1, LX/0TiI;->A05:LX/07xo;

    iput-object v0, v1, LX/0TiI;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/0aIK;->A08:LX/0N8O;

    iput-object v1, p1, LX/0aIK;->A07:LX/0TiI;

    return-void
.end method

.method public static final A08(LX/0aIK;)V
    .locals 7

    iget-object v6, p0, LX/0aIK;->A0A:LX/0NFm;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v5

    iget-object v0, v6, LX/0NFm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0NFm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v6, LX/0NFm;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1

    new-instance v0, LX/0fdJ;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0fdJ;-><init>(LX/0NFm;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v5, v3, v4}, LX/0NFm;->A01(LX/0NFm;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A09(LX/0aIK;I)V
    .locals 4

    iget-object v0, p0, LX/0aIK;->A08:LX/0N8O;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aIK;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tox;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0aIK;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mln;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0aIK;->A0W:LX/0mln;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-direct {p0}, LX/0aIK;->A05()V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0Tox;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/0bf0;

    invoke-direct {v0, p0, v1}, LX/0bf0;-><init>(LX/0aIK;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0mln;->A0Q(LX/0ypm;)V

    iput-object v0, p0, LX/0aIK;->A0V:LX/0ypm;

    iput-object v2, p0, LX/0aIK;->A0W:LX/0mln;

    return-void
.end method

.method public static final A0A(LX/0aIK;J)V
    .locals 3

    iget-boolean v0, p0, LX/0aIK;->A0T:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0aIK;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aIK;->A0T:Z

    iget-object v0, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0aIK;->A08(LX/0aIK;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0aIK;Ljava/lang/Integer;)V
    .locals 15

    invoke-static {}, LX/0aIK;->A06()V

    iget-boolean v0, p0, LX/0aIK;->A0S:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0aIK;->A0C(LX/0aIK;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0aIK;->A0T:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aIK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v1

    iget-boolean v0, v1, LX/0Tox;->A0y:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0L:LX/02jM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02jM;->A0K:LX/02jM;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/02jM;->A0m:LX/02jM;

    if-eq v1, v0, :cond_2

    iget-wide v0, p0, LX/0aIK;->A00:J

    new-instance v5, LX/0fEk;

    invoke-direct {v5, p0, v0, v1}, LX/0fEk;-><init>(LX/0aIK;J)V

    iput-object v5, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0aIK;->A0D:LX/0IQ3;

    iget-wide v3, v0, LX/0IQ3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x1388

    :cond_3
    invoke-static {v5, v3, v4}, LX/03dr;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0aIK;->A07:LX/0TiI;

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0aIK;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N8O;

    invoke-static {v0, p0}, LX/0aIK;->A07(LX/0N8O;LX/0aIK;)V

    iput-object v1, p0, LX/0aIK;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0aIK;->A07:LX/0TiI;

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0aIK;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    if-nez v12, :cond_6

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x31

    new-instance v1, LX/0jaQ;

    invoke-direct {v1, p0, v0}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ClipsViewerDmcCoordinator:feedWithoutContext"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0aIK;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0017;->A0V(Ljava/util/Iterator;)LX/0Tox;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04fU;->A00(Ljava/lang/String;)LX/0Tox;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0Tox;->A0x()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04fU;->A00(Ljava/lang/String;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/001B;->A1T(LX/0Tox;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v5, v1

    :cond_8
    invoke-direct {p0, v8}, LX/0aIK;->A04(LX/0Tox;)LX/0I3Y;

    move-result-object v0

    if-eqz v5, :cond_9

    invoke-direct {p0, v5}, LX/0aIK;->A04(LX/0Tox;)LX/0I3Y;

    move-result-object v1

    :cond_9
    new-instance v2, LX/0UE3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0UE3;->A01:LX/0Tox;

    iput-object v5, v2, LX/0UE3;->A00:LX/0Tox;

    iput-object v0, v2, LX/0UE3;->A04:LX/0I3Y;

    iput-object v1, v2, LX/0UE3;->A05:LX/0I3Y;

    invoke-virtual {v8}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UE3;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, v2, LX/0UE3;->A07:Ljava/lang/String;

    iget-object v6, v8, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iput-object v6, v2, LX/0UE3;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    :goto_2
    iput-object v0, v2, LX/0UE3;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v8, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0L:LX/02jM;

    const/4 v1, 0x1

    invoke-static {v7, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0UE3;->A08:Z

    if-eqz v6, :cond_c

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v7, v0, :cond_c

    invoke-virtual {v8}, LX/0Tox;->A0t()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0Tox;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    if-nez v5, :cond_c

    :goto_3
    iput-boolean v1, v2, LX/0UE3;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto :goto_1

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UE3;

    iget-object v0, v0, LX/0UE3;->A00:LX/0Tox;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UE3;

    iget-object v0, v1, LX/0UE3;->A01:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0x()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0UE3;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    new-instance v3, LX/0Swi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Swi;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_14

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v0, LX/0UE3;

    iget-object v1, v0, LX/0UE3;->A06:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    goto :goto_6

    :cond_15
    iput-object v7, v3, LX/0Swi;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0Swi;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0TiI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0TiI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iput-object v14, v4, LX/0TiI;->A00:LX/0SMG;

    iput v2, p0, LX/0aIK;->A0U:I

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0aIK;->A0H:Ljava/util/Map;

    iput-object v14, p0, LX/0aIK;->A0E:LX/0Swi;

    invoke-direct {p0}, LX/0aIK;->A05()V

    iget-object v0, p0, LX/0aIK;->A0C:LX/0ZKA;

    iget-object v0, v0, LX/0ZKA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0aIK;->A0B:LX/0ZKA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZKA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0aIK;->A0U:I

    iget-object v0, v3, LX/0Swi;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0aIK;->A0H:Ljava/util/Map;

    if-eqz p1, :cond_24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    if-ge v0, v2, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {p0, v0}, LX/0aIK;->A00(LX/0aIK;I)I

    move-result v6

    iget-object v1, p0, LX/0aIK;->A0E:LX/0Swi;

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/0Swi;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    iget-object v7, v3, LX/0Swi;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v5, v1, :cond_1c

    invoke-static {v9}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-static {v5}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_8
    invoke-static {p0, v0}, LX/0aIK;->A09(LX/0aIK;I)V

    return-void

    :cond_1a
    invoke-virtual {v5}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v10}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UE3;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UE3;

    invoke-virtual {v5, v1}, LX/0UE3;->A00(LX/0UE3;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1c
    iget-object v7, p0, LX/0aIK;->A0B:LX/0ZKA;

    if-eqz v7, :cond_1f

    invoke-virtual {v7, v3}, LX/0ZKA;->A01(LX/0Swi;)V

    :goto_9
    iget-boolean v1, p0, LX/0aIK;->A0Q:Z

    if-eqz v1, :cond_1d

    new-instance v14, LX/0SjT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v1

    iput v1, v14, LX/0SjT;->A01:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700ec

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v14, LX/0SjT;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UE3;

    if-eqz v7, :cond_1e

    const/16 v11, 0x19

    new-instance v10, LX/0kab;

    invoke-direct/range {v10 .. v15}, LX/0kab;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13, v10}, LX/0ZKA;->A00(LX/0UE3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    :goto_b
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    const/16 v8, 0x39

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v8, v13, p0}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0SMI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v8, LX/0SMI;->A00:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_1f
    iget-object v1, p0, LX/0aIK;->A0C:LX/0ZKA;

    invoke-virtual {v1, v3}, LX/0ZKA;->A01(LX/0Swi;)V

    goto :goto_9

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v5}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {v1, v6}, LX/02dj;->A09(LX/06dn;I)I

    move-result v6

    iget-object v1, v4, LX/0TiI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v4, LX/0TiI;->A04:LX/07xo;

    :goto_c
    invoke-static {v5, v1, v6}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SMG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SMG;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0TiI;->A00:LX/0SMG;

    :cond_21
    iput-object v3, p0, LX/0aIK;->A0E:LX/0Swi;

    goto/16 :goto_8

    :cond_22
    iget-object v1, v4, LX/0TiI;->A00:LX/0SMG;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0SMG;->A00:Ljava/util/List;

    :goto_d
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v4, LX/0TiI;->A03:LX/07xo;

    goto :goto_c

    :cond_23
    const/4 v1, 0x0

    goto :goto_d

    :cond_24
    iget-object v0, p0, LX/0aIK;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_25

    iget-object v0, p0, LX/0aIK;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_7
.end method

.method public static final A0C(LX/0aIK;)Z
    .locals 1

    iget-boolean v0, p0, LX/0aIK;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aIK;->A0D:LX/0IQ3;

    iget-boolean v0, v0, LX/0IQ3;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 5

    invoke-static {}, LX/0aIK;->A06()V

    iget-boolean v0, p0, LX/0aIK;->A0R:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0aIK;->A0C(LX/0aIK;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aIK;->A0T:Z

    iget-object v0, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dr;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aIK;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0aIK;->A00:J

    iget-wide v2, p0, LX/0aIK;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0aIK;->A02:J

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0aIK;->A0S:Z

    iget-object v4, p0, LX/0aIK;->A0A:LX/0NFm;

    invoke-static {v4}, LX/0NFm;->A00(LX/0NFm;)V

    iget-object v0, v4, LX/0NFm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0NFm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v4, LX/0NFm;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0NFm;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v4, LX/0NFm;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0aIK;->A03:LX/0lok;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0aIK;->A0F:LX/05km;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/05km;->A0V(LX/0lok;)V

    :cond_3
    iput-object v2, p0, LX/0aIK;->A03:LX/0lok;

    iget-object v1, p0, LX/0aIK;->A05:LX/07ve;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0aIK;->A06:LX/07wf;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/07wf;->G7q(LX/07ve;)V

    :cond_4
    iput-object v2, p0, LX/0aIK;->A05:LX/07ve;

    iget-object v1, p0, LX/0aIK;->A04:LX/07ts;

    if-eqz v1, :cond_5

    sget-object v0, LX/04fU;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput-object v2, p0, LX/0aIK;->A04:LX/07ts;

    invoke-direct {p0}, LX/0aIK;->A05()V

    iput-object v2, p0, LX/0aIK;->A0F:LX/05km;

    iput-object v2, p0, LX/0aIK;->A06:LX/07wf;

    iget-object v1, p0, LX/0aIK;->A07:LX/0TiI;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0TiI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0TiI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v2, v1, LX/0TiI;->A00:LX/0SMG;

    :cond_7
    iput v3, p0, LX/0aIK;->A0U:I

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0aIK;->A0H:Ljava/util/Map;

    iput-object v2, p0, LX/0aIK;->A0E:LX/0Swi;

    iget-object v0, p0, LX/0aIK;->A0C:LX/0ZKA;

    iget-object v0, v0, LX/0ZKA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0aIK;->A0B:LX/0ZKA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ZKA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_8
    return-void
.end method
