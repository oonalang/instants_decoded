.class public final LX/0MXn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0MXn;->$t:I

    iput-object p3, p0, LX/0MXn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0MXn;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0MXn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0MXn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0MXn;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget v0, p0, LX/0MXn;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MXn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MXn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MXn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0MXn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v6, LX/0b9x;->A05:LX/0b9x;

    sget-object v4, LX/0DHP;->A0V:LX/0DHP;

    sget-object v3, LX/0DHQ;->A12:LX/0DHQ;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0MXn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0MXn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NGE;

    iget-object v3, p0, LX/0MXn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0MXn;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0NGE;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v1, v4, LX/0NGE;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v4, v3}, LX/0NGE;->A03(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v1, p0, LX/0MXn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-object v0, p0, LX/0MXn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NPb;

    invoke-virtual {v1, v0}, LX/0VEB;->A02(LX/0miM;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
