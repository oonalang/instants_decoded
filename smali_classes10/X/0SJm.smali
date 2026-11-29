.class public final LX/0SJm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p4, p0, LX/0SJm;->$t:I

    iput-object p2, p0, LX/0SJm;->A02:Ljava/lang/String;

    iput p3, p0, LX/0SJm;->A00:I

    iput-boolean p5, p0, LX/0SJm;->A03:Z

    iput-object p1, p0, LX/0SJm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SJm;->$t:I

    if-eqz v0, :cond_4

    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p0, LX/0SJm;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0SJm;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0SJm;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0KZ8;->A04:LX/0KZ8;

    :goto_0
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0KZ8;->A03:LX/0KZ8;

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0SJm;->A03:Z

    iget-object v1, p0, LX/0SJm;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0SJm;->A01:Ljava/lang/Object;

    check-cast v0, LX/02VN;

    iget-object v0, v0, LX/02VN;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, p0, LX/0SJm;->A02:Ljava/lang/String;

    iget v7, p0, LX/0SJm;->A00:I

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v4, LX/0KRa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v3, 0x5a70c65

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v6, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    sget-object v0, LX/0KRa;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v8, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-wide/16 v0, 0x7530

    invoke-interface {v6, v3, v2, v0, v1}, LX/02sv;->EaV(IIJ)V

    sget-object v0, LX/0Mu3;->A00:LX/0Mu3;

    invoke-virtual {v0, v6, v3, v2}, LX/0Mu3;->A00(LX/02sv;II)V

    const-string v0, "stack_position"

    invoke-interface {v6, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v5, :cond_7

    const-string v1, "video"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v6, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0SJm;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NJl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SJm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0NJl;->A05(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-string v1, "photo"

    goto :goto_2
.end method
