.class public final LX/0Ibd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CRo;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p1

    move-object/from16 v15, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    invoke-static {v2, v15, v12, v6}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6455f624

    invoke-static {v15, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v13}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v7

    const v0, 0x4e8faad8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6234fb9

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/09Go;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_3

    sget-object v4, LX/0NIx;->A00:LX/0NIx;

    iget-object v1, v14, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1, v13, v5, v5}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v4, v1, v7, v5, v0}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106ec00242477L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    new-instance v1, LX/06J0;

    invoke-direct {v1, v15}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v0, v14, LX/0Ibd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v1, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v4

    if-eqz v3, :cond_5

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8206ec00280fe4L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-nez v5, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    :cond_4
    :goto_2
    sget-object v5, LX/0Wjg;->A00:LX/0Wjg;

    invoke-virtual {v5, v6, v7, v15}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v6

    const/4 v11, 0x6

    new-instance v10, LX/0Tek;

    invoke-direct/range {v10 .. v15}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xf

    new-instance v9, LX/0SAW;

    invoke-direct {v9, v5, v2, v15}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Tff;

    invoke-direct {v8, v13, v15, v2}, LX/0Tff;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;)V

    const/16 v5, 0x12

    new-instance v7, LX/0RcX;

    invoke-direct {v7, v5, v13, v2, v15}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x4

    new-instance v2, LX/0Szd;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0Szd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0CRn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0CRn;->A01:LX/10AB;

    iput-object v9, v5, LX/0CRn;->A04:LX/0pbx;

    iput-object v8, v5, LX/0CRn;->A03:LX/17zO;

    iput-object v7, v5, LX/0CRn;->A02:LX/17zO;

    iput-object v2, v5, LX/0CRn;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0CRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0CRo;->A00:F

    iput-boolean v3, v2, LX/0CRo;->A04:Z

    iput-wide v0, v2, LX/0CRo;->A01:J

    iput-object v6, v2, LX/0CRo;->A02:LX/0HTY;

    iput-object v5, v2, LX/0CRo;->A03:LX/0CRn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
