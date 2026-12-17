.class public final LX/00Y8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:LX/04us;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00Y8;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, LX/00Y8;->A01:LX/04us;

    return-void
.end method

.method public static final A00(LX/00V9;LX/00Y8;)V
    .locals 4

    :cond_0
    iget-object v3, p1, LX/00Y8;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00V9;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/00V9;->A00:LX/0R38;

    iget-object v0, v2, LX/00V9;->A00:LX/0R38;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    const-string v1, "Current mutation had a higher priority"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2, p0, v3}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/00V9;->A01:LX/17zb;

    const-string v1, "Mutation interrupted"

    new-instance v0, LX/012S;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0R38;Ljava/lang/Object;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    new-instance v2, LX/00DC;

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/00DC;-><init>(LX/0R38;LX/00Y8;Ljava/lang/Object;LX/07nn;LX/10AB;)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p3}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p3, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/00O1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, p2, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v2, v0, v7}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
