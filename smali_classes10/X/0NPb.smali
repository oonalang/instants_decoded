.class public final LX/0NPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miM;


# instance fields
.field public final synthetic A00:LX/0NGE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NGE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0NPb;->A00:LX/0NGE;

    iput-object p2, p0, LX/0NPb;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0NPb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EWv(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic F1D()V
    .locals 0

    return-void
.end method

.method public final synthetic FAL()V
    .locals 0

    return-void
.end method

.method public final synthetic FAT()V
    .locals 0

    return-void
.end method

.method public final synthetic FAc()V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 4

    iget-object v3, p0, LX/0NPb;->A00:LX/0NGE;

    iget-object v2, p0, LX/0NPb;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0NGE;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0NGE;->A03:Ljava/util/Map;

    iget-object v0, v3, LX/0NGE;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2, v1, p1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic Fas(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fck()V
    .locals 0

    return-void
.end method

.method public final synthetic Fct()V
    .locals 0

    return-void
.end method

.method public final synthetic FdB()V
    .locals 0

    return-void
.end method

.method public final onReleased()V
    .locals 3

    iget-object v2, p0, LX/0NPb;->A00:LX/0NGE;

    iget-object v1, p0, LX/0NPb;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NPb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQb;

    invoke-virtual {v2, v0, v1}, LX/0NGE;->A02(LX/0KQb;Ljava/lang/String;)V

    return-void
.end method
