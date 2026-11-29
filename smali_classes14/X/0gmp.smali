.class public final LX/0gmp;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0gmp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0gmp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0gmp;->$t:I

    iput-object p3, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0gmp;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    :goto_0
    new-instance v3, LX/0gmp;

    invoke-direct/range {v3 .. v8}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gmp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0gmp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0gmp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gmp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0gmp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0gmp;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0gmp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gmp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0gmp;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ap8;

    iget-object v3, v0, LX/0ap8;->A03:LX/0cKu;

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0cKu;->A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Q2r;

    iget-object v0, v4, LX/0Q2r;->A1Y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPe;

    iget-object v2, v4, LX/0Q2r;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, LX/0IPe;->A0F:Ljava/lang/String;

    iget-object v0, v4, LX/0Q2r;->A13:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q2r;->A0Q:LX/0a0s;

    invoke-virtual {v0, v1}, LX/0a0s;->A04(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IPe;

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cBR;

    invoke-static {v0, v1, v4}, LX/0Q2r;->A0J(LX/0cBR;LX/0IPe;LX/0Q2r;)V

    goto :goto_1

    :pswitch_1
    iget-object v8, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IJH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v7, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0M4U;

    iget-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IJH;

    iget-object v9, v8, LX/0IJH;->A02:LX/0ZQO;

    iget-object v0, v7, LX/0M4U;->A0E:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, v8, LX/0IJH;->A01:LX/0Tpj;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0IJH;->A01:LX/0Tpj;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6H;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0L6H;->A00:LX/0Wo5;

    iget-object v1, v9, LX/0ZQO;->A00:Ljava/lang/String;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0Wo5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v3, v5, LX/0IJH;->A02:LX/0ZQO;

    iget-object v2, v5, LX/0IJH;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0IJH;->A00:LX/0F1x;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0IJH;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    :goto_3
    iget-object v4, v8, LX/0IJH;->A00:LX/0F1x;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0IJH;->A00:LX/0F1x;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0M4U;->A04:LX/0XlV;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XlV;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L6F;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5db95146

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0GVK;

    invoke-direct {v2, v0}, LX/0GVK;-><init>(LX/06cp;)V

    iget-object v1, v3, LX/0L6F;->A00:LX/0Y0N;

    iget-object v0, v9, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Y0N;->A01(LX/0GVK;Ljava/lang/String;)V

    iget-object v3, v5, LX/0IJH;->A02:LX/0ZQO;

    iget-object v2, v5, LX/0IJH;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0IJH;->A01:LX/0Tpj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0IJH;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V

    move-object v5, v0

    :cond_3
    iget-object v4, v8, LX/0IJH;->A03:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0IJH;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0M4U;->A04:LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Ylx;->A00(LX/06jf;Ljava/lang/String;)V

    iget-object v3, v5, LX/0IJH;->A02:LX/0ZQO;

    iget-object v2, v5, LX/0IJH;->A01:LX/0Tpj;

    iget-object v1, v5, LX/0IJH;->A00:LX/0F1x;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0IJH;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0IJH;-><init>(LX/0F1x;LX/0Tpj;LX/0ZQO;Ljava/lang/String;)V

    move-object v5, v0

    goto/16 :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "SearchTypeaheadViewModel_server_extras"

    const v1, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_4

    :pswitch_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gmp;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/047e;

    if-nez v0, :cond_6

    sget-object v0, LX/0dIk;->A00:LX/0dIk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Abv;->A00:LX/0Abv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0AcJ;->A00:LX/0AcJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tyb;

    iget-object v3, v0, LX/0Tyb;->A01:LX/0Giu;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Tyb;->A01:LX/0Giu;

    if-eqz v3, :cond_5

    sget-object v1, LX/0Evt;->A03:LX/0Evt;

    sget-object v0, LX/0S9i;->A0I:LX/0S9i;

    invoke-virtual {v3, v2, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    :cond_5
    :try_start_5
    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to report the undelivered share-sheet send"

    const-string v0, "MuseShoppingHandoff"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tyb;

    iget-object v3, v0, LX/0Tyb;->A01:LX/0Giu;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Tyb;->A01:LX/0Giu;

    if-eqz v3, :cond_0

    sget-object v1, LX/0Evt;->A05:LX/0Evt;

    sget-object v0, LX/0S9i;->A0K:LX/0S9i;

    invoke-virtual {v3, v2, v0, v1}, LX/0Giu;->A01(LX/0EuW;LX/0S9i;LX/0Evt;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P8t;

    iget-object v1, v0, LX/0P8t;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVp;

    iget-object v0, v0, LX/0SVp;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    :goto_4
    iput-object v5, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x2004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKD;

    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v2

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08SS;

    iget-object v0, v0, LX/08SS;->A04:LX/0JEH;

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/085m;

    invoke-virtual {v2, v0, v1}, LX/0LB1;->A04(LX/085m;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6z;

    invoke-static {v0}, LX/0VET;->A00(LX/0A6z;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0apv;

    iget-object v1, v0, LX/0apv;->A03:LX/0cKu;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0cKu;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0apv;

    iget-object v3, v0, LX/0apv;->A03:LX/0cKu;

    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DLv;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GX5;

    iget-object v4, v0, LX/0GX5;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v5, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7f5715d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x30044de

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2f53d1f0

    invoke-interface {v3, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    if-nez v1, :cond_c

    sget-object v0, LX/0Yoi;->A01:LX/0Yoi;

    iget-object v0, v0, LX/0Yoi;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    invoke-virtual {v5}, LX/06mm;->EHp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const v0, 0x407a370f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aH3;

    iget-object v2, v3, LX/0aH3;->A04:LX/0Hkh;

    iget-object v1, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ltz;

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0aH3;->A01:LX/0ltz;

    :cond_d
    invoke-virtual {v2, v0, v1}, LX/0Hkh;->A00(LX/0ltz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gmp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aH3;

    iget-object v2, v0, LX/0aH3;->A04:LX/0Hkh;

    iget-object v0, p0, LX/0gmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQ8;

    iget-object v1, v0, LX/0HQ8;->A02:LX/06ah;

    iget-object v0, p0, LX/0gmp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ltz;

    invoke-virtual {v2, v0, v1}, LX/0Hkh;->A00(LX/0ltz;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
