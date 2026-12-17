.class public final LX/0kzq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0Udr;

.field public A04:LX/0pjF;

.field public A05:LX/0pnu;

.field public A06:LX/0poJ;

.field public A07:LX/0ZyS;

.field public A08:LX/0WGh;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0kEO;

.field public A0B:LX/0kVM;

.field public A0C:LX/0kVM;

.field public A0D:LX/0Q4E;

.field public A0E:LX/0ZQ1;

.field public A0F:LX/0mxG;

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

.field public A0T:I

.field public A0U:LX/0Trb;

.field public A0V:LX/021P;

.field public A0W:Z


# direct methods
.method public static final A00(LX/0kzq;I)I
    .locals 3

    iget v0, p0, LX/0kzq;->A0T:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0kzq;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kzq;->A0H:Ljava/util/Map;

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget v0, p0, LX/0kzq;->A0T:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0kzq;Ljava/lang/String;DIII)LX/0WGh;
    .locals 9

    iget-object v8, p0, LX/0kzq;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0kzq;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0aj4;->A00(Lcom/instagram/common/session/UserSession;)LX/0oFk;

    move-result-object v7

    :goto_0
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0mSb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0mSb;->A01:Ljava/lang/String;

    iput p5, v5, LX/0mSb;->A00:I

    iput-boolean v0, v5, LX/0mSb;->A03:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0mSb;->A02:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v5, LX/0mSb;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v4, LX/0mZg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v0, p5

    if-ge p5, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-double v0, v0

    div-double v2, p2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance p0, LX/0mZi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0mZi;->A01:D

    iput-wide v2, p0, LX/0mZi;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WGh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dCF;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0dCF;->A0A:Ljava/lang/Integer;

    iput-object v5, v1, LX/0dCF;->A07:LX/0mSb;

    iput-object v4, v1, LX/0dCF;->A08:LX/0pfU;

    iput-object p0, v1, LX/0dCF;->A09:LX/0pfV;

    iput-wide p2, v1, LX/0dCF;->A00:D

    iput p4, v1, LX/0dCF;->A02:I

    iput p6, v1, LX/0dCF;->A03:I

    iput-object v7, v1, LX/0dCF;->A0C:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0cCq;

    invoke-direct {v3, v8}, LX/0cCq;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0hdV;->A00:LX/0hdV;

    new-instance v0, LX/0ctp;

    invoke-direct {v0, v2, v3, v7}, LX/0ctp;-><init>(LX/0hdV;LX/0cCq;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, LX/0ctp;->A00()LX/03tS;

    move-result-object v0

    iput-object v0, v1, LX/0dCF;->A06:LX/03tS;

    const/4 v0, -0x1

    iput v0, v1, LX/0dCF;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p5, v1, LX/0WGh;->A00:I

    iput-object v5, v1, LX/0WGh;->A01:LX/0mSb;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0WGh;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final A02(Landroid/content/Context;LX/0R12;LX/0ZKg;LX/0OU7;)LX/0YoS;
    .locals 27

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0kzq;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p4

    if-eqz p4, :cond_1

    iget v1, v2, LX/0OU7;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v4, v2, LX/0OU7;->A01:I

    :goto_0
    move-object/from16 v8, p2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A0N:LX/0Gwt;

    move-object/from16 v19, p1

    move-object/from16 v6, p3

    if-ne v2, v1, :cond_5

    invoke-virtual {v8}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v1

    iget-object v1, v1, LX/0DBi;->A0E:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v6, LX/0WH1;->A00:LX/0WH1;

    return-object v6

    :cond_3
    invoke-static {v7}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/feed/media/Media;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    move-object/from16 v21, v0

    move/from16 v25, v24

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v26}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0WGw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0WGw;->A04:Ljava/util/List;

    iput-object v4, v6, LX/0WGw;->A03:Ljava/lang/String;

    iput-boolean v0, v6, LX/0WGw;->A05:Z

    iput-object v3, v6, LX/0WGw;->A02:Ljava/lang/Integer;

    iput v2, v6, LX/0WGw;->A00:I

    iput-object v1, v6, LX/0WGw;->A01:LX/0YoS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v11

    if-eqz p3, :cond_6

    iget v0, v6, LX/0ZKg;->A00:I

    :goto_4
    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    invoke-static {v2}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v13

    new-instance v9, LX/0WH0;

    invoke-direct/range {v9 .. v15}, LX/0WH0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v6, LX/0WGw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0WGw;->A04:Ljava/util/List;

    iput-object v3, v6, LX/0WGw;->A03:Ljava/lang/String;

    iput-boolean v0, v6, LX/0WGw;->A05:Z

    iput-object v2, v6, LX/0WGw;->A02:Ljava/lang/Integer;

    iput v1, v6, LX/0WGw;->A00:I

    iput-object v2, v6, LX/0WGw;->A01:LX/0YoS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_8
    invoke-static {v0}, LX/0age;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0Gwt;->A02:LX/0Gwt;

    const/4 v10, 0x0

    if-ne v2, v1, :cond_a

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v2, LX/01RB;->A00:LX/05fP;

    iget-object v1, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x10e895f0

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, 0x204016f7

    invoke-interface {v2, v1}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x40710b89

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8103bb00000fcaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x3c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x2b51e32c

    invoke-interface {v7, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x433ed43c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    const-string v14, ""

    new-instance v9, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v18}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0YCP;->A0A:LX/0YCP;

    invoke-static {v0, v9}, LX/0b4P;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0dDu;

    invoke-direct {v7, v2, v1}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v1, v7, LX/0dDu;->A0B:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v1, v7, LX/0dDu;->A0N:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, LX/0dDu;->A0A:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    iput-object v1, v7, LX/0dDu;->A05:Lcom/instagram/model/mediatype/ProductType;

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8103bb00140fd9L

    invoke-interface {v3, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iput v5, v7, LX/0dDu;->A01:I

    const-wide v1, 0x8203bb001509daL

    invoke-interface {v3, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    long-to-int v3, v1

    iput v3, v7, LX/0dDu;->A00:I

    :cond_9
    invoke-virtual {v7}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v2

    iget-boolean v1, v2, LX/0jEO;->A0h:Z

    if-nez v1, :cond_b

    :cond_a
    move-object v2, v10

    :cond_b
    move-object/from16 v15, v19

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move/from16 v21, v4

    invoke-static/range {v15 .. v22}, LX/0kpA;->A00(Landroid/content/Context;LX/0R12;LX/0ZKg;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;IZ)LX/0YoS;

    move-result-object v6

    return-object v6

    :cond_c
    if-nez v22, :cond_d

    invoke-static {v8, v0}, LX/0l7m;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v14, 0x1

    :cond_e
    const/4 v11, 0x0

    move-object/from16 v7, v19

    move-object v9, v6

    move-object v10, v0

    move v13, v4

    move-object/from16 v12, v20

    invoke-static/range {v7 .. v14}, LX/0kpA;->A00(Landroid/content/Context;LX/0R12;LX/0ZKg;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;IZ)LX/0YoS;

    move-result-object v6

    return-object v6
.end method

.method public static final A03(Landroid/content/Context;LX/0ZKg;LX/0kzq;LX/0aJ7;)LX/0YoS;
    .locals 3

    iget-object v1, p3, LX/0aJ7;->A01:LX/0R12;

    iget-object v0, p3, LX/0aJ7;->A04:LX/0OU7;

    invoke-direct {p2, p0, v1, p1, v0}, LX/0kzq;->A02(Landroid/content/Context;LX/0R12;LX/0ZKg;LX/0OU7;)LX/0YoS;

    move-result-object v2

    iget-object v1, p3, LX/0aJ7;->A00:LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0aJ7;->A05:LX/0OU7;

    invoke-direct {p2, p0, v1, p1, v0}, LX/0kzq;->A02(Landroid/content/Context;LX/0R12;LX/0ZKg;LX/0OU7;)LX/0YoS;

    move-result-object v1

    instance-of v0, v1, LX/0WH1;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WGs;->A00:LX/0YoS;

    iput-object v0, v1, LX/0WGs;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A04(LX/0R12;)LX/0OU7;
    .locals 4

    invoke-virtual {p1}, LX/0R12;->A0u()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0kzq;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/01nB;->A00:LX/05mf;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    iget-object v0, p1, LX/0R12;->A0a:LX/0Gwb;

    invoke-static {v0, p1, v3, v1}, LX/0bU1;->A00(LX/0Gwb;LX/0R12;Lcom/instagram/common/session/UserSession;I)LX/0OU7;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x249

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x41

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v2

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A05()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0, v2}, LX/0Q62;->A06(II)I

    move-result v1

    const/4 v0, 0x1

    new-instance v2, LX/0OU7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0OU7;->A00:I

    iput v0, v2, LX/0OU7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A05()V
    .locals 2

    iget-object v1, p0, LX/0kzq;->A0U:LX/0Trb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kzq;->A0V:LX/021P;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/021P;->A0R(LX/0Trb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kzq;->A0U:LX/0Trb;

    iput-object v0, p0, LX/0kzq;->A0V:LX/021P;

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
    const-string v1, "ClipsViewerDmcCoordinator state must be accessed on the main thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(LX/0WGh;LX/0kzq;)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v5, LX/0Adr;

    invoke-direct {v5, p0, v0}, LX/0Adr;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/07ig;

    invoke-direct {v4, p0, v0}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/07ig;

    invoke-direct {v3, p0, v0}, LX/07ig;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0od8;

    invoke-direct {v2, p0, v0}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ANf;

    invoke-direct {v0, p0, v1}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZyS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZyS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ZyS;->A04:LX/10AB;

    iput-object v3, v1, LX/0ZyS;->A03:LX/10AB;

    iput-object v2, v1, LX/0ZyS;->A05:LX/10AB;

    iput-object v0, v1, LX/0ZyS;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/0kzq;->A08:LX/0WGh;

    iput-object v1, p1, LX/0kzq;->A07:LX/0ZyS;

    return-void
.end method

.method public static final A08(LX/0kzq;)V
    .locals 7

    iget-object v6, p0, LX/0kzq;->A0A:LX/0kEO;

    const/16 v0, 0x32

    new-instance v5, LX/0odT;

    invoke-direct {v5, p0, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0kEO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0kEO;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v6, LX/0kEO;->A00:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v2, v0, :cond_1

    new-instance v0, LX/0o0A;

    invoke-direct {v0, v6, v5, v3, v4}, LX/0o0A;-><init>(LX/0kEO;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v6, v5, v3, v4}, LX/0kEO;->A01(LX/0kEO;Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method public static final A09(LX/0kzq;I)V
    .locals 4

    iget-object v0, p0, LX/0kzq;->A08:LX/0WGh;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kzq;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0kzq;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0kzq;->A0V:LX/021P;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-direct {p0}, LX/0kzq;->A05()V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0R12;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v0, LX/0mxJ;

    invoke-direct {v0, p0, v1}, LX/0mxJ;-><init>(LX/0kzq;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iput-object v0, p0, LX/0kzq;->A0U:LX/0Trb;

    iput-object v2, p0, LX/0kzq;->A0V:LX/021P;

    return-void
.end method

.method public static final A0A(LX/0kzq;J)V
    .locals 3

    iget-boolean v0, p0, LX/0kzq;->A0S:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0kzq;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kzq;->A0S:Z

    iget-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0kzq;->A08(LX/0kzq;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0kzq;Ljava/lang/Integer;)V
    .locals 15

    invoke-static {}, LX/0kzq;->A06()V

    iget-boolean v0, p0, LX/0kzq;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kzq;->A0C(LX/0kzq;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0kzq;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kzq;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-boolean v0, v1, LX/0R12;->A0y:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0K:LX/0Gwt;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gwt;->A0n:LX/0Gwt;

    if-eq v1, v0, :cond_2

    iget-wide v0, p0, LX/0kzq;->A00:J

    new-instance v5, LX/0nwt;

    invoke-direct {v5, p0, v0, v1}, LX/0nwt;-><init>(LX/0kzq;J)V

    iput-object v5, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0kzq;->A0D:LX/0Q4E;

    iget-wide v3, v0, LX/0Q4E;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x1388

    :cond_3
    invoke-static {v5, v3, v4}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    iget-object v4, p0, LX/0kzq;->A07:LX/0ZyS;

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0kzq;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WGh;

    invoke-static {v0, p0}, LX/0kzq;->A07(LX/0WGh;LX/0kzq;)V

    iput-object v1, p0, LX/0kzq;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0kzq;->A07:LX/0ZyS;

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0kzq;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    if-nez v12, :cond_6

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/0hsn;

    invoke-direct {v1, p0, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ClipsViewerDmcCoordinator:feedWithoutContext"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0kzq;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0R12;->A0y()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object v5, v6

    :cond_8
    invoke-direct {p0, v9}, LX/0kzq;->A04(LX/0R12;)LX/0OU7;

    move-result-object v0

    if-eqz v5, :cond_9

    invoke-direct {p0, v5}, LX/0kzq;->A04(LX/0R12;)LX/0OU7;

    move-result-object v6

    :cond_9
    new-instance v2, LX/0aJ7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0aJ7;->A01:LX/0R12;

    iput-object v5, v2, LX/0aJ7;->A00:LX/0R12;

    iput-object v0, v2, LX/0aJ7;->A04:LX/0OU7;

    iput-object v6, v2, LX/0aJ7;->A05:LX/0OU7;

    invoke-virtual {v9}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aJ7;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, v2, LX/0aJ7;->A07:Ljava/lang/String;

    iget-object v7, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iput-object v7, v2, LX/0aJ7;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_2
    iput-object v0, v2, LX/0aJ7;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, v9, LX/0R12;->A0d:LX/0Gwt;

    sget-object v6, LX/0Gwt;->A0L:LX/0Gwt;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v8, v6, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v2, LX/0aJ7;->A08:Z

    if-eqz v7, :cond_d

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v8, v0, :cond_d

    invoke-virtual {v9}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-nez v5, :cond_d

    :goto_3
    iput-boolean v1, v2, LX/0aJ7;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    move-object v1, v6

    goto :goto_1

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJ7;

    iget-object v0, v0, LX/0aJ7;->A00:LX/0R12;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aJ7;

    iget-object v0, v1, LX/0aJ7;->A01:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0y()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0aJ7;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v3, LX/0ZQ1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ZQ1;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v0, LX/0aJ7;

    iget-object v1, v0, LX/0aJ7;->A06:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    goto :goto_6

    :cond_16
    iput-object v7, v3, LX/0ZQ1;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0ZQ1;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0ZyS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0ZyS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iput-object v14, v4, LX/0ZyS;->A00:LX/0Yyx;

    iput v2, p0, LX/0kzq;->A0T:I

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0kzq;->A0H:Ljava/util/Map;

    iput-object v14, p0, LX/0kzq;->A0E:LX/0ZQ1;

    invoke-direct {p0}, LX/0kzq;->A05()V

    iget-object v0, p0, LX/0kzq;->A0C:LX/0kVM;

    iget-object v0, v0, LX/0kVM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kzq;->A0B:LX/0kVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kVM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0kzq;->A0T:I

    iget-object v0, v3, LX/0ZQ1;->A01:Ljava/util/Map;

    iput-object v0, p0, LX/0kzq;->A0H:Ljava/util/Map;

    if-eqz p1, :cond_25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    if-ge v0, v2, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-static {p0, v0}, LX/0kzq;->A00(LX/0kzq;I)I

    move-result v5

    iget-object v1, p0, LX/0kzq;->A0E:LX/0ZQ1;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/0ZQ1;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v3, LX/0ZQ1;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ne v6, v1, :cond_1d

    invoke-static {v9}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    :goto_8
    invoke-static {p0, v0}, LX/0kzq;->A09(LX/0kzq;I)V

    return-void

    :cond_1b
    invoke-virtual {v6}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v10

    check-cast v1, LX/0snN;

    invoke-virtual {v1}, LX/0snN;->A00()I

    move-result v1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aJ7;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJ7;

    invoke-virtual {v6, v1}, LX/0aJ7;->A00(LX/0aJ7;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1d
    iget-object v7, p0, LX/0kzq;->A0B:LX/0kVM;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v3}, LX/0kVM;->A02(LX/0ZQ1;)V

    :goto_9
    iget-boolean v1, p0, LX/0kzq;->A0Q:Z

    if-eqz v1, :cond_1e

    new-instance v14, LX/0ZKg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, v14, LX/0ZKg;->A01:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f0700ec

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v14, LX/0ZKg;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aJ7;

    if-eqz v7, :cond_1f

    const/16 v11, 0x16

    new-instance v10, LX/0Tbl;

    invoke-direct/range {v10 .. v15}, LX/0Tbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13, v10}, LX/0kVM;->A01(LX/0aJ7;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    :goto_b
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const/16 v8, 0x4b

    new-instance v1, LX/0orO;

    invoke-direct {v1, v8, v13, p0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0HfZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    iput-object v1, v8, LX/0HfZ;->A00:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_20
    iget-object v1, p0, LX/0kzq;->A0C:LX/0kVM;

    invoke-virtual {v1, v3}, LX/0kVM;->A02(LX/0ZQ1;)V

    goto :goto_9

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {v1, v5}, LX/0Q62;->A09(LX/06di;I)I

    move-result v7

    iget-object v1, v4, LX/0ZyS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v5, v4, LX/0ZyS;->A04:LX/10AB;

    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Yyx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yyx;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZyS;->A00:LX/0Yyx;

    :cond_22
    iput-object v3, p0, LX/0kzq;->A0E:LX/0ZQ1;

    goto/16 :goto_8

    :cond_23
    iget-object v1, v4, LX/0ZyS;->A00:LX/0Yyx;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0Yyx;->A00:Ljava/util/List;

    :goto_d
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v5, v4, LX/0ZyS;->A03:LX/10AB;

    goto :goto_c

    :cond_24
    const/4 v1, 0x0

    goto :goto_d

    :cond_25
    iget-object v0, p0, LX/0kzq;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0kzq;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_7
.end method

.method public static final A0C(LX/0kzq;)Z
    .locals 1

    iget-boolean v0, p0, LX/0kzq;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kzq;->A0D:LX/0Q4E;

    iget-boolean v0, v0, LX/0Q4E;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()LX/0nws;
    .locals 4

    invoke-static {}, LX/0kzq;->A06()V

    invoke-static {p0}, LX/0kzq;->A0C(LX/0kzq;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0kzq;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0kzq;->A02:J

    new-instance v0, LX/0nws;

    invoke-direct {v0, p0, v2, v3}, LX/0nws;-><init>(LX/0kzq;J)V

    return-object v0
.end method

.method public final A0E()V
    .locals 5

    invoke-static {}, LX/0kzq;->A06()V

    iget-boolean v0, p0, LX/0kzq;->A0R:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0kzq;->A0C(LX/0kzq;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kzq;->A0S:Z

    iget-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kzq;->A00:J

    iget-wide v2, p0, LX/0kzq;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0kzq;->A02:J

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0kzq;->A0W:Z

    iget-object v4, p0, LX/0kzq;->A0A:LX/0kEO;

    invoke-static {v4}, LX/0kEO;->A00(LX/0kEO;)V

    iget-object v0, v4, LX/0kEO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0kEO;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v4, LX/0kEO;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0kEO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, v4, LX/0kEO;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0kzq;->A03:LX/0Udr;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kzq;->A0F:LX/0mxG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0mxG;->A0M(LX/0Udr;)V

    :cond_3
    iput-object v2, p0, LX/0kzq;->A03:LX/0Udr;

    iget-object v1, p0, LX/0kzq;->A05:LX/0pnu;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0kzq;->A06:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_4
    iput-object v2, p0, LX/0kzq;->A05:LX/0pnu;

    iget-object v1, p0, LX/0kzq;->A04:LX/0pjF;

    if-eqz v1, :cond_5

    sget-object v0, LX/07wz;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput-object v2, p0, LX/0kzq;->A04:LX/0pjF;

    invoke-direct {p0}, LX/0kzq;->A05()V

    iput-object v2, p0, LX/0kzq;->A0F:LX/0mxG;

    iput-object v2, p0, LX/0kzq;->A06:LX/0poJ;

    iget-object v1, p0, LX/0kzq;->A07:LX/0ZyS;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ZyS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0ZyS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v2, v1, LX/0ZyS;->A00:LX/0Yyx;

    :cond_7
    iput v3, p0, LX/0kzq;->A0T:I

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, p0, LX/0kzq;->A0H:Ljava/util/Map;

    iput-object v2, p0, LX/0kzq;->A0E:LX/0ZQ1;

    iget-object v0, p0, LX/0kzq;->A0C:LX/0kVM;

    iget-object v0, v0, LX/0kVM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0kzq;->A0B:LX/0kVM;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0kVM;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_8
    return-void
.end method

.method public final A0F(LX/0poJ;LX/0mxG;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/0kzq;->A06()V

    const/4 v6, 0x1

    iput-boolean v3, p0, LX/0kzq;->A0W:Z

    iget-object v2, p0, LX/0kzq;->A0A:LX/0kEO;

    invoke-static {v2}, LX/0kEO;->A00(LX/0kEO;)V

    iget-object v1, v2, LX/0kEO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kEO;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {p0}, LX/0kzq;->A0C(LX/0kzq;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, LX/0kzq;->A0S:Z

    iget-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kzq;->A0G:Ljava/lang/Runnable;

    iget-wide v3, p0, LX/0kzq;->A02:J

    iput-wide v3, p0, LX/0kzq;->A00:J

    iget-wide v1, p0, LX/0kzq;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    iput-boolean v6, p0, LX/0kzq;->A0S:Z

    :cond_3
    iput-object p2, p0, LX/0kzq;->A0F:LX/0mxG;

    iput-object p1, p0, LX/0kzq;->A06:LX/0poJ;

    iget-object v0, p0, LX/0kzq;->A03:LX/0Udr;

    if-nez v0, :cond_4

    const/16 v0, 0x1b

    new-instance v2, LX/0oPc;

    invoke-direct {v2, p0, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/08me;

    invoke-direct {v0, v2, v1}, LX/08me;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kzq;->A03:LX/0Udr;

    invoke-virtual {p2, v0}, LX/0mxG;->A0L(LX/0Udr;)V

    :cond_4
    iget-object v0, p0, LX/0kzq;->A05:LX/0pnu;

    if-nez v0, :cond_5

    new-instance v3, LX/0ltA;

    invoke-direct {v3, p0, v5}, LX/0ltA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0oUa;

    invoke-direct {v2, p0, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0on9;

    invoke-direct {v0, v1, v3, v2}, LX/0on9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kzq;->A05:LX/0pnu;

    invoke-interface {p1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_5
    iget-object v0, p0, LX/0kzq;->A04:LX/0pjF;

    if-nez v0, :cond_6

    new-instance v1, LX/0mKx;

    invoke-direct {v1, p0}, LX/0mKx;-><init>(LX/0kzq;)V

    iput-object v1, p0, LX/0kzq;->A04:LX/0pjF;

    sget-object v0, LX/07wz;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
