.class public final LX/0owC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0owC;->$t:I

    iput-object p1, p0, LX/0owC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0owC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0H6Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQ7;

    iget-object v3, v0, LX/0HQ7;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0H6Q;->A01:Ljava/lang/String;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_0
    check-cast p1, LX/0Q6U;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p1, LX/0Q6U;->A0B:LX/0Q9v;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Q9v;->A00:D

    iget v2, v0, LX/0Q9v;->A02:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEu;

    iget-object v0, v0, LX/0XEu;->A00:LX/0KWb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0H6Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQ7;

    iget-object v3, v0, LX/0HQ7;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0H6Q;->A01:Ljava/lang/String;

    const-string v0, "module_row_tile_"

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v4, LX/020p;

    iget-object v0, v4, LX/020p;->A0J:LX/0BDy;

    iget-object v3, v0, LX/0BDy;->A07:LX/0DAw;

    iget-object v2, v4, LX/020p;->A0H:Landroid/webkit/WebView;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/07WI;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/07WI;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07WI;->A00:Z

    :cond_1
    iget-object v0, v3, LX/0DAw;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    iget-object v1, v4, LX/020p;->A05:LX/0mgt;

    if-eqz v1, :cond_1a

    xor-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, LX/0mgt;->FGe(Z)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A05:LX/0mgt;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LX/0mgt;->F5k(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_5
    check-cast p1, Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iput-boolean v1, v0, LX/020p;->A06:Z

    iget-object v0, v0, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v0, LX/0BDy;->A05:LX/0DEi;

    iget-object v0, v0, LX/0DEi;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    :try_start_2
    invoke-interface {v0, p1}, LX/0Ncb;->F8q(Landroid/webkit/WebView;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {v0}, LX/0Ncb;->Bxd()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (onPageStarted)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/00rI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00rI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_7
    check-cast p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-eqz v0, :cond_4

    iget-wide v3, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A00:D

    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    double-to-long v0, v3

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_4
    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0COu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p1, LX/0COu;->A00:J

    const-string v0, "guest_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_9
    check-cast p1, LX/0BHM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igsignals/core/IgSignalsFeature;

    iget v1, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A01:I

    const-string v0, "l_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/instagram/igsignals/core/IgSignalsFeature;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0BHM;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    check-cast p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjx;

    iget-boolean v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A06:Z

    if-nez v0, :cond_5

    const/16 v1, 0x26

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v4, p1, v0}, LX/0Hjx;->A00(LX/0Hjx;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_5
    iget-object v3, v4, LX/0Hjx;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v0, p1, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/0DBy;

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0Hjx;->A06:Ljava/util/Map;

    invoke-virtual {v0}, LX/0DBy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v4, LX/0Hjx;->A01:Ljava/util/List;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    new-instance v0, LX/0owC;

    invoke-direct {v0, v2, v1}, LX/0owC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, p1, v0}, LX/0Hjx;->A00(LX/0Hjx;Lcom/instagram/igsignals/core/IgSignalsModelPrediction;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_b
    sget-object v1, LX/0EoK;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_4
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_c
    iget-object v1, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VEB;->A05:LX/0mul;

    goto/16 :goto_f

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0, v2}, LX/0miM;->EWv(Z)V

    goto :goto_6

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miM;

    invoke-interface {v0, v2}, LX/0miM;->Fas(Z)V

    goto :goto_7

    :pswitch_f
    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_8

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00:Landroid/webkit/WebView;

    :cond_8
    const-string v0, "AndroidBridge"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_10
    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    sget-object v0, LX/0bqq;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Re6;

    iget-object v0, v0, LX/0Re6;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_a

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qEB;

    iget-object v0, v0, LX/0qEB;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :pswitch_13
    check-cast p1, LX/06Gf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Hh;

    monitor-enter v2

    :try_start_5
    iget-object v0, v2, LX/07Hh;->A01:LX/06Gf;

    if-eqz v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    goto/16 :goto_f

    :cond_9
    :try_start_6
    iput-object p1, v2, LX/07Hh;->A01:LX/06Gf;

    iget-object v1, v2, LX/07Hh;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLE;

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_15
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLE;

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_a
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_16
    check-cast p1, LX/0Lo1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v3, v0, LX/0NOz;->A0J:Ljava/lang/String;

    iget v2, p1, LX/0Lo1;->A00:I

    const-string/jumbo v0, "su_page_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v2, v1, LX/0Evq;->A03:LX/0NOz;

    const/16 v1, 0x48

    new-instance v0, LX/0oxK;

    invoke-direct {v0, p1, v1}, LX/0oxK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0NOz;->A06(LX/0NOz;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :pswitch_18
    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EVk;

    iget-object v4, v0, LX/0EVk;->A02:LX/0O8X;

    iget-object v0, v0, LX/0EVk;->A03:LX/0Dqf;

    iget-object v3, v0, LX/0Dqf;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NS4;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NS4;

    iget-object v0, v0, LX/0NS4;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_b
    check-cast v1, LX/0NS4;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1a

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    iget-object v0, v4, LX/0O8X;->A00:LX/0pmP;

    invoke-interface {v0}, LX/0pmP;->Dgx()V

    goto/16 :goto_f

    :cond_d
    iget-object v0, v4, LX/0O8X;->A00:LX/0pmP;

    invoke-interface {v0}, LX/0pmP;->DgO()V

    goto/16 :goto_f

    :cond_e
    iget-object v0, v4, LX/0O8X;->A00:LX/0pmP;

    invoke-interface {v0}, LX/0pmP;->Dia()V

    goto/16 :goto_f

    :cond_f
    iget-object v0, v4, LX/0O8X;->A00:LX/0pmP;

    invoke-interface {v0}, LX/0pmP;->Dij()V

    goto/16 :goto_f

    :cond_10
    iget-object v0, v4, LX/0O8X;->A00:LX/0pmP;

    invoke-interface {v0}, LX/0pmP;->DgQ()V

    goto/16 :goto_f

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0DhM;->A00:LX/0DhM;

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0}, LX/0DhM;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_1a
    check-cast p1, LX/0PHX;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YKy;

    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    iget v0, v4, LX/0YKy;->A03:I

    const/4 v2, 0x0

    if-nez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    sget-object v0, LX/0SJg;->$redex_init_class:LX/0SJg;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    if-eqz v2, :cond_15

    :cond_13
    sget-object v0, LX/0PHX;->A03:LX/0PHX;

    :goto_c
    iput-object v0, v4, LX/0YKy;->A0E:LX/0PHX;

    goto :goto_d

    :cond_14
    if-eqz v2, :cond_17

    :cond_15
    sget-object v0, LX/0PHX;->A04:LX/0PHX;

    goto :goto_c

    :cond_16
    if-eqz v2, :cond_13

    :cond_17
    sget-object v0, LX/0PHX;->A05:LX/0PHX;

    goto :goto_c

    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YKy;

    iget-object v1, v4, LX/0YKy;->A0E:LX/0PHX;

    iget v0, v4, LX/0YKy;->A03:I

    invoke-static {v0}, LX/0WXl;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0PHX;->A01(I)I

    move-result v2

    iget-object v1, v4, LX/0YKy;->A0E:LX/0PHX;

    invoke-static {v3}, LX/0WXl;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0PHX;->A01(I)I

    move-result v0

    if-ne v0, v2, :cond_18

    add-int/lit8 v3, v3, 0x1

    sget-object v0, LX/0WXl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    :cond_18
    iput v3, v4, LX/0YKy;->A03:I

    iget v0, v4, LX/0YKy;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0YKy;->A02:I

    const/4 v3, 0x0

    :goto_d
    invoke-static {v4, v3, v3}, LX/0YKy;->A06(LX/0YKy;ZZ)V

    invoke-static {v4}, LX/0YKy;->A04(LX/0YKy;)V

    goto :goto_f

    :pswitch_1c
    check-cast p1, LX/0Zwz;

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iput-object p1, v0, LX/0SpH;->A0D:LX/0Zwz;

    goto :goto_f

    :pswitch_1d
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0, p1}, LX/0SpH;->A0D(LX/0SpH;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_1e
    check-cast p1, LX/0Gm1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpH;

    iget-object v0, v1, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v0

    :goto_e
    invoke-static {v0, p1, v1}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_1f
    check-cast p1, LX/0KQW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KQW;->A03:LX/0KQW;

    if-eq p1, v0, :cond_1a

    iget-object v2, p0, LX/0owC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SpH;->A0D(LX/0SpH;Ljava/lang/String;)V

    :cond_1a
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_2
    .end packed-switch
.end method
