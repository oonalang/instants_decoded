.class public final LX/0efM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p6, p0, LX/0efM;->$t:I

    iput-object p3, p0, LX/0efM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0efM;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0efM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0efM;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0efM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0efM;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0efM;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0efM;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/0efM;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0efM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0efM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0efM;->A03:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_0
    new-instance v0, LX/0efM;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v0, LX/0efM;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0efM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0efM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0efM;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0efM;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0efM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0efM;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0efM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0efM;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0efM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0efM;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0efM;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0efM;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0efM;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0efM;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_1
    new-instance v0, LX/0efM;

    invoke-direct/range {v0 .. v6}, LX/0efM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0efM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0efM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v1, v5, LX/0efM;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v3, v5, LX/0efM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0efM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/0547;->A06(LX/07to;)V

    iget-object v1, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A0P;

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A0P;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Q9D;

    iget-object v0, v4, LX/0Q9D;->A07:LX/0cNw;

    iget-object v0, v0, LX/0cNw;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RfY;

    iget-object v6, v4, LX/0Q9D;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v4}, LX/0Q9D;->A02(LX/0Q9D;)Ljava/lang/CharSequence;

    move-result-object v10

    iget-object v0, v4, LX/0Q9D;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0SnY;->A00(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0DQe;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/0Q9D;->A09:Ljava/lang/Integer;

    invoke-static {v2, v4, v0}, LX/0Q9D;->A00(LX/0DQe;LX/0Q9D;Ljava/lang/Integer;)I

    move-result v0

    new-instance v7, LX/0YFK;

    invoke-direct {v7, v0}, LX/0YFK;-><init>(I)V

    const/16 v17, 0x0

    const-string v12, ""

    const/16 v0, 0x38b

    new-instance v15, LX/0vfl;

    invoke-direct {v15, v0}, LX/0vfl;-><init>(I)V

    sget-object v8, LX/0YEx;->A00:LX/0YEx;

    sget-object v14, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0TFt;

    move-object v11, v9

    move-object v13, v12

    move-object/from16 v16, v9

    move/from16 v18, v17

    invoke-direct/range {v5 .. v18}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v3, LX/0llC;->A00:LX/0llC;

    iget-object v2, v1, LX/0RfY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_15

    iget-object v1, v1, LX/0RfY;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0Q9D;->A03:LX/06fb;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    :cond_1
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v8

    :cond_3
    move-object v2, v9

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A0P;

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0efM;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0efM;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0A0P;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0efM;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0FqD;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/0FqD;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G5K;

    :goto_2
    iget-object v0, v7, LX/0FqD;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P7f;

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v6, :cond_a

    iget-object v7, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0P7f;)V

    new-instance v1, LX/0atx;

    invoke-direct {v1, v7}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ck1;->A01()LX/0RmD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0atx;->A04(LX/0RmD;)V

    iget-object v6, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v2, LX/0G5K;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0G5K;->A04:Ljava/lang/String;

    iget-object v11, v5, LX/0efM;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v4, v6, v9, v10}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    move-object v2, v6

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v3

    iget-object v2, v5, LX/0efM;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0edP;

    invoke-direct {v0, v2, v6, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v5, LX/0efM;->A00:I

    invoke-static {v5, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_6

    return-object v8

    :cond_a
    iget-object v0, v5, LX/0efM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    iget-object v6, v5, LX/0efM;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0efM;->A00:I

    const/4 v3, 0x0

    const/16 v0, 0xde

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q4Y;

    iget-object v0, v0, LX/0Q4Y;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v1, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0efM;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0efM;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_d

    goto/16 :goto_4

    :goto_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0fdQ;

    instance-of v0, v7, LX/0GzI;

    if-nez v0, :cond_f

    const-string v1, "fetchPack resolved no pack for creatorId=%s: %s"

    iget-object v2, v5, LX/0efM;->A04:Ljava/lang/String;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v7, LX/0cuN;

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Q4Y;

    iget-object v0, v0, LX/0Q4Y;->A0D:LX/0Rxy;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Rxy;->A00:Landroid/util/LruCache;

    sget-object v0, LX/0aMq;->A00:LX/0aMq;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    check-cast v7, LX/0GzI;

    iget-object v3, v7, LX/0GzI;->A00:LX/0G2Z;

    iget-object v2, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Q4Y;

    iget-object v1, v2, LX/0Q4Y;->A0D:LX/0Rxy;

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0Rxy;->A01(LX/0G2Z;Ljava/lang/String;)V

    iget-object v0, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G2Z;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0Q4Y;->A00(LX/0G2Z;LX/0Q4Y;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v6}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchPack failed for creatorId=%s"

    invoke-static {v4, v2, v0, v1}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v4, v5, LX/0efM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0efM;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_11
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JSX;

    iget-object v2, v0, LX/0JSX;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0efM;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G2Z;

    invoke-static {v0}, LX/0TDT;->A00(LX/0G2Z;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v5, LX/0efM;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0efM;->A00:I

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/0efM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0efM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v0, v5, LX/0efM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FUS;

    iget-object v2, v0, LX/0FUS;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0efM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v5, LX/0efM;->A04:Ljava/lang/String;

    iput v4, v5, LX/0efM;->A00:I

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2

    return-object v6

    :cond_14
    const-string v0, "iconRes"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "attributionText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_4
    return-object v8

    :goto_5
    return-object v8
.end method
