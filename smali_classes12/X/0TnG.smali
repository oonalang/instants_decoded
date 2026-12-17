.class public final LX/0TnG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Os0;

.field public A01:LX/0Os0;

.field public A02:LX/17zb;

.field public final A03:LX/07mo;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;

.field public final A06:LX/04us;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07mo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TnG;->A03:LX/07mo;

    invoke-static {p1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0TnG;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0TnG;->A05:LX/07qh;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v0

    iput-object v0, p0, LX/0TnG;->A06:LX/04us;

    return-void
.end method

.method public static final A00(LX/0Os0;LX/0TnG;)V
    .locals 8

    move-object v7, p1

    iget-object v4, p1, LX/0TnG;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance v6, LX/0GU1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0GU1;->A02:Ljava/lang/Object;

    iput-wide v0, v6, LX/0GU1;->A00:J

    iput-object v2, v6, LX/0GU1;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, p0

    iget-object v0, p0, LX/0Os0;->A03:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Os0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p1, LX/0TnG;->A03:LX/07mo;

    new-instance v0, LX/051r;

    invoke-direct {v0, v6, p0, p1, v2}, LX/051r;-><init>(LX/0GU1;LX/0Os0;LX/0TnG;LX/07nn;)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v4, p1, LX/0TnG;->A02:LX/17zb;

    iput-object p0, p1, LX/0TnG;->A00:LX/0Os0;

    const/4 v3, 0x5

    new-instance v2, LX/0kpN;

    invoke-direct/range {v2 .. v7}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0YAi;->A00:LX/0YAi;

    :goto_0
    invoke-virtual {p0, v1, v6}, LX/0Os0;->A00(LX/0lff;LX/0GU1;)V

    throw v2

    :cond_1
    new-instance v1, LX/0GTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GTy;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    sget-object v1, LX/0YAi;->A00:LX/0YAi;

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0Os0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v1, LX/0GTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GTy;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v1, v6}, LX/0Os0;->A00(LX/0lff;LX/0GU1;)V

    return-void
.end method

.method public static final A01(LX/0TnG;)V
    .locals 2

    iget-object v0, p0, LX/0TnG;->A01:LX/0Os0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Os0;->A03:LX/07qf;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YAk;->A00:LX/0YAk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0TnG;->A01:LX/0Os0;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0mAR;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0TnG;->A00:LX/0Os0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TnG;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Os0;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    new-instance v1, LX/0YAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YAg;->A00:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, LX/0TnG;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    move-result-object v0

    new-instance v1, LX/0YAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YAh;->A00:LX/07qh;

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;
    .locals 2

    invoke-static {p0}, LX/0TnG;->A01(LX/0TnG;)V

    iget-object v0, p0, LX/0TnG;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    new-instance v1, LX/0Os0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Os0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0Os0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0Os0;->A02:LX/10AB;

    sget-object v0, LX/0YAj;->A00:LX/0YAj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Os0;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0TnG;->A00(LX/0Os0;LX/0TnG;)V

    iget-object v0, v1, LX/0Os0;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0Os0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Os0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0Os0;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/0Os0;->A02:LX/10AB;

    sget-object v0, LX/0YAj;->A00:LX/0YAj;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Os0;->A03:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0TnG;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0TnG;->A01(LX/0TnG;)V

    iput-object v2, p0, LX/0TnG;->A01:LX/0Os0;

    :goto_0
    iget-object v0, v2, LX/0Os0;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p0}, LX/0TnG;->A00(LX/0Os0;LX/0TnG;)V

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/07qh;
    .locals 2

    iget-object v0, p0, LX/0TnG;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0YAk;->A00:LX/0YAk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0TnG;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/04bq;

    move-result-object v0

    return-object v0
.end method
