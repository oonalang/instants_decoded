.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0pbx;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapRepository$consumptionPreviewFlow$1"
    f = "QuickSnapRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public final synthetic A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p5, LX/07nn;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v1, v0, p5}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)V

    iput-object p1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A03:Z

    iput-object p3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A02:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0FYF;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A03:Z

    move/from16 v19, v0

    iget-object v3, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-wide v15, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A00:J

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0FYF;->A01:LX/0FY3;

    iget-object v5, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v14, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v2, v0}, LX/0XCF;->A02(LX/0FY3;Z)Ljava/util/List;

    move-result-object v6

    iget-object v4, v2, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0FY3;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v0}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    const/16 v18, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v13, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    iget-object v1, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v1, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0G1G;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0G1G;->A0D:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0F17;->A05:Ljava/lang/String;

    iput-object v12, v0, LX/0F17;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0F17;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0F17;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v0, LX/0F17;->A06:Ljava/util/List;

    iput-boolean v6, v0, LX/0F17;->A07:Z

    iput-object v4, v0, LX/0F17;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0F17;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f8300145807L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0F17;

    iget-object v1, v1, LX/0F17;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v7, v0}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v4, v2, LX/0FY3;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v9, 0x0

    :cond_6
    :goto_2
    check-cast v9, LX/0G1G;

    if-eqz v9, :cond_9

    iget-object v1, v9, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v24

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    iget-object v13, v8, LX/0FYF;->A00:LX/0N5r;

    iget-object v14, v2, LX/0FY3;->A03:LX/0FR7;

    if-nez v14, :cond_7

    iget-object v14, v2, LX/0FY3;->A04:LX/0FR7;

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v1

    iget-object v1, v1, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-wide/16 v24, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v9

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v11

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0G1G;

    iget-object v1, v1, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v6

    cmp-long v1, v11, v6

    if-gez v1, :cond_c

    move-object v9, v10

    move-wide v11, v6

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    if-eqz v19, :cond_e

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/16 v26, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/16 v26, 0x0

    :cond_f
    const-wide/16 v4, 0x0

    cmp-long v1, v24, v4

    if-lez v1, :cond_10

    cmp-long v1, v24, v15

    const/16 v27, 0x1

    if-gtz v1, :cond_11

    :cond_10
    const/16 v27, 0x0

    :cond_11
    invoke-static {v3}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v28

    iget-object v4, v2, LX/0FY3;->A0E:Ljava/lang/String;

    iget-object v3, v2, LX/0FY3;->A0F:Ljava/lang/String;

    iget-object v1, v2, LX/0FY3;->A0D:Ljava/lang/String;

    iget-object v15, v2, LX/0FY3;->A07:Ljava/lang/Boolean;

    iget-object v2, v2, LX/0FY3;->A0C:Ljava/lang/String;

    new-instance v12, LX/0XK0;

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v28}, LX/0XK0;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZ)V

    return-object v12
.end method
