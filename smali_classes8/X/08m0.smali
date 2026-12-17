.class public final LX/08m0;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/10AB;

.field public A09:LX/10AB;

.field public A0A:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 18

    move-object/from16 v2, p0

    iget-object v15, v2, LX/08m0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08m0;->A04:Ljava/util/List;

    iget v1, v2, LX/08m0;->A00:I

    move/from16 v17, v1

    iget-object v14, v2, LX/08m0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/08m0;->A03:Ljava/util/List;

    iget-object v12, v2, LX/08m0;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v2, LX/08m0;->A0A:Z

    iget-object v10, v2, LX/08m0;->A09:LX/10AB;

    iget-object v9, v2, LX/08m0;->A08:LX/10AB;

    iget-object v8, v2, LX/08m0;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/08m0;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Aru;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0Aru;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v2, LX/0Sfp;

    invoke-direct {v2, v15, v4}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0BCu;

    invoke-static {v15, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BCu;

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/16 v16, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v15, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0A:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A00:I

    iput-object v14, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A09:Ljava/util/List;

    iput-object v12, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0H:Lkotlin/jvm/functions/Function1;

    iput-boolean v11, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0O:Z

    iput-object v10, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0K:LX/10AB;

    iput-object v9, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0J:LX/10AB;

    iput-object v8, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05:LX/0Aru;

    iput-object v3, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0BCu;

    iput-object v2, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01:LX/06aq;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v6, v6, v4}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A03:LX/06uf;

    sget-object v2, LX/0Hy0;->A00:LX/0Hy0;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0N:LX/07qh;

    invoke-static {v6}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0L:LX/0yAd;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0C:Ljava/util/Map;

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0B:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A08:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    invoke-static {v1, v2, v0}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    new-instance v0, LX/0MdV;

    invoke-direct {v0, v1, v6}, LX/0MdV;-><init>(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
