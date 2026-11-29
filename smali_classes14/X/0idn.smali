.class public final LX/0idn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oDK;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0idn;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0idn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0idn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0idn;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/0idn;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0idn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0idn;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0idn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0idn;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0idn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0idn;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0idn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lka;

    iget-object v4, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lf5;

    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Lf5;->A00()V

    :cond_0
    const-string v2, "JS execution failed"

    sget-object v1, LX/0EoS;->A0C:LX/0EoS;

    new-instance v0, LX/0512;

    invoke-direct {v0, v1, v3, v2}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/0lka;->FXW(LX/0FFP;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Lf5;->A02()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MiT;

    iget-object v0, v0, LX/0MiT;->A02:LX/0G0k;

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0G0k;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lf5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Lf5;->A02()V

    :cond_2
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v0, v0, LX/0Eyj;->A01:LX/0Lc4;

    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    sget-object v1, LX/0Erv;->A02:LX/0Erv;

    const-string v3, "onClick"

    const-string v4, "JS execution failed for onClick listener"

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Lc4;->A05(LX/0Erv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBa;

    iget-object v2, v0, LX/0LBa;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhI;

    iget-object v1, p0, LX/0idn;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0WhI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BHu;

    iget-object v0, v0, LX/0BHu;->A06:LX/03tH;

    iget-object v4, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iqo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v0, LX/03tH;->A01:LX/07xo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v3, LX/0iqo;->A04:Z

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, LX/0iqo;->A01(Z)V

    iput-boolean v1, v3, LX/0iqo;->A04:Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQ1;

    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lfU;

    iget-object v4, v0, LX/0TQ1;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v0, LX/0TQ1;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-virtual {v2}, LX/0lfU;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v2, LX/0DUm;->A07:LX/0DUm;

    iget-object v1, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0lmZ;->A07(LX/0DUm;Ljava/lang/String;)V

    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, p0, LX/0idn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zm;->A0R(Ljava/lang/String;)V

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, p0, LX/0idn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zm;->A0S(Ljava/lang/String;)V

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, 0x3802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHL;

    const/4 v0, 0x0

    new-instance v1, LX/0DLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DLG;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jld;

    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v1, v1, v2, v0}, LX/0Jld;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a33;

    iget-object v0, v0, LX/0a33;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/0Jld;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Jld;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Jld;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v4, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmc;

    goto :goto_3

    :pswitch_10
    iget-object v5, p0, LX/0idn;->A02:Ljava/lang/String;

    const-string v0, "ODNC_PIPELINE: ABORT_FAILOPEN, reason=inference_deadline_exceeded, mediaKey="

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Odnc.Manager"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EWo;->A01:LX/0EWo;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lEZ;

    iget-object v0, v0, LX/0lEZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Jld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jld;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const-string v0, "mantle_inference_failure"

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0Jld;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0lmc;->F4k()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$booleanFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)C

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeBooleanField(Lcom/facebook/pando/NodeStoreJNI;C)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$booleanListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v6, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oDK;

    iget-wide v0, v4, LX/0oDK;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$doubleFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)D

    move-result-wide v2

    const/16 v1, 0x8

    new-instance v0, LX/0idn;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0idn;-><init>(LX/0oDK;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeDoubleField(Lcom/facebook/pando/NodeStoreJNI;DLkotlin/jvm/functions/Function0;)Ljava/lang/Double;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v4, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v2, v0, LX/0oDK;->A00:J

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$doubleListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldIsSetNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$intFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeIntField(Lcom/facebook/pando/NodeStoreJNI;J)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_18
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$intListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v6, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oDK;

    iget-wide v0, v4, LX/0oDK;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$longFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v2

    const/16 v1, 0xe

    new-instance v0, LX/0idn;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0idn;-><init>(LX/0oDK;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeLongField(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v4, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v2, v0, LX/0oDK;->A00:J

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    return-object v2

    :pswitch_1b
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$longListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v6, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v4, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oDK;

    iget-wide v0, v4, LX/0oDK;->A00:J

    invoke-static {v5, v0, v1, v6}, Lcom/facebook/pando/NodeStoreJNI;->access$nodeFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)J

    move-result-wide v2

    const/16 v1, 0x11

    new-instance v0, LX/0idn;

    invoke-direct {v0, v4, v5, v6, v1}, LX/0idn;-><init>(LX/0oDK;Lcom/facebook/pando/NodeStoreJNI;Ljava/lang/String;I)V

    invoke-static {v5, v2, v3, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$decodeNodeKey(Lcom/facebook/pando/NodeStoreJNI;JLkotlin/jvm/functions/Function0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/NodeStoreJNI;->node$fbandroid_libraries_pando_graphql_pando_graphql(J)LX/0oDK;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v4, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v2, v0, LX/0oDK;->A00:J

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    const/16 v0, 0x6f

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$nodeListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$mapToNodes(Lcom/facebook/pando/NodeStoreJNI;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$stringFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_20
    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oDK;

    iget-wide v0, v0, LX/0oDK;->A00:J

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/pando/NodeStoreJNI;->access$stringListFieldNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :pswitch_21
    iget-object v3, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fro;

    const/16 v0, 0x8a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TJY;

    invoke-static {v3, v0, v2, v1}, LX/09ei;->A02(LX/0Fro;LX/0TJY;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_22
    iget-object v0, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06zQ;

    iget-object v3, v0, LX/06zQ;->A01:LX/0Fro;

    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/06zQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJY;

    invoke-static {v3, v0, v2, v1}, LX/09ei;->A02(LX/0Fro;LX/0TJY;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v4, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BHu;

    iget-object v0, v4, LX/0BHu;->A06:LX/03tH;

    iget-object v3, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0idn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03tH;->A00:LX/07xo;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v1, 0x1c

    new-instance v0, LX/0idn;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2

    :pswitch_24
    iget-object v5, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lfU;

    if-eqz v5, :cond_a

    iget-object v6, p0, LX/0idn;->A02:Ljava/lang/String;

    if-eqz v6, :cond_a

    iget-object v2, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/4 v7, 0x0

    const/16 v0, 0x314

    new-instance v1, LX/0ink;

    invoke-direct {v1, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0TQ1;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TQ1;

    const/4 v2, 0x1

    iget-object v4, v3, LX/0TQ1;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v3, LX/0TQ1;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lfU;

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0lfU;->A03(FZ)V

    :cond_8
    iget-object v1, v3, LX/0TQ1;->A01:LX/0I40;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0I40;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/0I40;->A00:F

    invoke-virtual {v5, v0, v2}, LX/0lfU;->A03(FZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v4

    const/16 v0, 0x1e

    new-instance v1, LX/0idn;

    invoke-direct {v1, v5, v3, v6, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    const/16 v0, 0x11

    new-instance v1, LX/0tmm;

    invoke-direct {v1, v5, v0}, LX/0tmm;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v2

    return-object v2

    :pswitch_25
    iget-object v2, p0, LX/0idn;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04uH;

    iget-object v0, v1, LX/04uH;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/04uH;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rO;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/02rO;->A00:Landroid/widget/FrameLayout;

    :goto_5
    iget-object v1, p0, LX/0idn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_26
    iget-object v5, p0, LX/0idn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fro;

    iget-object v4, p0, LX/0idn;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v1, "feed/injected_reels_media/"

    new-instance v0, LX/0TJY;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0TJY;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v0, v1, v4}, LX/09ei;->A02(LX/0Fro;LX/0TJY;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0idn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_23
        :pswitch_a
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_26
    .end packed-switch
.end method
