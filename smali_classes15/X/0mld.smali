.class public final LX/0mld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zA;


# static fields
.field public static volatile A06:LX/0mld;


# instance fields
.field public A00:LX/00Co;

.field public A01:LX/00Ek;

.field public A02:LX/0jAd;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/0mld;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0mld;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0mld;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v3

    const-string v0, "UNKNOWN"

    new-instance v2, LX/0cCv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0cCv;->A00:J

    iput-object v0, v2, LX/0cCv;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0cCv;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/0cCv;->A01:Ljava/lang/String;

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
.method public final Bqi()J
    .locals 2

    iget-object v0, p0, LX/0mld;->A01:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CxP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mld;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cxa()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mld;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DQh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mld;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E05()Z
    .locals 1

    iget-object v0, p0, LX/0mld;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mld;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mld;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
