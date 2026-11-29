.class public final LX/0egN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0egN;->$t:I

    iput-object p1, p0, LX/0egN;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0egN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0egN;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0egN;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0egN;->A08:Z

    iput-object p3, p0, LX/0egN;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    .line 273506917
    iput p9, p0, LX/0egN;->$t:I

    .line 273506918
    iput-object p2, p0, LX/0egN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0egN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0egN;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0egN;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0egN;->A08:Z

    iput-object p3, p0, LX/0egN;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0egN;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0egN;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    .line 541942370
    iput p8, p0, LX/0egN;->$t:I

    .line 541942371
    iput-object p2, p0, LX/0egN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0egN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0egN;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0egN;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0egN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0egN;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0egN;->A08:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 15

    iget v2, p0, LX/0egN;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v9, p0, LX/0egN;->A03:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0egN;->A08:Z

    iget-object v7, p0, LX/0egN;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0egN;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0egN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0egN;->A04:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v4, LX/0egN;

    move-object v5, v4

    move-object v10, v1

    move-object v11, v2

    move v14, v3

    invoke-direct/range {v5 .. v14}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    :goto_0
    move-object/from16 v0, p1

    iput-object v0, v4, LX/0egN;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0egN;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0egN;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0egN;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0egN;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0egN;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0egN;->A08:Z

    const/4 v13, 0x2

    new-instance v4, LX/0egN;

    move-object v5, v4

    move-object v10, v2

    move-object v11, v1

    move v14, v0

    invoke-direct/range {v5 .. v14}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0egN;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0egN;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0egN;->A01:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0egN;->A08:Z

    iget-object v9, p0, LX/0egN;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0egN;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0egN;->A04:Ljava/lang/Object;

    const/4 v13, 0x3

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v8, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0egN;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QCT;

    iget-boolean v1, p0, LX/0egN;->A08:Z

    iget-object v7, p0, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0G8A;

    new-instance v4, LX/0egN;

    move-object v9, v2

    move-object v10, v12

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0egN;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0QCT;LX/0G8A;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    return-object v4

    :cond_3
    iget-object v7, p0, LX/0egN;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0egN;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0egN;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0egN;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0egN;->A08:Z

    iget-object v5, p0, LX/0egN;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0egN;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0egN;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0egN;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0egN;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0egN;->A06:Ljava/lang/String;

    iget-boolean v14, p0, LX/0egN;->A08:Z

    iget-object v7, p0, LX/0egN;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0egN;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0egN;->A03:Ljava/lang/Object;

    const/4 v13, 0x4

    :goto_1
    new-instance v4, LX/0egN;

    invoke-direct/range {v4 .. v14}, LX/0egN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0egN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0egN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v1, v3, LX/0egN;->$t:I

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v2, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0egN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0egN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v13, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-boolean v0, v3, LX/0egN;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0JSX;

    iget-object v0, v0, LX/0JSX;->A02:LX/0hCI;

    monitor-enter v0

    monitor-exit v0

    goto :goto_1

    :cond_3
    iget-object v6, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G2Z;

    iget-object v4, v6, LX/0G2Z;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v5, LX/0JSX;

    iget-object v0, v5, LX/0JSX;->A04:LX/0TjE;

    iget-object v2, v3, LX/0egN;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TjE;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0egN;->A00:I

    iget-object v0, v5, LX/0JSX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0JSX;->A01:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-virtual {v0, v4, v3}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v1, :cond_0

    return-object v1

    :cond_4
    iget-boolean v4, v6, LX/0G2Z;->A08:Z

    iget-object v0, v5, LX/0JSX;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v4, :cond_5

    const/4 v0, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0egN;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VkY;->A0i:Ljava/lang/String;

    invoke-virtual {v1}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    new-instance v2, Lcom/instagram/user/model/Product;

    invoke-direct {v2, v0, v1}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    :cond_9
    iget-object v10, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v10, LX/0bcU;

    iget-object v15, v10, LX/0bcU;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v10, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5e1cdcea

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v23, LX/0284;->A00:LX/0284;

    iget-object v0, v10, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_a
    iget-object v5, v10, LX/0bcU;->A0a:Ljava/lang/String;

    iget-object v4, v3, LX/0egN;->A06:Ljava/lang/String;

    iget-boolean v0, v3, LX/0egN;->A08:Z

    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v23

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v8

    move/from16 v28, v0

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    iget-object v2, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zrp;

    iget-object v1, v10, LX/0bcU;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/0egN;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v3, -0x1e1e3638

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_b

    move-object v12, v3

    const/4 v14, 0x1

    :cond_b
    const/4 v3, 0x0

    if-eqz v14, :cond_c

    const/16 v14, 0xd1b

    invoke-interface {v12, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_c

    move-object v3, v14

    :cond_c
    const v12, -0x52968505

    invoke-interface {v7, v12}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3f

    new-instance v12, LX/0NcR;

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v20, v8

    move/from16 v21, v11

    move-object v14, v12

    invoke-direct/range {v14 .. v21}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v9, v12, LX/0NcR;->A18:LX/051S;

    invoke-virtual {v9, v6}, LX/051S;->A02(Ljava/lang/String;)V

    const v2, 0x687cca6b

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v12, v2}, LX/0NcR;->A0H(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, LX/0NcR;->A0J(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/0NcR;->A0G(Ljava/lang/String;)V

    iput-object v4, v12, LX/0NcR;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v2, v9, LX/0N1A;->A00:Landroid/os/Bundle;

    const-string v1, "TrackingInfo.ARG_MERCHANT_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v1, 0x0

    invoke-static {v1, v12, v8}, LX/0NcR;->A02(Landroidx/fragment/app/Fragment;LX/0NcR;I)LX/0EHP;

    move-result-object v6

    sget-object v1, LX/0EHP;->A04:LX/0EHP;

    if-ne v6, v1, :cond_11

    iget-object v5, v10, LX/0bcU;->A03:LX/0Zyu;

    if-eqz v5, :cond_11

    iget-object v7, v10, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iget-object v3, v10, LX/0bcU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0MDg;->A00(LX/0NuT;)LX/0Gj6;

    move-result-object v4

    iget-object v1, v10, LX/0bcU;->A07:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0Gj6;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_10

    iget-object v2, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2, v2}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    iput-object v2, v4, LX/0Gj6;->A03:Ljava/lang/Long;

    :cond_f
    sget-object v2, LX/0L7U;->A00:LX/0oql;

    invoke-virtual {v7, v3, v2}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_10
    iput-object v1, v4, LX/0Gj6;->A01:Ljava/lang/Long;

    sget-object v1, LX/0Euv;->A03:LX/0Euv;

    invoke-virtual {v4, v5, v1, v0}, LX/0Gj6;->A00(LX/0Zyu;LX/0Euv;Ljava/lang/String;)V

    :cond_11
    if-eqz v13, :cond_1

    goto/16 :goto_0

    :cond_12
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0bcU;

    iget-object v0, v0, LX/0bcU;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iput v11, v3, LX/0egN;->A00:I

    invoke-static {v0, v12, v2, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_13
    const-string v2, "Unexpected error in TTS fetch coroutine for id="

    iget-object v5, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0egN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_14

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v7, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0egN;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0egN;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v4, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0egN;->A08:Z

    iput-object v5, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0egN;->A00:I

    const/4 v14, 0x0

    move v15, v0

    move-object v12, v3

    move-object v13, v4

    invoke-static/range {v7 .. v15}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v6

    :try_start_2
    const/16 v0, 0x233

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0egN;->A06:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-static {v0, v2, v6, v1}, LX/06fe;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :goto_3
    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0egN;->A06:Ljava/lang/String;

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0egN;->A00:I

    const/16 v16, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v0, :cond_2e

    if-eq v2, v11, :cond_30

    if-ne v2, v6, :cond_1d

    iget-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JTw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v8, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v9, v3, LX/0egN;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0egN;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0egN;->A03:Ljava/lang/Object;

    sget-object v11, LX/0QCT;->A03:LX/0QCT;

    if-ne v4, v11, :cond_18

    sget-object v11, LX/0QCT;->A04:LX/0QCT;

    :cond_18
    iget-boolean v2, v3, LX/0egN;->A08:Z

    if-eqz v2, :cond_1b

    sget-object v0, LX/0QCT;->A04:LX/0QCT;

    const/4 v6, 0x0

    if-ne v4, v0, :cond_19

    const/4 v6, 0x1

    :cond_19
    :goto_4
    sget-object v0, LX/0QCT;->A04:LX/0QCT;

    if-eq v4, v0, :cond_1a

    iget-boolean v2, v10, LX/0JTw;->A0Y:Z

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v3, LX/0egN;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0egN;->A00:I

    :goto_5
    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    new-instance v10, LX/0fBz;

    move-object v12, v9

    move-object v13, v7

    move v14, v6

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0fBz;-><init>(LX/0QCT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v8, v3, v10}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1b
    iget-boolean v6, v10, LX/0JTw;->A0X:Z

    goto :goto_4

    :cond_1c
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0egN;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_1d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XCb;

    iget-object v4, v0, LX/0XCb;->A00:LX/094Q;

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v7, v3, LX/0egN;->A00:I

    invoke-virtual {v4, v0, v3}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XCb;

    iget-object v4, v0, LX/0XCb;->A01:LX/094Q;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v5, v3, LX/0egN;->A00:I

    invoke-virtual {v4, v0, v3}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :pswitch_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    iget-object v6, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XCb;

    iget-object v0, v6, LX/0XCb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0egN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/0egN;->A06:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThU;

    iget-object v4, v0, LX/0ThU;->A00:Ljava/lang/String;

    iget-boolean v2, v3, LX/0egN;->A08:Z

    if-nez v2, :cond_20

    iput-object v5, v0, LX/0ThU;->A00:Ljava/lang/String;

    :cond_20
    iget-object v0, v3, LX/0egN;->A03:Ljava/lang/Object;

    if-nez v0, :cond_21

    const/4 v7, 0x0

    :cond_21
    if-nez v2, :cond_1

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810f98000b5873L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0XCb;->A01:LX/094Q;

    const/4 v0, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v0, 0x3

    iput v0, v3, LX/0egN;->A00:I

    invoke-virtual {v4, v2, v3}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v4, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/16 v2, 0x1af

    new-instance v0, LX/0545;

    invoke-direct {v0, v4, v2}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v2, LX/0Kyl;

    invoke-direct {v2, v0, v8}, LX/0Kyl;-><init>(ILX/0faJ;)V

    const/4 v0, 0x4

    iput v0, v3, LX/0egN;->A00:I

    invoke-static {v3, v2, v4}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v4, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XCb;

    iget-object v2, v3, LX/0egN;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0XCb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0XCb;->A00:LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0EzF;->A03:LX/0458;

    const/16 v4, 0xc8

    const/4 v0, 0x0

    new-instance v2, LX/09T2;

    invoke-direct {v2, v5, v4, v0}, LX/09T2;-><init>(LX/0458;II)V

    const/4 v0, 0x5

    iput v0, v3, LX/0egN;->A00:I

    invoke-virtual {v7}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v0, v3}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_24
    const/4 v0, 0x6

    iput v0, v3, LX/0egN;->A00:I

    const-wide/16 v4, 0x12c

    invoke-static {v3, v4, v5}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_6
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XCb;

    iget-object v7, v0, LX/0XCb;->A00:LX/094Q;

    const/4 v0, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0EzF;->A00:LX/0458;

    const/16 v4, 0xc8

    const/4 v0, 0x0

    new-instance v2, LX/09T2;

    invoke-direct {v2, v5, v4, v0}, LX/09T2;-><init>(LX/0458;II)V

    const/4 v0, 0x7

    iput v0, v3, LX/0egN;->A00:I

    invoke-virtual {v7}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v0, v3}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_7
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v2, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XCb;

    iget-object v0, v2, LX/0XCb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0XCb;->A01:LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0EzF;->A03:LX/0458;

    const/16 v4, 0xc8

    const/4 v0, 0x0

    new-instance v2, LX/09T2;

    invoke-direct {v2, v5, v4, v0}, LX/09T2;-><init>(LX/0458;II)V

    const/16 v0, 0x8

    iput v0, v3, LX/0egN;->A00:I

    invoke-virtual {v7}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v0, v3}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_27
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRs;

    iget-object v12, v3, LX/0egN;->A07:Ljava/lang/String;

    iget-object v9, v3, LX/0egN;->A06:Ljava/lang/String;

    invoke-static {v0, v12, v9}, LX/0b0M;->A00(LX/0GRs;Ljava/lang/String;Ljava/lang/String;)LX/0JTw;

    move-result-object v10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v8, :cond_29

    iget-object v4, v3, LX/0egN;->A03:Ljava/lang/Object;

    sget-object v2, LX/0QCT;->A03:LX/0QCT;

    const/4 v0, 0x0

    if-ne v4, v2, :cond_28

    const/4 v0, 0x1

    :cond_28
    invoke-virtual {v8, v7, v0}, LX/0alV;->A06(Ljava/lang/String;Z)V

    :cond_29
    if-eqz v10, :cond_1

    iget-object v0, v10, LX/0JTw;->A05:LX/0QCT;

    iget-object v15, v3, LX/0egN;->A03:Ljava/lang/Object;

    if-ne v0, v15, :cond_1

    sget-object v8, LX/0QCT;->A03:LX/0QCT;

    if-ne v15, v8, :cond_2a

    sget-object v8, LX/0QCT;->A04:LX/0QCT;

    :cond_2a
    iget-boolean v4, v3, LX/0egN;->A08:Z

    if-eqz v4, :cond_2d

    sget-object v2, LX/0QCT;->A04:LX/0QCT;

    const/4 v0, 0x0

    if-ne v15, v2, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    :goto_7
    sget-object v2, LX/0QCT;->A04:LX/0QCT;

    if-eq v15, v2, :cond_2c

    iget-boolean v4, v10, LX/0JTw;->A0Y:Z

    :cond_2c
    iput-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v14, v3, LX/0egN;->A00:I

    new-instance v2, LX/0fBz;

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move/from16 v21, v0

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, LX/0fBz;-><init>(LX/0QCT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v13, v3, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :cond_2d
    iget-boolean v0, v10, LX/0JTw;->A0X:Z

    goto :goto_7

    :cond_2e
    iget-object v7, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JTw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iget-object v2, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0G8A;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iput-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v11, v3, LX/0egN;->A00:I

    move-object v9, v0

    move-object v11, v2

    move-object v12, v8

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v9 .. v14}, Lcom/instagram/comments/mvvm/data/network/LikeActionNetworkRequestsKt;->A03(LX/0GQH;LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_31

    return-object v1

    :cond_30
    iget-object v7, v3, LX/0egN;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0JTw;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_33

    iget-object v11, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v4, :cond_32

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0alV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "successful_like_comment"

    invoke-static {v4, v7, v0, v2}, LX/0alV;->A01(LX/0alV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_32
    iget-object v2, v3, LX/0egN;->A03:Ljava/lang/Object;

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    if-eq v2, v0, :cond_17

    iget-object v4, v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07yb;

    iget-object v2, v3, LX/0egN;->A07:Ljava/lang/String;

    iput-object v10, v3, LX/0egN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0egN;->A00:I

    invoke-interface {v4, v2, v3}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_33
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_40

    iget-object v8, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v5, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    if-eqz v5, :cond_34

    check-cast v4, LX/00CL;

    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FQC;

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0FQC;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0alV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v20, 0x0

    const-string v19, "like_comment_fail"

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v23}, LX/0alV;->A00(LX/0alV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_34
    iget-object v9, v3, LX/0egN;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0egN;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v11, LX/0QCT;

    iget-boolean v6, v10, LX/0JTw;->A0X:Z

    iget-boolean v2, v10, LX/0JTw;->A0Y:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0egN;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0egN;->A02:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v3, LX/0egN;->A00:I

    goto/16 :goto_5

    :cond_35
    const/4 v2, 0x0

    goto :goto_8

    :cond_36
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0egN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_38

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v8, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    iget-object v7, v3, LX/0egN;->A07:Ljava/lang/String;

    :goto_9
    sget-wide v0, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_38
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0egN;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    iget-object v8, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v6, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v3, LX/0egN;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3c

    iget-object v5, v3, LX/0egN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QCT;

    iget-object v1, v3, LX/0egN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JTw;

    iget-object v0, v1, LX/0JTw;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_a
    iget-boolean v0, v3, LX/0egN;->A08:Z

    if-eqz v0, :cond_3a

    sget-object v0, LX/0QCT;->A03:LX/0QCT;

    if-eq v5, v0, :cond_39

    const/4 v2, 0x0

    :cond_39
    :goto_b
    iget-boolean v0, v1, LX/0JTw;->A0Y:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FY7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FY7;->A01:LX/0QCT;

    iput v4, v1, LX/0FY7;->A00:I

    iput-boolean v2, v1, LX/0FY7;->A02:Z

    iput-boolean v0, v1, LX/0FY7;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_3a
    iget-boolean v2, v1, LX/0JTw;->A0X:Z

    goto :goto_b

    :cond_3b
    const/4 v4, 0x0

    goto :goto_a

    :cond_3c
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3d

    iget-object v6, v3, LX/0egN;->A02:Ljava/lang/Object;

    :cond_3d
    iget-object v0, v8, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    iget-object v5, v3, LX/0egN;->A06:Ljava/lang/String;

    iput v2, v3, LX/0egN;->A00:I

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v2, 0x14

    new-instance v0, LX/0kcj;

    invoke-direct {v0, v5, v7, v2, v6}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v4, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3e
    if-ne v0, v1, :cond_37

    return-object v1

    :cond_3f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    return-object v1

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v3, LX/0egN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0egN;->A06:Ljava/lang/String;

    invoke-interface {v5}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v4

    :cond_40
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
