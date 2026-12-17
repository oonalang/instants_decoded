.class public abstract Lcom/instagram/repository/common/IgBaseRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/05tx;

.field public final A01:Lcom/instagram/repository/common/MemoryCache;

.field public final A02:LX/0Nhy;

.field public final A03:LX/07mo;

.field public final A04:LX/07qf;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/repository/common/MemoryCache;LX/0Nhy;LX/07mo;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    new-instance v0, LX/09Mo;

    invoke-direct {v0}, LX/09Mo;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07mo;

    iput-object p1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    iput-object p2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/0Nhy;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v1, LX/08p9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05tx;->A00:LX/05tw;

    iput-object v3, v1, LX/05tx;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/08p9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/05tx;

    return-void
.end method

.method public static final A0H(LX/0EBl;Lcom/instagram/repository/common/IgBaseRepository;LX/0Mxe;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p3, LX/0MAZ;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0MAZ;

    iget v0, v6, LX/0MAZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAZ;->A00:I

    :goto_0
    iget-object v4, v6, LX/0MAZ;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0MAZ;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0MAZ;

    invoke-direct {v6, p1, p3, v3, v0}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0MAZ;->A08:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v3, v6, LX/0MAZ;->A07:Ljava/lang/Object;

    iget-object v2, v6, LX/0MAZ;->A06:Ljava/lang/Object;

    iget-object v1, v6, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object p2, v6, LX/0MAZ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/repository/common/IgBaseRepository;->A02:LX/0Nhy;

    iput-object p2, v6, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAZ;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0MAZ;->A00:I

    invoke-interface {v0, p2, v6}, LX/0Na3;->Ay3(LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v5, v6, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object p0, v6, LX/0MAZ;->A02:Ljava/lang/Object;

    iget-object p2, v6, LX/0MAZ;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v4, LX/06ld;

    iget-object v3, v4, LX/06ld;->A00:Ljava/lang/Object;

    iput-object p2, v6, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0MAZ;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0MAZ;->A07:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAZ;->A08:Ljava/lang/Object;

    iput v2, v6, LX/0MAZ;->A00:I

    invoke-static {p1, v3, v6}, Lcom/instagram/repository/common/IgBaseRepository;->A0I(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v1, v5

    move-object v2, v3

    :goto_1
    iget-object v0, p1, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, v3}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    move-object v5, v1

    :cond_6
    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_7
    return-object v7

    :cond_8
    instance-of v0, v4, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0I(Lcom/instagram/repository/common/IgBaseRepository;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x13

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAf;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0MAf;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0MAf;

    invoke-direct {v3, p0, p2, v4}, LX/0MAf;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_2

    const-string v0, "element"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_2
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_3

    const-string v0, "Update exception from Local Data Source"

    new-instance v1, LX/0LxJ;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final A0J(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x12

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v2, v3, LX/0MAf;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0MAf;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAf;

    invoke-direct {v3, p0, p1, v5}, LX/0MAf;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_3

    check-cast v2, LX/06ld;

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A01:Lcom/instagram/repository/common/MemoryCache;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "element"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final A0K(LX/0EBl;LX/0Mxe;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x11

    instance-of v0, p3, LX/0MAf;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAf;

    invoke-direct {v5, p0, p3, v3}, LX/0MAf;-><init>(Lcom/instagram/repository/common/IgBaseRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A00:LX/05tx;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0MGA;

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v1, v5, LX/0MAf;->A00:I

    invoke-virtual {v0, p2, v5, v6}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/05Px;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.mvvm.SingleFlightResult.Result<M of com.instagram.repository.common.IgBaseRepository?>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/04OC;

    iget-object v3, v4, LX/04OC;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    invoke-interface {v0, p1, p2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0M(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
