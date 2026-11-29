.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/0lva;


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
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p5, LX/0faJ;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    new-instance v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v1, v0, p5}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0faJ;)V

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
    .locals 22

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0C0i;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A03:Z

    move/from16 v21, v0

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-wide v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A00:J

    move-wide/from16 v19, v0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0C0i;->A01:LX/0BzA;

    iget-object v6, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v12, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v0}, LX/0NB7;->A01(LX/0BzA;Z)Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, LX/0BzA;->A08:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0BzA;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v5, v0}, LX/0NB7;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    const/16 v18, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v3

    iget-object v14, v3, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v0, v3, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v0, v3, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->Baw()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v0, v3, LX/0CD3;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v3, LX/0CD3;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0CD3;->A0D:Ljava/lang/String;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0BMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0BMW;->A05:Ljava/lang/String;

    iput-object v13, v3, LX/0BMW;->A01:Ljava/lang/String;

    iput-object v11, v3, LX/0BMW;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/0BMW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v3, LX/0BMW;->A06:Ljava/util/List;

    iput-boolean v5, v3, LX/0BMW;->A07:Z

    iput-object v4, v3, LX/0BMW;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0BMW;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810fa4001458beL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BMW;

    iget-object v0, v0, LX/0BMW;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v5, v15}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_4
    iget-object v8, v1, LX/0BzA;->A0I:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v11, 0x0

    :cond_5
    :goto_2
    check-cast v11, LX/0CD3;

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v4

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v16

    iget-object v14, v7, LX/0C0i;->A00:LX/0FuX;

    iget-object v13, v1, LX/0BzA;->A02:LX/0BjB;

    if-nez v13, :cond_6

    iget-object v13, v1, LX/0BzA;->A03:LX/0BjB;

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0211;->A0r(Ljava/util/Iterator;)LX/0CD3;

    move-result-object v0

    iget-object v0, v0, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v9

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-gez v0, :cond_b

    move-object v11, v5

    move-wide v9, v3

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_c
    invoke-static {v7}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    if-eqz v21, :cond_d

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_f

    cmp-long v0, v4, v19

    const/4 v10, 0x1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    invoke-static {v2}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v8, v1, LX/0BzA;->A0D:Ljava/lang/String;

    iget-object v7, v1, LX/0BzA;->A0E:Ljava/lang/String;

    iget-object v6, v1, LX/0BzA;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0BzA;->A06:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0BzA;->A0B:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0BOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0BOd;->A0A:Ljava/util/List;

    iput-object v15, v1, LX/0BOd;->A0B:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v1, LX/0BOd;->A00:I

    iput-object v14, v1, LX/0BOd;->A02:LX/0FuX;

    iput-object v12, v1, LX/0BOd;->A09:Ljava/util/List;

    iput-boolean v11, v1, LX/0BOd;->A0F:Z

    iput-wide v4, v1, LX/0BOd;->A01:J

    iput-boolean v10, v1, LX/0BOd;->A0D:Z

    iput-boolean v9, v1, LX/0BOd;->A0E:Z

    iput-object v8, v1, LX/0BOd;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0BOd;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0BOd;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0BOd;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0BOd;->A04:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0BOd;->A03:LX/0BjB;

    invoke-static/range {v17 .. v17}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/0BOd;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
