.class public final LX/096Q;
.super LX/00he;
.source ""


# static fields
.field public static final A0H:LX/00hd;


# instance fields
.field public A00:J

.field public A01:LX/00nt;

.field public A02:LX/0RMk;

.field public A03:LX/0OMw;

.field public A04:LX/0OMw;

.field public A05:LX/0OMw;

.field public A06:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A07:LX/0FO1;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:LX/17zb;

.field public A0G:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0kdO;

    invoke-direct {v1, v0}, LX/0kdO;-><init>(I)V

    const-class v0, LX/096Q;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/096Q;->A0H:LX/00hd;

    return-void
.end method

.method public static final A00(LX/096Q;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/096Q;->A04:LX/0OMw;

    iget-object v0, p0, LX/096Q;->A0F:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/096Q;->A0F:LX/17zb;

    iget-object v0, p0, LX/096Q;->A09:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v3, p0, LX/096Q;->A05:LX/0OMw;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0OMw;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/096Q;->A05:LX/0OMw;

    iget-object v0, p0, LX/096Q;->A0A:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/096Q;->A03:LX/0OMw;

    if-ne v0, v3, :cond_0

    iput-object v2, p0, LX/096Q;->A03:LX/0OMw;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/096Q;->A0E:Z

    iget-wide v2, p0, LX/096Q;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/096Q;->A00:J

    :cond_0
    invoke-static {p0}, LX/096Q;->A00(LX/096Q;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0k(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0FO1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0FO1;->A01:Ljava/lang/String;

    move-object/from16 v9, p4

    iput-object v9, v7, LX/0FO1;->A02:Ljava/lang/String;

    move-object v6, p2

    iput-object p2, v7, LX/0FO1;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p5

    iput-object v10, v7, LX/0FO1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, p0

    iget-object v0, p0, LX/096Q;->A07:LX/0FO1;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, p0, LX/096Q;->A07:LX/0FO1;

    iput-object p1, p0, LX/096Q;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/096Q;->A0B:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/096Q;->A0G:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/096Q;->A0G:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RMk;

    iput-object v3, p0, LX/096Q;->A02:LX/0RMk;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v12, 0x3

    new-instance v2, LX/0fyl;

    move-object v8, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v12}, LX/0fyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, p0, LX/096Q;->A0G:LX/17zb;

    const/16 v1, 0xb

    new-instance v0, LX/0kyn;

    invoke-direct {v0, v1, p0, v3}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/096Q;->A02:LX/0RMk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RMk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0MCR;->A06:LX/0MCR;

    invoke-static {v4, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
.end method

.method public final A0l(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v3, :cond_2

    invoke-static {p0}, LX/096Q;->A00(LX/096Q;)V

    :cond_0
    new-instance v5, LX/0OMw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0OMw;->A03:Ljava/util/List;

    iput v4, v5, LX/0OMw;->A00:I

    iput-object p1, v5, LX/0OMw;->A01:Ljava/lang/Integer;

    iput-object p2, v5, LX/0OMw;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p1, v3, :cond_1

    iput-object v5, p0, LX/096Q;->A04:LX/0OMw;

    iget-object v0, p0, LX/096Q;->A0F:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0, v3, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/096Q;->A0F:LX/17zb;

    :cond_1
    iput-object v5, p0, LX/096Q;->A03:LX/0OMw;

    iput-boolean v4, p0, LX/096Q;->A0E:Z

    iput-object v5, p0, LX/096Q;->A05:LX/0OMw;

    iget-object v0, p0, LX/096Q;->A0A:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return v6

    :cond_2
    iget-object v2, p0, LX/096Q;->A09:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v4
.end method
