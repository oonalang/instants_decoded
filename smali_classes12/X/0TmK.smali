.class public final LX/0TmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/0FTu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0FTu;->A05:Ljava/util/List;

    iput-object v2, v0, LX/0FTu;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0FTu;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0FTu;->A00:Ljava/lang/Integer;

    iput-object v3, v0, LX/0FTu;->A01:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0FTu;->A06:Z

    iput-object v3, v0, LX/0FTu;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, p0, LX/0TmK;->A02:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0TmK;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TmK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0TmK;->A03:LX/07qh;

    return-void
.end method

.method public static final A00(LX/0GKW;)LX/0GKW;
    .locals 8

    iget-object v2, p0, LX/0GKW;->A00:LX/0FXr;

    iget-object v0, v2, LX/0FXr;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0FXr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0FXr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0FXr;->A01:Ljava/util/Set;

    iput-object v0, v5, LX/0FXr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GKW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FP8;

    iget-object v0, v1, LX/0FP8;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v1, LX/0FP8;->A01:LX/0M1c;

    iget-object v2, v1, LX/0FP8;->A00:LX/0FM7;

    iget-object v0, v1, LX/0FP8;->A02:LX/0M4Z;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FP8;->A01:LX/0M1c;

    iput-object v2, v1, LX/0FP8;->A00:LX/0FM7;

    iput-object v0, v1, LX/0FP8;->A02:LX/0M4Z;

    iput-object v4, v1, LX/0FP8;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0GKW;->A01:LX/0M3K;

    iget-boolean v1, p0, LX/0GKW;->A04:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0GKW;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0GKW;-><init>(LX/0FXr;LX/0M3K;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FGH;

    iget-object v0, v1, LX/0FGH;->A00:LX/0GKW;

    invoke-static {v0}, LX/0TmK;->A00(LX/0GKW;)LX/0GKW;

    move-result-object v2

    iget-object v0, v1, LX/0FGH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0FGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FGH;->A00:LX/0GKW;

    iput-object v0, v1, LX/0FGH;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0M3K;)LX/0GKW;
    .locals 4

    iget-object v0, p0, LX/0TmK;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTu;

    iget-object v0, v0, LX/0FTu;->A05:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GKW;

    iget-object v0, v0, LX/0GKW;->A01:LX/0M3K;

    if-ne v0, p1, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0GKW;

    :cond_2
    return-object v3
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 9

    iget-object v8, p0, LX/0TmK;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, p0, LX/0TmK;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTu;

    iget-object v6, v0, LX/0FTu;->A05:Ljava/util/List;

    iget-object v5, v0, LX/0FTu;->A03:Ljava/util/List;

    iget-object v4, v0, LX/0FTu;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0FTu;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0FTu;->A01:Ljava/lang/Long;

    invoke-static {v5, v4}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0FTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0FTu;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0FTu;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0FTu;->A04:Ljava/util/List;

    iput-object v3, v1, LX/0FTu;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0FTu;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0FTu;->A06:Z

    iput-object p1, v1, LX/0FTu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
