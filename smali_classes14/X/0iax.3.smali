.class public final LX/0iax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iax;->$t:I

    iput-object p1, p0, LX/0iax;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06dz;Ljava/lang/Object;I)V
    .locals 4

    new-instance v3, LX/0jaQ;

    invoke-direct {v3, p1, p2}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2966242e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2, v3, v1}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iax;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Mi;

    iget-object v0, v0, LX/09Mi;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C7R;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0C7R;->A06:Z

    iget-object v4, v5, LX/0C7R;->A0H:Landroid/webkit/WebView;

    const v0, 0x24ec825a

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v5, LX/0C7R;->A0J:LX/0NIU;

    iget-object v0, v0, LX/0NIU;->A05:LX/0R0l;

    iget-object v0, v0, LX/0R0l;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fyl;

    :try_start_0
    invoke-interface {v0, v4}, LX/0fyl;->FNP(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v0}, LX/0fyl;->CGJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in plugin "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (onPageCommitVisible)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PluginManager"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0C7R;->A05:LX/12xp;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/12xp;->EvN()V

    goto/16 :goto_d

    :pswitch_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    const-string v6, "onAppBackgrounded"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_2

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bl;

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0xb

    invoke-static {v1, v2, v0}, LX/0iax;->A00(LX/06dz;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/0iax;->A00(LX/06dz;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    const-string v6, "onAppBackgrounded_timeSensitive"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "BackgroundDetector"

    if-eqz v0, :cond_4

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bl;

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0iax;->A00(LX/06dz;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_4
    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0iax;->A00(LX/06dz;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Ebk;

    invoke-direct {v0, v3, v1}, LX/0Ebk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5, v0}, LX/05vw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkt;

    iget-object v0, v0, LX/0Xkt;->A05:LX/0UKP;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xna;

    iget-object v0, v4, LX/0Xna;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UKP;

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0UKP;->A03:Z

    const-string v1, "IGMediaConsumptionSurface["

    const-string v2, "IGMediaConsumptionSurface"

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0UKP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource queried after flush"

    :goto_7
    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0UKP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0lfy;->EdA()LX/0SET;

    move-result-object v0

    invoke-static {v0}, LX/0YFJ;->A00(LX/0SET;)LX/0SEx;

    move-result-object v2

    iget-object v0, v4, LX/0Xna;->A02:LX/06f4;

    iget-object v1, v0, LX/06f4;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/06f4;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0UjE;->A00(LX/0SEx;Ljava/lang/Integer;Ljava/lang/String;)LX/0SEx;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0UKP;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] prefetch datasource is nil - check dataSource lifecycle"

    goto :goto_7

    :pswitch_6
    sget-object v2, LX/0b0z;->A01:LX/0b0z;

    if-nez v2, :cond_8

    new-instance v2, LX/0b0z;

    invoke-direct {v2}, LX/0b0z;-><init>()V

    sput-object v2, LX/0b0z;->A01:LX/0b0z;

    :cond_8
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0b0z;->A00:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qn;->A02([LX/02hs;)V

    goto/16 :goto_d

    :cond_9
    invoke-static {v2, v0}, LX/06bx;->A04(LX/06bl;Z)V

    goto/16 :goto_d

    :pswitch_7
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/05ah;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_9

    :goto_8
    monitor-exit v1

    :goto_9
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    iget-object v4, v0, LX/05gv;->A01:LX/00GQ;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/00GQ;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v3}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    :try_start_6
    iget-object v1, v4, LX/00GQ;->A01:LX/04hu;

    invoke-virtual {v1, v2}, LX/04gi;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2}, LX/04gi;->remove(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Failed to remove key "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " from cache"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-interface {v3, v2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception clearing dirty flag: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/00GQ;->A00(LX/00GQ;)V

    goto :goto_a

    :pswitch_9
    iget-object v3, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sja;

    iget-object v0, v3, LX/0Sja;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, v3, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget-object v0, v0, LX/0IJc;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0Sja;->A01(Landroid/view/View;LX/0Sja;)V

    goto :goto_b

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Sja;->A0T:Z

    iget-object v2, v3, LX/0Sja;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Sja;->A02(Landroid/view/View;LX/0Sja;)V

    goto :goto_c

    :cond_f
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_10
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0iax;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Cf;

    iget-object v0, v0, LX/09Cf;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
