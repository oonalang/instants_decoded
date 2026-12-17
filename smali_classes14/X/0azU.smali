.class public final LX/0azU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mc2;


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:J

.field public final A02:Ljava/util/List;

.field public final A03:LX/0mc2;

.field public final A04:LX/0E7u;

.field public final synthetic A05:LX/0Te5;


# direct methods
.method public constructor <init>(LX/0mc2;LX/0E7u;LX/0Te5;J)V
    .locals 1

    iput-object p3, p0, LX/0azU;->A05:LX/0Te5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0azU;->A04:LX/0E7u;

    iput-wide p4, p0, LX/0azU;->A01:J

    iput-object p1, p0, LX/0azU;->A03:LX/0mc2;

    filled-new-array {p1}, [LX/0mc2;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0azU;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0azU;->A05:LX/0Te5;

    iget-object v3, v0, LX/0Te5;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0Te5;->A01:Ljava/util/HashMap;

    iget-object v1, p0, LX/0azU;->A04:LX/0E7u;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0azU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final FCq(LX/0N2B;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0azU;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FCr()V
    .locals 1

    iget-object v0, p0, LX/0azU;->A03:LX/0mc2;

    invoke-interface {v0}, LX/0mc2;->FCr()V

    return-void
.end method

.method public final FCs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0azU;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc2;

    invoke-interface {v0, p1, p2}, LX/0mc2;->FCs(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FDV(F)V
    .locals 2

    iget-object v0, p0, LX/0azU;->A05:LX/0Te5;

    iget-object v1, v0, LX/0Te5;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0azU;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0azU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc2;

    invoke-interface {v0, p1}, LX/0mc2;->FDV(F)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
