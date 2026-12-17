.class public final LX/07Rj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v2, LX/0fhP;

    invoke-direct {v2, v1, v0}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/07Rj;->A00:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final A00(LX/02SI;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02SI;->A01:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v4, p0, LX/07Rj;->A00:Ljava/util/PriorityQueue;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/02SI;->A00:LX/0TYy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02SH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/02SH;->A02:LX/02SI;

    iput-object v0, v1, LX/02SH;->A01:LX/0TYy;

    iput-wide v2, v1, LX/02SH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02SH;

    iget-object v0, v0, LX/02SH;->A02:LX/02SI;

    iget-object v0, v0, LX/02SI;->A01:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
