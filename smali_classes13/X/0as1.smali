.class public final LX/0as1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ksO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qt5;LX/0ksO;I)V
    .locals 0

    iput p3, p0, LX/0as1;->$t:I

    iput-object p1, p0, LX/0as1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0as1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FPH(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0as1;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0R4i;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0as1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qt5;

    iget-object v4, v5, LX/0Qt5;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0as1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ksO;

    monitor-enter v4

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, LX/0R4i;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0as1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qt5;

    iget-object v4, v5, LX/0Qt5;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0as1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ksO;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0Qt5;->A01:LX/0R6g;

    if-nez v0, :cond_1

    const-string v0, "snapshot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/0Qt5;->A01:LX/0R6g;

    if-nez v0, :cond_2

    const-string v0, "snapshot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object p1, v0, LX/0R6g;->A01:LX/0R4i;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v2, v0, LX/0R6g;->A00:LX/0R4i;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v1, LX/0R6g;->A00:LX/0R4i;

    iput-object p1, v1, LX/0R6g;->A01:LX/0R4i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0Qt5;->A01:LX/0R6g;

    invoke-interface {v3, v1}, LX/0ksO;->FPH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
