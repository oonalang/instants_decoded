.class public final LX/0SKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bel;


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:J

.field public final A02:Ljava/util/List;

.field public final A03:LX/0bel;

.field public final A04:LX/0BP2;

.field public final synthetic A05:LX/0NOK;


# direct methods
.method public constructor <init>(LX/0bel;LX/0BP2;LX/0NOK;J)V
    .locals 1

    iput-object p3, p0, LX/0SKy;->A05:LX/0NOK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SKy;->A04:LX/0BP2;

    iput-wide p4, p0, LX/0SKy;->A01:J

    iput-object p1, p0, LX/0SKy;->A03:LX/0bel;

    filled-new-array {p1}, [LX/0bel;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SKy;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0SKy;->A05:LX/0NOK;

    iget-object v3, v0, LX/0NOK;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0NOK;->A01:Ljava/util/HashMap;

    iget-object v1, p0, LX/0SKy;->A04:LX/0BP2;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0SKy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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
.method public final FRd(LX/0Hl4;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0SKy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bel;

    invoke-interface {v0, p1, p2}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FRe()V
    .locals 1

    iget-object v0, p0, LX/0SKy;->A03:LX/0bel;

    invoke-interface {v0}, LX/0bel;->FRe()V

    return-void
.end method

.method public final FRf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0SKy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bel;

    invoke-interface {v0, p1, p2}, LX/0bel;->FRf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FSI(F)V
    .locals 2

    iget-object v0, p0, LX/0SKy;->A05:LX/0NOK;

    iget-object v1, v0, LX/0NOK;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0SKy;->A00:Ljava/lang/Float;

    iget-object v0, p0, LX/0SKy;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v0, LX/0bel;

    invoke-interface {v0, p1}, LX/0bel;->FSI(F)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
