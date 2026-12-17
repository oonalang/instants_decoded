.class public final LX/0lAz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAz;->$t:I

    iput-object p3, p0, LX/0lAz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0lAz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v2, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    invoke-static {v0, v2, v1}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;LX/09On;Z)Z

    move-result v2

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v5, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v5, LX/04cT;

    iget-object v7, v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v2, 0x0

    iget-boolean v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0MwZ;->A00(LX/04cT;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0DBD;

    const v2, 0x465d18e9

    const-string v0, "itas-android"

    invoke-interface {v5, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/04T5;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0DBD;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CpJ;

    iget-object v1, v0, LX/0CpJ;->A02:Ljava/util/Map;

    const/4 v9, 0x0

    new-instance v0, LX/0CpJ;

    invoke-direct {v0, v3, v9, v1}, LX/0CpJ;-><init>(LX/04T5;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MwZ;->A02(LX/04T5;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/lang/String;Ljava/lang/String;)LX/0B1F;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A05:LX/07mo;

    const/4 v10, 0x6

    new-instance v4, LX/0MdH;

    invoke-direct/range {v4 .. v10}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RsP;

    iget-object v3, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oA8;

    sget-object v4, LX/0IIb;->A00:LX/0IIb;

    iget-object v1, v2, LX/0RsP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v1, v4, v0, v3}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v7

    iget-object v0, v2, LX/0RsP;->A09:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v2, v2, LX/0RsP;->A04:LX/0L3m;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, v0, LX/0RQA;->A09:LX/0DQr;

    iget-object v0, v0, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v2, v3}, LX/0Nq5;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0L3m;LX/0oA8;)LX/0DPx;

    move-result-object v3

    invoke-static {v4}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0DPx;->A04:LX/0DPx;

    goto :goto_2

    :cond_1
    invoke-static {v4, v1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    iget-object v5, v0, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/0DPx;->A00:LX/0L3m;

    move-object v3, v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0DPx;

    invoke-direct {v0, v4, v1, v2}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0L3m;->A05:LX/0L3m;

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, LX/0DPx;

    invoke-direct {v3, v4, v1, v2}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    goto :goto_2

    :goto_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v6

    if-nez v3, :cond_4

    invoke-virtual {v7}, LX/0DPx;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_unpaged:"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0DPx;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store:"

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LX/0DPx;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_fallback:"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_2
    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v1, v0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTB;

    goto :goto_4

    :pswitch_3
    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v1, v0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nTB;

    goto :goto_5

    :pswitch_4
    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v1, v0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkO;

    :goto_4
    invoke-virtual {v1, v0}, LX/06lg;->FqC(LX/0mkO;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v1, v0, LX/0ajL;->A02:LX/06lg;

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkO;

    :goto_5
    invoke-virtual {v1, v0}, LX/06lg;->GfC(LX/0mkO;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v5, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ajL;

    iget-object v0, v5, LX/0ajL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0REd;->A00(Lcom/instagram/common/session/UserSession;)LX/0mD8;

    move-result-object v0

    iget-object v0, v0, LX/0mD8;->A04:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0vA2;

    invoke-direct {v0, v5, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cP;

    iget-object v5, v0, LX/07cP;->A03:LX/03Qg;

    iget-object v1, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    const v0, 0x67f9b56c

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    const-string v4, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x5cb7fd2e

    invoke-static {v0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0Bs8;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v5, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_6

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0AIk;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v8, v4, LX/0lAz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qtl;

    iget-object v0, v4, LX/0lAz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x44dff040

    invoke-interface {v2, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const v0, 0x52104f0f

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const-string v7, "itas-android"

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x66faa80c

    invoke-static {v2, v0, v9}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x40b08cfb

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleCreationToolCtaClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v13, v8, LX/0Qtl;->A08:LX/0Fqh;

    const/4 v2, 0x1

    sget-object v1, LX/07cE;->A04:LX/07cE;

    const v0, -0x61aa3cd

    invoke-interface {v10, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07cE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, v13, LX/0Fqh;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7bea900e

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/08NL;->A03:LX/08NL;

    const v0, 0x4f55a8f6

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    new-array v1, v9, [Ljava/lang/Object;

    const v0, 0x7f133691

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v1, v0}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6379ea66

    invoke-static {v5, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    sget-object v1, LX/0O5D;->A03:LX/0O5D;

    const v0, 0x366998

    invoke-interface {v12, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0CQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CQm;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0CQm;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CQm;->A00:LX/0IQM;

    iput-object v2, v1, LX/0CQm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CQm;->A04:Ljava/lang/String;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, LX/0CHc;

    if-eqz v0, :cond_8

    check-cast v1, LX/0CHc;

    iget-boolean v3, v1, LX/0CHc;->A00:Z

    const-string v0, "android_purge_26_q3_MidcardV2UseCase_launchCreationTool"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, -0x6b93fa84

    invoke-static {v10, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x4fd4db88

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0BsI;

    invoke-direct {v14, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x7ede86bd

    invoke-static {v5, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x26dc42c9

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v6, v1, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0BsF;

    invoke-direct {v15, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 v17, 0x2

    new-instance v12, LX/0GAB;

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0GAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v0, v1, LX/0CQm;

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0Qtl;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    new-instance v1, LX/0CHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0CHc;->A00:Z

    goto :goto_6

    :cond_a
    new-instance v1, LX/0CHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0CHc;->A00:Z

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
