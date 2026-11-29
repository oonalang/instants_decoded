.class public final LX/0gso;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gso;->$t:I

    iput-object p3, p0, LX/0gso;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0gso;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0gso;->A05:Ljava/lang/String;

    iput p6, p0, LX/0gso;->A00:I

    iput-object p4, p0, LX/0gso;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0gso;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0gso;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0gso;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0gso;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0gso;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0gso;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0gso;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0gso;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gso;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0gso;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0gso;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v6, p0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0gso;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gso;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0gso;->A05:Ljava/lang/String;

    iget v1, p0, LX/0gso;->A00:I

    iget-object v7, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    new-instance v3, LX/0gso;

    move-object v8, p2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0gso;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;I)V

    iput-object p1, v3, LX/0gso;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0gso;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gso;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0gso;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gso;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C80;

    iget-object v1, p0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v0, p0, LX/0gso;->A05:Ljava/lang/String;

    new-instance v3, LX/0gso;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0gso;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0C80;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0gso;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gso;->A01:Ljava/lang/Object;

    const/4 v10, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0gso;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0gso;->A01:Ljava/lang/Object;

    const/4 v10, 0x6

    :goto_0
    new-instance v3, LX/0gso;

    invoke-direct/range {v3 .. v10}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0gso;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gso;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gso;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0gso;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gso;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/06lk;

    iget-object v3, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GuT;

    iget-object v2, v0, LX/0gso;->A04:Ljava/lang/Object;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_3

    check-cast v4, LX/06lj;

    iget-object v0, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T1;

    iget-object v0, v0, LX/04T1;->A00:LX/05op;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04L3;

    if-eqz v4, :cond_2

    iget-object v5, v4, LX/04L3;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xe

    new-instance v1, LX/0889;

    invoke-direct/range {v1 .. v7}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_e

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GuT;

    iget-object v4, v2, LX/0GuT;->A04:LX/05Op;

    iget-object v2, v0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v2, LX/01O6;

    iget-object v2, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iput v3, v0, LX/0gso;->A00:I

    const/4 v10, 0x0

    move-object v8, v7

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, LX/05Op;->A0I(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v2, v3, LX/0GuT;->A0A:LX/07ya;

    sget-object v0, LX/0XJ7;->A00:LX/0XJ7;

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/00CL;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0GuT;->A0A:LX/07ya;

    check-cast v4, LX/00CL;

    iget-object v0, v4, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ub;

    :goto_0
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JSr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JSr;->A00:LX/06Ub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0GuT;->A01:LX/0GuX;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0JPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPj;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    new-instance v1, LX/0JPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JPq;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    goto/16 :goto_e

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0gso;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0gso;->A05:Ljava/lang/String;

    iget v9, v0, LX/0gso;->A00:I

    iget-object v6, v0, LX/0gso;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/0bAc;

    invoke-direct/range {v3 .. v10}, LX/0bAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v3, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gso;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IpZ;

    iget-object v3, v2, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x2002f

    invoke-static {v3, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OCw;

    iget-object v3, v0, LX/0gso;->A05:Ljava/lang/String;

    const-string v2, "TIRU"

    iput v5, v0, LX/0gso;->A00:I

    invoke-virtual {v4, v3, v2, v0, v6}, LX/0OCw;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :goto_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v6, :cond_1e

    iget-object v6, v0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v6, LX/07ya;

    iget-object v5, v0, LX/0gso;->A05:Ljava/lang/String;

    :cond_7
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1daJ;

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    invoke-interface {v2, v5, v1}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0gso;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :catch_1
    move-exception v2

    iget-object v1, v0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0gso;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :pswitch_3
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gso;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v0, v0, LX/0gso;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gso;->A01:Ljava/lang/Object;

    sget-object v4, LX/0QBw;->A02:LX/0QBw;

    iget-object v8, v0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    iget-object v9, v0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IpZ;

    iget-object v3, v2, LX/0IpZ;->A07:LX/0IhG;

    iget-object v2, v3, LX/0IhG;->A0B:Ljava/lang/String;

    if-ne v7, v4, :cond_c

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    iget-object v2, v3, LX/0IhG;->A09:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    iput v5, v0, LX/0gso;->A00:I

    const-string v10, "ig_threads_in_reels_unit"

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    if-ne v4, v1, :cond_8

    return-object v1

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    iget-object v2, v3, LX/0IhG;->A09:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_7
    iput v6, v0, LX/0gso;->A00:I

    const-string v10, "ig_threads_in_reels_unit"

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    goto :goto_6

    :pswitch_4
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v6, v0, LX/0gso;->A00:I

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v6, :cond_15

    if-eq v6, v5, :cond_16

    iget-object v7, v0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v4, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C80;

    iget-object v0, v4, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810c2b00054686L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v4, LX/0C80;->A0C:LX/0P8s;

    const-string v18, "erase"

    new-instance v16, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move/from16 v25, v6

    move/from16 v26, v6

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v13, 0x28

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v10, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int v0, v12, v13

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int v0, v11, v13

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v1, v0, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v12, v11, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_13

    move-object v12, v2

    :goto_8
    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v15

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v12, v3, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v10, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v14, v3, v0, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v11, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/07Ku;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0Xma;

    invoke-direct {v11, v9, v3, v0}, LX/0Xma;-><init>(Landroid/graphics/Bitmap;LX/0IOd;Ljava/lang/String;)V

    iget-object v3, v8, LX/0P8s;->A03:LX/0Xzc;

    iget-object v0, v3, LX/0Xzc;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IO7;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0IO7;->A06:LX/05op;

    if-eqz v1, :cond_12

    :goto_9
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    const/16 v10, 0x17

    new-instance v9, LX/0kbk;

    move-object v14, v2

    move-object/from16 v13, v16

    invoke-direct/range {v9 .. v14}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v5, v6}, LX/0Xzc;->A02(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v8, LX/0P8s;->A0L:LX/07ya;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0P8s;->A08:LX/07to;

    const/16 v0, 0x20

    invoke-static {v11, v8, v1, v0}, LX/0Dds;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v2, v8, LX/0P8s;->A0H:LX/07ya;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0C80;->A0C:LX/0P8s;

    iget-object v0, v0, LX/0P8s;->A0H:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0R2o;->A00:LX/0R2o;

    invoke-static {v0, v4}, LX/0C80;->A05(LX/0SJQ;LX/0C80;)V

    goto/16 :goto_e

    :cond_12
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_9

    :cond_13
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    goto/16 :goto_8

    :cond_14
    iget-object v2, v4, LX/0C80;->A0I:LX/07ya;

    sget-object v0, LX/0R2o;->A00:LX/0R2o;

    new-instance v1, LX/0JOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JOg;->A00:LX/0SJQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_15
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v7, LX/0C80;

    iget-object v2, v7, LX/0C80;->A0C:LX/0P8s;

    iget-object v2, v2, LX/0P8s;->A0H:LX/07ya;

    invoke-static {v2, v5}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v4, LX/06aq;->A00:LX/06aq;

    const v2, 0x772cc5c2

    invoke-virtual {v4, v2}, LX/06ar;->A04(I)LX/06as;

    move-result-object v6

    const/16 v4, 0x45

    new-instance v2, LX/0Ytl;

    invoke-direct {v2, v7, v3, v4}, LX/0Ytl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v5, v0, LX/0gso;->A00:I

    invoke-static {v0, v6, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_17

    return-object v1

    :cond_16
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v4

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v9, LX/0C80;

    iget-object v4, v9, LX/0C80;->A0C:LX/0P8s;

    iget-object v4, v4, LX/0P8s;->A0S:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xma;

    if-eqz v4, :cond_19

    iget-object v7, v4, LX/0Xma;->A00:Landroid/graphics/Bitmap;

    :goto_b
    iget-object v6, v9, LX/0C80;->A0B:LX/0QDG;

    iget-object v4, v6, LX/0QDG;->A03:LX/0Xzc;

    invoke-virtual {v4}, LX/0Xzc;->A00()V

    iget-object v10, v6, LX/0QDG;->A09:LX/07ya;

    :cond_18
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/06cy;->A00:LX/06cy;

    invoke-interface {v10, v6, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v2, :cond_1a

    if-eqz v7, :cond_1a

    sget-object v6, LX/06aq;->A00:LX/06aq;

    const v4, 0x772cc5c2

    invoke-virtual {v6, v4}, LX/06ar;->A04(I)LX/06as;

    move-result-object v4

    const/16 v15, 0x33

    new-instance v10, LX/0Ywn;

    move-object v11, v9

    move-object v12, v7

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v10 .. v15}, LX/0Ywn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v0, LX/0gso;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0gso;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0gso;->A00:I

    invoke-static {v0, v4, v10}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_19
    move-object v7, v3

    goto :goto_b

    :cond_1a
    iget-object v5, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C80;

    iget-object v1, v5, LX/0C80;->A0C:LX/0P8s;

    iget-object v4, v5, LX/0C80;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v14, v0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v11, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v12, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v10, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-boolean v8, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    iget-boolean v7, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A08:Z

    iget-object v15, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A01:Ljava/lang/String;

    iget-object v6, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v0, v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v19}, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v0, 0x33

    new-instance v8, LX/0ibn;

    invoke-direct {v8, v5, v0}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0P8s;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xma;

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/0IOd;->A01:Ljava/lang/String;

    :goto_c
    iget-object v0, v1, LX/0P8s;->A0A:LX/0gtn;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, LX/0P8s;->A0I:LX/07ya;

    invoke-static {v0, v7}, LX/07ya;->A01(LX/07ya;Z)V

    iput-object v3, v1, LX/0P8s;->A0A:LX/0gtn;

    :cond_1b
    iget-object v0, v1, LX/0P8s;->A08:LX/07to;

    new-instance v10, LX/0vbO;

    move-object v11, v2

    move-object v12, v9

    move-object v13, v6

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/0vbO;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Xma;LX/0P8s;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0P8s;->A09:LX/0gtn;

    goto :goto_e

    :cond_1c
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gso;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_1d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0gso;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JSZ;

    iget-object v2, v8, LX/0JSZ;->A0C:LX/07tp;

    iget-object v9, v0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0gso;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0gso;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v4, LX/0gIm;

    invoke-direct/range {v4 .. v10}, LX/0gIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/0gso;->A00:I

    invoke-interface {v2, v4, v0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0gso;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1d

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v10

    iget-object v4, v0, LX/0gso;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    const/16 v3, 0x26e

    new-instance v2, LX/0545;

    invoke-direct {v2, v4, v3}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v2}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v2

    iget-object v9, v0, LX/0gso;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0gso;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0gso;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0gso;->A01:Ljava/lang/Object;

    const/4 v12, 0x3

    new-instance v6, LX/0gIm;

    invoke-direct/range {v6 .. v12}, LX/0gIm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v5, v0, LX/0gso;->A00:I

    invoke-virtual {v2, v6, v0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
