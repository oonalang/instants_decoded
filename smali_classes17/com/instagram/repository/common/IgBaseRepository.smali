.class public abstract Lcom/instagram/repository/common/IgBaseRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/05ty;

.field public final A01:Lcom/instagram/repository/common/MemoryCache;

.field public final A02:LX/1ABk;

.field public final A03:LX/07to;

.field public final A04:LX/07ya;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/repository/common/MemoryCache;LX/1ABk;LX/07to;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    new-instance v0, LX/0CGM;

    invoke-direct {v0}, LX/0CGM;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07to;

    iput-object p1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    iput-object p2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/1ABk;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07ya;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v1, LX/01vR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05ty;->A00:LX/05tx;

    iput-object v3, v1, LX/05ty;->A01:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/01vR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/05ty;

    return-void
.end method

.method public static final A0E(LX/0KiP;Lcom/instagram/repository/common/IgBaseRepository;LX/0Qit;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x1

    instance-of v0, p3, LX/0vFl;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0vFl;

    iget v0, v6, LX/0vFl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0vFl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vFl;->A00:I

    :goto_0
    iget-object v4, v6, LX/0vFl;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vFl;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0vFl;

    invoke-direct {v6, p1, p3}, LX/0vFl;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0vFl;->A08:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v3, v6, LX/0vFl;->A07:Ljava/lang/Object;

    iget-object v2, v6, LX/0vFl;->A06:Ljava/lang/Object;

    iget-object v1, v6, LX/0vFl;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object p2, v6, LX/0vFl;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/1ABk;

    iput-object p2, v6, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0vFl;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0vFl;->A00:I

    invoke-interface {v0, p2, v6}, LX/0zw0;->BHS(LX/0Qit;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, v6, LX/0vFl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object p0, v6, LX/0vFl;->A02:Ljava/lang/Object;

    iget-object p2, v6, LX/0vFl;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v4, LX/06lj;

    iget-object v3, v4, LX/06lj;->A00:Ljava/lang/Object;

    iput-object p2, v6, LX/0vFl;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0vFl;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0vFl;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0vFl;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0vFl;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0vFl;->A08:Ljava/lang/Object;

    iput v1, v6, LX/0vFl;->A00:I

    invoke-static {p1, v3, v6}, Lcom/instagram/repository/common/IgBaseRepository;->A0F(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v1, v5

    move-object v2, v3

    :goto_1
    iget-object v0, p1, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, v3}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    move-object v5, v1

    :cond_6
    iget-object v7, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_7
    return-object v7

    :cond_8
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x35

    instance-of v0, p2, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v3, LX/0vJl;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0vJl;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p2, v4}, LX/0vJl;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_2

    const-string v0, "element"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_2
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_3

    const-string v0, "Update exception from Local Data Source"

    new-instance v1, LX/0usN;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final A0G(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x32

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v2, v3, LX/0vJl;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0vJl;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p1, v5}, LX/0vJl;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_3

    check-cast v2, LX/06lj;

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "element"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final A0H(LX/0KiP;LX/0Qit;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x31

    instance-of v0, p3, LX/0vJl;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0vJl;

    iget v0, v5, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vJl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vJl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vJl;

    invoke-direct {v5, p0, p3, v3}, LX/0vJl;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/05ty;

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0vLl;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0vLl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v1, v5, LX/0vJl;->A00:I

    invoke-virtual {v0, p2, v5, v6}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0GX0;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.mvvm.SingleFlightResult.Result<M of com.instagram.repository.common.IgBaseRepository?>"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0E4z;

    iget-object v3, v4, LX/0E4z;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final A0I(LX/0cIn;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07ya;

    invoke-interface {v0, p1, p2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method
