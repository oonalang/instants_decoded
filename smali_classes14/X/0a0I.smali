.class public final LX/0a0I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UG1;

.field public A01:LX/0UG1;

.field public A02:LX/0gtn;

.field public final A03:LX/07to;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;

.field public final A06:LX/04ut;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07to;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0a0I;->A03:LX/07to;

    invoke-static {p1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0a0I;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0a0I;->A05:LX/19yo;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, LX/0a0I;->A06:LX/04ut;

    return-void
.end method

.method public static final A00(LX/0UG1;LX/0a0I;)V
    .locals 7

    move-object v6, p1

    iget-object v4, p1, LX/0a0I;->A04:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/4 v2, 0x0

    new-instance p1, LX/0J8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/0J8y;->A02:Ljava/lang/Object;

    iput-wide v0, p1, LX/0J8y;->A00:J

    iput-object v2, p1, LX/0J8y;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, p0

    iget-object v0, p0, LX/0UG1;->A03:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0UG1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v6, LX/0a0I;->A03:LX/07to;

    new-instance v0, LX/0gyM;

    invoke-direct {v0, p1, p0, v6, v2}, LX/0gyM;-><init>(LX/0J8y;LX/0UG1;LX/0a0I;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object p0

    iput-object p0, v6, LX/0a0I;->A02:LX/0gtn;

    iput-object v5, v6, LX/0a0I;->A00:LX/0UG1;

    const/4 v4, 0x2

    new-instance v3, LX/0jcz;

    invoke-direct/range {v3 .. v8}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0bhe;->A00:LX/0bhe;

    :goto_0
    invoke-virtual {p0, v1, p1}, LX/0UG1;->A00(LX/0lbu;LX/0J8y;)V

    throw v2

    :cond_1
    new-instance v1, LX/0J8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J8O;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    sget-object v1, LX/0bhe;->A00:LX/0bhe;

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0UG1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v1, LX/0J8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0J8O;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0, v1, p1}, LX/0UG1;->A00(LX/0lbu;LX/0J8y;)V

    return-void
.end method

.method public static final A01(LX/0a0I;)V
    .locals 2

    iget-object v0, p0, LX/0a0I;->A01:LX/0UG1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UG1;->A03:LX/07ya;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bhg;->A00:LX/0bhg;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a0I;->A01:LX/0UG1;

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0lhb;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0a0I;->A00:LX/0UG1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a0I;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0UG1;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    new-instance v1, LX/0bhc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bhc;->A00:LX/19yo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, LX/0a0I;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    move-result-object v0

    new-instance v1, LX/0bhd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bhd;->A00:LX/19yo;

    goto :goto_0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;
    .locals 2

    invoke-static {p0}, LX/0a0I;->A01(LX/0a0I;)V

    iget-object v0, p0, LX/0a0I;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    new-instance v1, LX/0UG1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UG1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0UG1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0UG1;->A02:LX/07xo;

    sget-object v0, LX/0bhf;->A00:LX/0bhf;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0UG1;->A03:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0a0I;->A00(LX/0UG1;LX/0a0I;)V

    iget-object v0, v1, LX/0UG1;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0UG1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UG1;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0UG1;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, v2, LX/0UG1;->A02:LX/07xo;

    sget-object v0, LX/0bhf;->A00:LX/0bhf;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0UG1;->A03:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0a0I;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0a0I;->A01(LX/0a0I;)V

    iput-object v2, p0, LX/0a0I;->A01:LX/0UG1;

    :goto_0
    iget-object v0, v2, LX/0UG1;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2, p0}, LX/0a0I;->A00(LX/0UG1;LX/0a0I;)V

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/19yo;
    .locals 2

    iget-object v0, p0, LX/0a0I;->A02:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0bhg;->A00:LX/0bhg;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0a0I;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    move-result-object v0

    return-object v0
.end method
