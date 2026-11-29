.class public final LX/0nPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# static fields
.field public static final A01:LX/0dDB;

.field public static volatile A02:LX/0nPh;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dDB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nPh;->A01:LX/0dDB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0nPh;->A00:Ljava/util/Set;

    return-void
.end method

.method private final A00()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/0nPh;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final FGV(IILjava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14gz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14gz;->FGV(IILjava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGW(IILjava/lang/String;J)V
    .locals 8

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14gz;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, LX/14gz;->FGW(IILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGX(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14gz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14gz;->FGX(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGY(IILjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14gz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14gz;->FGY(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGZ(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14gz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14gz;->FGZ(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGa(IIJJS)V
    .locals 10

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14gz;

    move v3, p1

    move v4, p2

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-interface/range {v2 .. v9}, LX/14gz;->FGa(IIJJS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGb(IILjava/lang/String;J)V
    .locals 8

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14gz;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, LX/14gz;->FGb(IILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FGc(IIJ)V
    .locals 2

    invoke-direct {p0}, LX/0nPh;->A00()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14gz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/14gz;->FGc(IIJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
