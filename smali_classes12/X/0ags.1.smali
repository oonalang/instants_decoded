.class public final LX/0ags;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07to;
.implements LX/06ig;


# static fields
.field public static final A04:LX/0fhm;


# instance fields
.field public final A00:LX/0fhm;

.field public final A01:LX/0fhm;

.field public final A02:Ljava/lang/Object;

.field public volatile A03:LX/0fhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0acJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ags;->A04:LX/0fhm;

    return-void
.end method

.method public constructor <init>(LX/0fhm;LX/0fhm;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ags;->A01:LX/0fhm;

    iput-object p2, p0, LX/0ags;->A00:LX/0fhm;

    iput-object p0, p0, LX/0ags;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0ags;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ags;->A03:LX/0fhm;

    if-nez v1, :cond_0

    sget-object v0, LX/0ags;->A04:LX/0fhm;

    iput-object v0, p0, LX/0ags;->A03:LX/0fhm;

    goto :goto_0

    :cond_0
    new-instance v0, LX/0GKt;

    invoke-direct {v0}, LX/0GKt;-><init>()V

    invoke-static {v0, v1}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BmG()LX/0fhm;
    .locals 5

    iget-object v1, p0, LX/0ags;->A03:LX/0fhm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ags;->A04:LX/0fhm;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v4, p0, LX/0ags;->A01:LX/0fhm;

    sget-object v0, LX/0DtA;->A01:LX/0Csf;

    invoke-interface {v4, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x0

    new-instance v3, LX/0avN;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0avN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Oze;I)V

    :goto_0
    check-cast v3, LX/0fhm;

    iget-object v2, p0, LX/0ags;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    sget-object v3, LX/0acO;->A00:LX/0acO;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0ags;->A03:LX/0fhm;

    if-nez v1, :cond_3

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v4, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v4, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    iget-object v0, p0, LX/0ags;->A00:LX/0fhm;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    :cond_2
    :goto_2
    iput-object v1, p0, LX/0ags;->A03:LX/0fhm;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0ags;->A04:LX/0fhm;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v4, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    new-instance v1, LX/0DWt;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    new-instance v0, LX/0GKt;

    invoke-direct {v0}, LX/0GKt;-><init>()V

    invoke-virtual {v1, v0}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    iget-object v0, p0, LX/0ags;->A00:LX/0fhm;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_4
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Ei1()V
    .locals 0

    invoke-virtual {p0}, LX/0ags;->A00()V

    return-void
.end method

.method public final F7T()V
    .locals 0

    invoke-virtual {p0}, LX/0ags;->A00()V

    return-void
.end method

.method public final FUt()V
    .locals 0

    return-void
.end method
