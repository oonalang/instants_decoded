.class public final LX/0AlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AlM;->$t:I

    iput-object p7, p0, LX/0AlM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AlM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0AlM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AlM;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0AlM;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0AlM;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0AlM;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0AlM;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0AlM;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jqo;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jqo;->A04:LX/06fp;

    iget-boolean v0, v4, LX/0jqo;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AlM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0AlM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GWE;

    iget-object v2, p0, LX/0AlM;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0AlM;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0AlM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v0, v3, v4, v2, v1}, LX/0jqo;->A03(LX/0Uiu;LX/0GWE;LX/0jqo;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 9

    iget v0, p0, LX/0AlM;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AlM;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AlM;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0AlM;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0AlM;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/0AlM;->A01:Ljava/lang/Object;

    check-cast v7, LX/00TV;

    iget-object v4, p0, LX/0AlM;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LX/0AlM;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0AlM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oBV;

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A03(LX/0oBV;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 7

    iget v0, p0, LX/0AlM;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AlM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, LX/0AlM;->A00()V

    return-void

    :cond_0
    iget-object v4, p0, LX/0AlM;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0AlM;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0AlM;->A01:Ljava/lang/Object;

    check-cast v5, LX/00TV;

    iget-object v2, p0, LX/0AlM;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0AlM;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0AlM;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oBV;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A03(LX/0oBV;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
