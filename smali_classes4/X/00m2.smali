.class public final LX/00m2;
.super LX/00he;
.source ""


# static fields
.field public static final A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;


# instance fields
.field public A00:J

.field public A01:LX/07or;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A04:LX/04iJ;

.field public A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/10AB;

.field public A0G:LX/17zb;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00m2;->A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    return-void
.end method

.method public static final A00(LX/02Tk;LX/00m2;)LX/02Tk;
    .locals 13

    iget-object v5, p1, LX/00m2;->A0I:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v2, v12

    check-cast v2, LX/02Tk;

    iget-object v1, v2, LX/02Tk;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/02Tk;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02Tk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/02Tk;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v12, LX/02Tk;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/02Tk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/02Tk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget v11, v12, LX/02Tk;->A00:I

    iget v0, p0, LX/02Tk;->A00:I

    add-int/2addr v11, v0

    iget-object v10, v12, LX/02Tk;->A05:Ljava/lang/String;

    iget-object v9, v12, LX/02Tk;->A08:Ljava/lang/String;

    iget-object v8, v12, LX/02Tk;->A09:Ljava/lang/String;

    iget-object v7, v12, LX/02Tk;->A02:Ljava/lang/String;

    iget-object v6, v12, LX/02Tk;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/02Tk;->A04:Ljava/lang/String;

    iget-wide v2, v12, LX/02Tk;->A01:J

    iget-object v1, v12, LX/02Tk;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/02Tk;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8, v7, v6}, LX/02Tk;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02Tk;

    move-result-object v6

    iput-object v4, v6, LX/02Tk;->A04:Ljava/lang/String;

    iput v11, v6, LX/02Tk;->A00:I

    iput-wide v2, v6, LX/02Tk;->A01:J

    iput-object v1, v6, LX/02Tk;->A07:Ljava/lang/String;

    iput-object v0, v6, LX/02Tk;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Tk;

    iget-object v1, v2, LX/02Tk;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/02Tk;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v6

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/02Tk;->A05:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/00m2;->A02(Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    iget-object v0, v0, LX/02Tk;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    iget-object v1, v0, LX/02Tk;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/00m2;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-boolean v0, p1, LX/00m2;->A0M:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/00m2;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Tk;->A05:Ljava/lang/String;

    invoke-direct {p1, v0}, LX/00m2;->A02(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/02Tk;LX/00m2;)V
    .locals 17

    move-object/from16 v13, p1

    iget-wide v2, v13, LX/00m2;->A0N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v13, LX/00m2;->A0N:J

    move-object/from16 v1, p0

    iget-wide v4, v1, LX/02Tk;->A01:J

    iget-object v0, v1, LX/02Tk;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/02Tk;->A05:Ljava/lang/String;

    iget-object v14, v1, LX/02Tk;->A08:Ljava/lang/String;

    iget-object v12, v1, LX/02Tk;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/02Tk;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/02Tk;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/02Tk;->A04:Ljava/lang/String;

    iget v0, v1, LX/02Tk;->A00:I

    iget-object v8, v1, LX/02Tk;->A07:Ljava/lang/String;

    iget-object v1, v13, LX/00m2;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v1, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v15, v14, v12}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02Xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/02Xf;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/02Xf;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/02Xf;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/02Xf;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/02Xf;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/02Xf;->A07:Ljava/lang/String;

    iput v0, v1, LX/02Xf;->A00:I

    iput-wide v4, v1, LX/02Xf;->A01:J

    iput-object v8, v1, LX/02Xf;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02Xf;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/02Xf;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/02Xf;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/02Xf;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/00m2;->A0M:Z

    if-eqz v0, :cond_2

    if-nez v8, :cond_0

    iget-object v0, v13, LX/00m2;->A0D:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, LX/02Xf;->A08:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v15, v1, LX/02Xf;->A0A:Ljava/lang/String;

    iget-object v14, v1, LX/02Xf;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/02Xf;->A05:Ljava/lang/String;

    iget-object v0, v1, LX/02Xf;->A06:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/02Xf;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v9, v1, LX/02Xf;->A00:I

    iget-wide v5, v1, LX/02Xf;->A01:J

    iget-object v8, v1, LX/02Xf;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/02Xf;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/02Xf;->A04:Ljava/lang/String;

    iget-wide v2, v1, LX/02Xf;->A02:J

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v14, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02Xf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/02Xf;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/02Xf;->A0A:Ljava/lang/String;

    iput-object v14, v1, LX/02Xf;->A0B:Ljava/lang/String;

    iput-object v10, v1, LX/02Xf;->A05:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/02Xf;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02Xf;->A07:Ljava/lang/String;

    iput v9, v1, LX/02Xf;->A00:I

    iput-wide v5, v1, LX/02Xf;->A01:J

    iput-object v11, v1, LX/02Xf;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/02Xf;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/02Xf;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/02Xf;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/02Xf;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0x43

    new-instance v0, LX/07A6;

    invoke-direct {v0, v1, v13, v4, v2}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v1, LX/02Xf;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v13, LX/00m2;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/00m2;->A0D:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/00m2;->A08:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/02Xf;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/00m2;->A0C:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/07A2;

    invoke-direct {v0, v13, v12, v4}, LX/07A2;-><init>(LX/00m2;Ljava/lang/String;LX/07nn;)V

    invoke-static {v3, v0, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00m2;->A0E:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/06zp;

    invoke-direct {v0, p0, p1, v3, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 0

    invoke-virtual {p0}, LX/00m2;->A0j()V

    return-void
.end method

.method public final A0j()V
    .locals 3

    iget-object v0, p0, LX/00m2;->A0G:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/00m2;->A0G:LX/17zb;

    iget-object v1, p0, LX/00m2;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0O:LX/17zb;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_2
    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A05:LX/02fy;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/00m2;->A0E:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/00m2;->A0C:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/00m2;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00m2;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/00m2;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00m2;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/00m2;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/00m2;->A0I:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
