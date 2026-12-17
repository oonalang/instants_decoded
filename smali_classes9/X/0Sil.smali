.class public final LX/0Sil;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sil;->$t:I

    iput-object p2, p0, LX/0Sil;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sil;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sil;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E1M;

    :goto_0
    invoke-static {v1, v0}, LX/0RlD;->A04(Landroid/content/Context;LX/0E1M;)LX/0Rn2;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I9z;

    iget-object v0, v0, LX/0I9z;->A08:LX/0E1M;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MGO;

    iget-object v1, v0, LX/0MGO;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTu;

    iget-object v0, v0, LX/0CTu;->A01:LX/0E1M;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E1M;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/070X;

    iget-object v0, v0, LX/070X;->A04:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I9k;

    iget-object v0, v0, LX/0I9k;->A05:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A08:LX/0E1M;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Whl;

    iget-object v0, v0, LX/0Whl;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICu;

    iget-object v0, v0, LX/0ICu;->A00:LX/0E1M;

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nar;

    iget-object v3, v5, LX/0Nar;->A07:LX/0Lh2;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Lh2;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v3, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/05O4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/05O4;->A00:LX/0Nar;

    iput-object v0, v6, LX/05O4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/05O4;->A02:Ljava/lang/ref/WeakReference;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v0

    new-instance v1, LX/0DuW;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0DuW;->A00:LX/0Nar;

    iput-object v0, v1, LX/0DuW;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/05O4;->A01:LX/0aEs;

    invoke-static {v5, v6}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v2, v0, LX/0DEn;->A00:LX/0Gle;

    invoke-static {v5}, LX/0Nar;->A02(LX/0Nar;)LX/0DEn;

    move-result-object v0

    iget-object v0, v0, LX/0DEn;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0DEn;

    invoke-direct {v1, v2, v0}, LX/0DEn;-><init>(LX/0Gle;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v5, v4}, LX/0N0A;->A04(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    iget-boolean v0, v6, LX/05O4;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/05O4;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/05O4;->A04:Z

    new-instance v1, LX/0Ko8;

    invoke-direct {v1, v6}, LX/0Ko8;-><init>(LX/05O4;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0KTi;->A00(Landroid/app/Activity;)V

    sput-object v1, LX/0KTi;->A00:LX/0Ko8;

    new-instance v0, LX/0Ko3;

    invoke-direct {v0, v5}, LX/0Ko3;-><init>(Landroid/app/Activity;)V

    sget-object v1, LX/0NeF;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_0
    invoke-static {v2}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto/16 :goto_1

    :goto_2
    :try_start_0
    sput-object v3, LX/0NeF;->A03:LX/0NeF;

    new-instance v4, LX/0NeF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NeF;->A02:LX/0Ko3;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0NeF;->A01:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0NeF;->A03:LX/0NeF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v4, LX/0NeF;->A00:Landroid/nfc/NfcAdapter;

    if-nez v0, :cond_2

    invoke-static {v5}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "NfcAdapter.getDefaultAdapter() returned null (no NFC hardware?)"

    :goto_3
    invoke-static {v1, v0, v3, v4}, LX/0NeF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;LX/0NeF;)V

    goto/16 :goto_4

    :cond_1
    iput-object v0, v4, LX/0NeF;->A00:Landroid/nfc/NfcAdapter;

    :cond_2
    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v3, v4, LX/0NeF;->A00:Landroid/nfc/NfcAdapter;

    if-eqz v3, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x83

    invoke-virtual {v3, v5, v4, v0, v2}, Landroid/nfc/NfcAdapter;->enableReaderMode(Landroid/app/Activity;Landroid/nfc/NfcAdapter$ReaderCallback;ILandroid/os/Bundle;)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "NFC adapter present but disabled in system settings"

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const-string v0, "startNfcScan() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XhX;

    iget-object v2, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v2, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0ZBW;->A0Q:LX/0WPi;

    invoke-virtual {v3, v0, v1}, LX/0XhX;->A0a(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XhX;

    iget-object v0, v3, LX/0XhX;->A0V:LX/0XEN;

    iget-object v2, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WPi;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XhX;->A0s:Z

    iget-object v0, v3, LX/0XhX;->A0c:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/0XhX;->A04(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XhX;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhX;

    iget-object v0, v1, LX/0XhX;->A0V:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0XhX;->A0D:LX/0mmt;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCn;

    iget-object v1, v0, LX/0ZCn;->A0E:Landroid/os/Handler;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v3, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xhr;

    iget-object v2, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v0, v2, LX/0ZBX;->A0S:LX/0XNm;

    iget-object v1, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v2, LX/0ZBX;->A0H:LX/0WPi;

    invoke-virtual {v3, v0, v1}, LX/0Xhr;->A0k(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v3, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v0, v0, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0u()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Xhr;->A0O:LX/0XNm;

    iget-object v2, v0, LX/0XNm;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WPi;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xhr;->A0T:Z

    iget-object v0, v3, LX/0Xhr;->A0x:Ljava/util/Map;

    invoke-static {v1, v2, v3, v0}, LX/0Xhr;->A05(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Xhr;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v1, LX/07qi;

    const-string v0, "deduped_common_profiles"

    invoke-virtual {v1, v0}, LX/07qi;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dsi;

    iget-object v0, v0, LX/0Dsi;->A00:LX/0Qio;

    iget-object v0, v0, LX/0Qio;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0MoG;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-class v1, LX/0Ihu;

    iget-object v0, p0, LX/0Sil;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v5

    iget-object v4, p0, LX/0Sil;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qio;

    iget-object v0, v4, LX/0Qio;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0Qio;->A01:Ljava/lang/Runnable;

    iget-object v1, v4, LX/0Qio;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Qio;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dzf;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v3, v2, LX/0Dzf;->A01:Ljava/lang/Runnable;

    iput-object v1, v2, LX/0Dzf;->A00:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0Dzf;->A02:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v2, v5, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0

    :cond_7
    new-instance v2, LX/0Dsi;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0Dsi;->A00:LX/0Qio;

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
