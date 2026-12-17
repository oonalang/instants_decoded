.class public final LX/0nfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final synthetic A00:LX/0cGx;

.field public final synthetic A01:LX/0i9N;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0nfw;->A00:LX/0cGx;

    iput-object p3, p0, LX/0nfw;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0nfw;->A01:LX/0i9N;

    iput-object p4, p0, LX/0nfw;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LX/0nfw;->A00:LX/0cGx;

    iget-object v0, v4, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0, v6}, LX/0Ikr;->A08(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0cGx;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nfw;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0nfw;->A01:LX/0i9N;

    iget-object v8, p0, LX/0nfw;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0cGx;->A04:LX/0Ikr;

    invoke-virtual {v0}, LX/0Ikr;->A06()V

    iget-object v0, v4, LX/0cGx;->A05:LX/0WKZ;

    new-instance v3, LX/01dH;

    invoke-direct {v3}, LX/01dH;-><init>()V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v0, LX/0WKZ;->A00:LX/06by;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0ULY;->A0H:LX/0ULY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0Cxb;

    invoke-direct {v0, v7, v6, v1}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v2, LX/06mc;->A04:LX/0Cxb;

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/06mc;->A0P:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0IPu;

    invoke-direct {v0, v6, v3, v1}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02nA;->G0Y(LX/06et;)V

    iget-object v0, v3, LX/01dH;->A00:LX/00MZ;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0cGx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0ngE;

    invoke-direct/range {v3 .. v8}, LX/0ngE;-><init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v3, v1}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v0

    new-instance v9, LX/0nfD;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0nfD;-><init>(LX/0cGx;LX/0i9N;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v9, v1}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0nfw;->A01:LX/0i9N;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nfw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0nfw;->A03:Ljava/util/List;

    sget-object v0, LX/0ULY;->A0H:LX/0ULY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0i9N;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0Cxb;

    invoke-direct {v0, v3, v6, v2}, LX/0Cxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method
