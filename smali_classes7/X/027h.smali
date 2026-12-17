.class public final LX/027h;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/06aq;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A04:LX/027I;

.field public A05:LX/0CnW;

.field public A06:LX/07YE;

.field public A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A08:LX/07mp;

.field public A09:LX/07qf;

.field public A0A:LX/17zb;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/027h;)LX/040J;
    .locals 14

    iget-object v6, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/027h;->A06:LX/07YE;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07YE;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/05ih;->A05:LX/05ih;

    :goto_0
    iget-object v10, p1, Lcom/instagram/common/gallery/Draft;->A03:Ljava/lang/String;

    const-string v4, ""

    move-object v3, v4

    if-nez v10, :cond_0

    move-object v10, v4

    :cond_0
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00231d7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v10, p1, Lcom/instagram/common/gallery/Draft;->A02:Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/instagram/common/gallery/Draft;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const v2, 0x18067

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcO;

    invoke-virtual {v2, p0, v0, v1}, LX/0DcO;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v4

    :cond_4
    iget v0, p1, Lcom/instagram/common/gallery/Draft;->A00:I

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Draft;->Bu1()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A06:Z

    if-eqz v0, :cond_6

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-boolean v12, p1, Lcom/instagram/common/gallery/Draft;->A0A:Z

    iget-object v11, p1, Lcom/instagram/common/gallery/Draft;->A04:Ljava/lang/String;

    iget-boolean v9, p1, Lcom/instagram/common/gallery/Draft;->A08:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/040J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/040J;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/040J;->A01:LX/05ih;

    iput-object v2, v1, LX/040J;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/040J;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/040J;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/040J;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/040J;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/040J;->A02:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/040J;->A0C:Z

    iput-object v11, v1, LX/040J;->A07:Ljava/lang/String;

    iput-boolean v9, v1, LX/040J;->A0D:Z

    iput-boolean v0, v1, LX/040J;->A0E:Z

    iput-boolean v8, v1, LX/040J;->A0A:Z

    iput-object v7, v1, LX/040J;->A00:LX/04rt;

    iput-boolean v8, v1, LX/040J;->A0B:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-boolean v0, p1, Lcom/instagram/common/gallery/Draft;->A09:Z

    if-eqz v0, :cond_7

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105fc00161d78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131241

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_9
    sget-object v5, LX/05ih;->A06:LX/05ih;

    goto/16 :goto_0
.end method

.method public static final A01(LX/027h;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v0, v8, LX/027h;->A05:LX/0CnW;

    move-object/from16 v7, p1

    invoke-static {v0, v7}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v4, v8, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    new-instance v3, LX/0Sum;

    move/from16 v6, p2

    invoke-direct {v3, v9, v8, v0, v6}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250001710dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v0

    iput-boolean v6, v9, LX/00WW;->A6n:Z

    iget-object v0, v0, LX/0CnW;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :goto_0
    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    iget-object v0, v8, LX/027h;->A09:LX/07qf;

    move-object/from16 p2, v0

    :cond_0
    invoke-interface/range {p2 .. p2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, LX/04KV;

    invoke-interface/range {p2 .. p2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KV;

    iget-object v0, v0, LX/04KV;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/040J;

    iget-object v0, v10, LX/040J;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v10, LX/040J;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/040J;->A01:LX/05ih;

    iget-object v13, v10, LX/040J;->A03:Ljava/lang/Integer;

    iget-object v12, v10, LX/040J;->A09:Ljava/lang/String;

    iget-object v4, v10, LX/040J;->A08:Ljava/lang/String;

    iget-object v3, v10, LX/040J;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/040J;->A05:Ljava/lang/String;

    iget-object v1, v10, LX/040J;->A02:Ljava/lang/Integer;

    move-object/from16 p1, v1

    iget-boolean v1, v10, LX/040J;->A0C:Z

    move/from16 p0, v1

    iget-object v1, v10, LX/040J;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v10, LX/040J;->A0E:Z

    move/from16 v20, v1

    iget-boolean v1, v10, LX/040J;->A0A:Z

    move/from16 v19, v1

    iget-object v2, v10, LX/040J;->A00:LX/04rt;

    iget-boolean v1, v10, LX/040J;->A0B:Z

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v10, LX/040J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/040J;->A06:Ljava/lang/String;

    iput-object v14, v10, LX/040J;->A01:LX/05ih;

    iput-object v13, v10, LX/040J;->A03:Ljava/lang/Integer;

    iput-object v12, v10, LX/040J;->A09:Ljava/lang/String;

    iput-object v4, v10, LX/040J;->A08:Ljava/lang/String;

    iput-object v3, v10, LX/040J;->A04:Ljava/lang/String;

    iput-object v0, v10, LX/040J;->A05:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v10, LX/040J;->A02:Ljava/lang/Integer;

    move/from16 v0, p0

    iput-boolean v0, v10, LX/040J;->A0C:Z

    move-object/from16 v0, v21

    iput-object v0, v10, LX/040J;->A07:Ljava/lang/String;

    iput-boolean v6, v10, LX/040J;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v10, LX/040J;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v10, LX/040J;->A0A:Z

    iput-object v2, v10, LX/040J;->A00:LX/04rt;

    iput-boolean v1, v10, LX/040J;->A0B:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0Sum;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    invoke-static/range {v17 .. v17}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    move-object/from16 v0, v18

    iget-object v0, v0, LX/04KV;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04KV;

    invoke-direct {v1, v0, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    move-object/from16 v0, p2

    invoke-interface {v0, v11, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/00WW;->A0v()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/027h;->A04:LX/027I;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v12, 0x0

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    new-instance v9, LX/0Lek;

    move-object v10, v3

    move-object v11, v7

    move v13, v5

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/0Lek;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v9, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_4
    iget-object v0, v8, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    if-eqz v6, :cond_6

    invoke-virtual {v0, v7}, LX/03ze;->A0c(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v7}, LX/03ze;->A0h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0k(Landroidx/fragment/app/Fragment;LX/09Mh;Ljava/lang/String;)V
    .locals 12

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x10020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TkD;

    move-object v3, p0

    iget-object v9, p0, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03vh;->A13:LX/03vh;

    const/16 v5, 0x18

    new-instance v0, LX/0opN;

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v7, p1

    move-object v10, p3

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0TkD;->A01(Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0l(LX/00iH;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/027h;->A0A:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v5, p0, LX/027h;->A06:LX/07YE;

    iget-object v0, v5, LX/07YE;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v2, p0, LX/027h;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x2e

    new-instance v0, LX/0LgA;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/027h;->A0A:LX/17zb;

    return-void

    :cond_1
    iput-object v4, p0, LX/027h;->A0A:LX/17zb;

    :try_start_0
    iget-object v4, p0, LX/027h;->A09:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/04KV;

    iget-object v8, p0, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v5}, LX/07YE;->A02(LX/00iH;LX/07YE;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Draft;

    iget-object v0, p0, LX/027h;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v8, p0}, LX/027h;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/session/UserSession;LX/027h;)LX/040J;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    iget-object v1, v7, LX/04KV;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04KV;

    invoke-direct {v0, v1, v2}, LX/04KV;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v4, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "loadDrafts failed"

    :cond_4
    const-string v0, "FeedDraftsFragmentViewModel"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
