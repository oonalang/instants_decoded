.class public final LX/0oc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zP;


# static fields
.field public static volatile A06:LX/0oc9;


# instance fields
.field public A00:LX/002z;

.field public A01:LX/01AG;

.field public A02:LX/0myQ;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/0oc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0oc9;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0oc9;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    const-string v0, "UNKNOWN"

    new-instance v2, LX/0djW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0djW;->A00:J

    iput-object p3, v2, LX/0djW;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0djW;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0djW;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/0djW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final BXh()J
    .locals 2

    iget-object v0, p0, LX/0oc9;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cfw()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oc9;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cg7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oc9;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DA2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oc9;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DkS()Z
    .locals 1

    iget-object v0, p0, LX/0oc9;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oc9;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oc9;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
