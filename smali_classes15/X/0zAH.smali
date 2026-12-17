.class public final LX/0zAH;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0zAH;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0P7S;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const-string v4, "invoke"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/03ao;

    const-string v5, "maybeReportConnectionChange(Landroid/content/Context;)V"

    const-string v4, "maybeReportConnectionChange"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0EzS;

    const-string v5, "bucketForRouting(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "bucketForRouting"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/01ns;

    const-string v5, "isSplitLoaded$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Z"

    const-string v4, "isSplitLoaded"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/01ns;

    const-string v5, "getSplitDownloadState$fbandroid_java_com_facebook_voltron_runtime_runtime(I)Lcom/facebook/voltron/runtime/AppModuleDownloadState;"

    const-string v4, "getSplitDownloadState"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/04gx;

    const-string v5, "isOfflineCachedSpan(Lcom/facebook/google/android/exoplayer2/upstream/cache/CacheSpan;)Z"

    const-string v4, "isOfflineCachedSpan"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/03rn;

    const-string v5, "dynamicReaderFragment(Lpando/graphql/ReaderFragment;)Lcom/facebook/pando/DynamicReaderFragment;"

    const-string v4, "dynamicReaderFragment"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/04xe;

    const-string v5, "sanitizeUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v4, "sanitizeUrl"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0zAH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/04xe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, LX/0JNE;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03rn;

    iget-object v1, v3, LX/03rn;->A03:LX/0bDP;

    invoke-virtual {p1}, LX/0JNE;->A09()I

    move-result v0

    iget-object v2, v1, LX/0bDP;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03rn;->A01:LX/0R1g;

    invoke-virtual {v0, p1}, LX/0R1g;->A01(LX/0JNE;)LX/0aC2;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0

    :pswitch_2
    check-cast p1, LX/0pjA;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gx;

    invoke-virtual {v0, p1}, LX/04gx;->A09(LX/0pjA;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01ns;

    invoke-virtual {v0, v1}, LX/01ns;->A00(I)LX/0U0Q;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01ns;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/01ns;->A01:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0EzS;

    invoke-virtual {v0, p1}, LX/0EzS;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p0}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ao;

    invoke-static {p1, v0}, LX/03ao;->A02(Landroid/content/Context;LX/03ao;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P7S;

    invoke-virtual {v0, p1}, LX/0P7S;->A06(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
