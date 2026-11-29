.class public final LX/0vQl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0vQl;->$t:I

    iput-object p2, p0, LX/0vQl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vQl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0vQl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0vQl;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0vQl;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/0vQl;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0vQl;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0vQl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0vQl;->A03:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0vQl;

    invoke-direct/range {v1 .. v8}, LX/0vQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0vQl;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vQl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vQl;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0vQl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0vQl;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0vQl;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0vQl;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vQl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0vQl;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vQl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vQl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0vQl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vQl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Svr;

    iget-object v4, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Svr;

    iget-object v1, v0, LX/0Svr;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0Svr;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0Svr;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0Svr;->A00:LX/0aZF;

    new-instance v0, LX/0Svr;

    invoke-direct {v0, v1, v2, v3}, LX/0Svr;-><init>(LX/0aZF;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0vQl;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput v1, p0, LX/0vQl;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/4 v0, 0x4

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v6, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0ja1;

    invoke-direct {v0, v6, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0vQl;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    iput v4, p0, LX/0vQl;->A00:I

    invoke-static {v6, p0, v2, v0, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H25;

    iget-object v7, v1, LX/0H25;->A02:LX/0cL7;

    iget-object v8, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Svr;

    iget-object v10, v1, LX/0Svr;->A01:Ljava/lang/String;

    iget-object v11, p0, LX/0vQl;->A03:Ljava/lang/String;

    iput v2, p0, LX/0vQl;->A00:I

    invoke-virtual/range {v7 .. v12}, LX/0cL7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :cond_6
    return-object v0

    :cond_7
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0vQl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_9

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vua;

    iget-object v8, v1, LX/0Vua;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v7, v1, LX/0Vua;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0vQl;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0vQl;->A03:Ljava/lang/String;

    iput v3, p0, LX/0vQl;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0aY7;

    instance-of v1, p1, LX/0XVj;

    if-eqz v1, :cond_c

    iget-object v8, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Vua;

    iget-object v7, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xg9;

    sget-object v5, LX/0IMv;->A04:LX/0IMv;

    check-cast p1, LX/0XVj;

    iget-object v6, p1, LX/0XVj;->A00:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v5, v1, v7, v8, v2}, LX/0Vua;->A02(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;Ljava/lang/Long;)V

    iget-object v5, v8, LX/0Vua;->A08:LX/06mA;

    iget-object v2, p1, LX/0XVj;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0Xg9;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0XTp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0XTp;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0XTp;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0XTp;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v2, LX/0UL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UL7;->A00:LX/0aY3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v4, p0, LX/0vQl;->A00:I

    invoke-interface {v5, v2, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :cond_c
    instance-of v0, p1, LX/0XV1;

    if-eqz v0, :cond_15

    check-cast p1, LX/0XV1;

    instance-of v2, p1, LX/0XUz;

    if-eqz v2, :cond_d

    sget-object v1, LX/0IMv;->A03:LX/0IMv;

    sget-object v0, LX/0a1d;->A03:LX/0a1d;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_2
    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IMv;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a1d;

    iget-object v1, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vua;

    iget-object v4, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xg9;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v1, v0}, LX/0Vua;->A02(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;Ljava/lang/Long;)V

    iget-object v3, v1, LX/0Vua;->A0A:LX/07ya;

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0XUi;

    if-eqz v0, :cond_e

    sget-object v1, LX/0IMv;->A03:LX/0IMv;

    sget-object v0, LX/0a1d;->A03:LX/0a1d;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_e
    instance-of v0, p1, LX/0XUj;

    if-eqz v0, :cond_f

    sget-object v1, LX/0IMv;->A05:LX/0IMv;

    sget-object v0, LX/0a1d;->A04:LX/0a1d;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :cond_f
    instance-of v0, p1, LX/0XU0;

    if-eqz v0, :cond_16

    sget-object v1, LX/0IMv;->A05:LX/0IMv;

    sget-object v0, LX/0a1d;->A04:LX/0a1d;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_10

    const v0, 0x7f135af4

    goto :goto_4

    :cond_10
    instance-of v0, p1, LX/0XUi;

    if-eqz v0, :cond_11

    const v0, 0x7f135b07

    goto :goto_4

    :cond_11
    instance-of v0, p1, LX/0XUj;

    if-eqz v0, :cond_12

    sget-object v2, LX/0pd9;->A00:LX/0pd9;

    goto :goto_5

    :cond_12
    instance-of v0, p1, LX/0XU0;

    if-eqz v0, :cond_14

    check-cast p1, LX/0XU0;

    iget-object v1, p1, LX/0XU0;->A00:Ljava/lang/String;

    const v0, 0x7f135af6

    if-eqz v1, :cond_13

    new-instance v2, LX/0ULU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ULU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_13
    new-instance v2, LX/0UM7;

    invoke-direct {v2, v0}, LX/0UM7;-><init>(I)V

    goto :goto_6

    :goto_4
    new-instance v2, LX/0UM7;

    invoke-direct {v2, v0}, LX/0UM7;-><init>(I)V

    :goto_5
    check-cast v2, LX/0yB8;

    :goto_6
    invoke-static {v2, v4}, LX/0Xg9;->A00(LX/0yB8;LX/0Xg9;)LX/0Xg9;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_7

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v4, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vua;

    iget-object v3, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xg9;

    sget-object v2, LX/0IMv;->A05:LX/0IMv;

    sget-object v1, LX/0a1d;->A04:LX/0a1d;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/0Vua;->A02(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0Vua;->A0A:LX/07ya;

    const v1, 0x7f135b0f

    new-instance v0, LX/0UM7;

    invoke-direct {v0, v1}, LX/0UM7;-><init>(I)V

    invoke-static {v0, v3}, LX/0Xg9;->A00(LX/0yB8;LX/0Xg9;)LX/0Xg9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0vQl;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/0IfV;

    :goto_8
    instance-of v6, p1, LX/0HNY;

    if-eqz v6, :cond_1a

    iget-object v1, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EZY;

    iget-boolean v0, v1, LX/0EZY;->A09:Z

    if-eqz v0, :cond_1a

    invoke-static {v4, v1}, LX/0EZY;->A02(LX/02ly;LX/0EZY;)V

    iget-object v6, v1, LX/0EZY;->A04:LX/07ya;

    iget-object v5, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0vQl;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0EZY;->A00(LX/0EZY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0vQl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0HNR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HNR;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0HNR;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0HNR;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0HNR;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0HNR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v6, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_19
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v3, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0EZY;

    iget-object v5, v3, LX/0EZY;->A00:LX/0ir1;

    iget-object v0, v3, LX/0EZY;->A01:LX/0kzk;

    iget-object v4, v0, LX/0kzk;->A00:LX/0a3f;

    iget-object v2, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0vQl;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/0OUI;->A00(LX/0IfV;)LX/0IMv;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2, v1}, LX/0ir1;->A00(LX/0a3f;LX/0IMv;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0HNh;

    if-eqz v0, :cond_1b

    iget-object v6, v3, LX/0EZY;->A04:LX/07ya;

    iget-object v1, p0, LX/0vQl;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0EZY;->A00(LX/0EZY;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0HNT;

    invoke-direct {v3, v2, v1, v0}, LX/0HNT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    instance-of v0, p1, LX/0HNd;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0HNd;

    iget-object v1, p1, LX/0HNd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_b
    new-instance v2, LX/02Ag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Ag;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static {v2, v3}, LX/0EZY;->A02(LX/02ly;LX/0EZY;)V

    goto :goto_a

    :cond_1c
    sget-object v2, LX/02Aj;->A00:LX/02Aj;

    goto :goto_c

    :cond_1d
    if-eqz v6, :cond_1e

    check-cast p1, LX/0HNY;

    iget-object v1, p1, LX/0HNY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    goto :goto_b

    :cond_1e
    instance-of v0, p1, LX/0HNa;

    if-eqz v0, :cond_22

    check-cast p1, LX/0HNa;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HNa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v0, p1, LX/0HNa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    sget-object v2, LX/02An;->A00:LX/02An;

    goto :goto_c

    :cond_20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EZY;

    iget-object v1, v2, LX/0EZY;->A02:LX/0HNO;

    iget-boolean v1, v1, LX/0HNO;->A03:Z

    if-eqz v1, :cond_21

    iget-boolean v1, v2, LX/0EZY;->A09:Z

    if-eqz v1, :cond_21

    new-instance p1, LX/0HNY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0HNY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_21
    iget-object v8, v2, LX/0EZY;->A03:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v10, p0, LX/0vQl;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0vQl;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0vQl;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iput v3, p0, LX/0vQl;->A00:I

    const/4 p1, 0x0

    invoke-static/range {v8 .. v13}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
