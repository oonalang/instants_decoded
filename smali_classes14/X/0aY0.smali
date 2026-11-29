.class public final LX/0aY0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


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

    iput p6, p0, LX/0aY0;->$t:I

    iput-object p2, p0, LX/0aY0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0aY0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0aY0;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aY0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0aY0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget v1, p0, LX/0aY0;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0aY0;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v4, p0, LX/0aY0;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0aY0;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0aY0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    iget-object v1, p0, LX/0aY0;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/0YQ1;->A00(Landroid/view/View;LX/06kh;LX/06kh;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0aY0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, p0, LX/0aY0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/sharefeedback/HatchIdeaFeedbackWriteSheetKey;

    invoke-interface {v1, v0}, LX/0Lvp;->EEH(LX/0lrm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aY0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0aY0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v6, LX/0RWv;->A05:LX/0RWv;

    sget-object v4, LX/0Rp5;->A0U:LX/0Rp5;

    sget-object v3, LX/0Rp7;->A0z:LX/0Rp7;

    const-string v1, "idea_card_id"

    iget-object v0, p0, LX/0aY0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0aY0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OvG;

    iget-object v3, p0, LX/0aY0;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0aY0;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0OvG;->A04:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v1, v4, LX/0OvG;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v4, v3}, LX/0OvG;->A03(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    iget-object v0, p0, LX/0aY0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v1, p0, LX/0aY0;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
