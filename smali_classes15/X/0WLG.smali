.class public final LX/0WLG;
.super LX/0cIG;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/12xz;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0WLG;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/12xz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WLG;->A02:LX/12xz;

    iput-object p2, p0, LX/0WLG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0WLG;->A04:Ljava/lang/String;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0WLG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ipk;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipk;

    if-nez v0, :cond_0

    new-instance v0, LX/0ipk;

    invoke-direct {v0}, LX/0ipk;-><init>()V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final A02(Ljava/lang/String;)LX/0ipk;
    .locals 6

    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0WLG;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v5

    sget-object v4, LX/0WLG;->A06:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5
.end method

.method private final A03(ZI)V
    .locals 3

    iget-object v0, p0, LX/0WLG;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, p1, :cond_0

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "player_sound_on"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_a

    const/16 v0, 0x18

    if-eq p2, v0, :cond_9

    const/16 v0, 0x19

    if-eq p2, v0, :cond_8

    const/16 v0, 0xa4

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v2, "unknown"

    :goto_1
    const-string v0, "audio_key_source"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_0
    return-void

    :pswitch_0
    const-string/jumbo v2, "volume_down"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v2, "volume_up"

    goto :goto_1

    :pswitch_2
    const-string/jumbo v2, "volume_mute"

    goto :goto_1

    :pswitch_3
    const-string v2, "back"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v2, "video_tapped"

    goto :goto_1

    :pswitch_5
    const-string v2, "control_tapped"

    goto :goto_1

    :pswitch_6
    const-string v2, "sound_on"

    goto :goto_1

    :pswitch_7
    const-string v2, "sticky_audio"

    goto :goto_1

    :pswitch_8
    const-string v2, "headphones"

    goto :goto_1

    :pswitch_9
    const-string v2, "product_behavior"

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_3

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_4

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_5

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecH;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne p2, v0, :cond_6

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A05(IILjava/lang/String;)V
    .locals 9

    if-nez p3, :cond_b

    const-string v2, "DEFAULT_ID"

    :goto_0
    iget-object v0, p0, LX/0WLG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109ca000e3935L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, v2}, LX/0WLG;->A02(Ljava/lang/String;)LX/0ipk;

    move-result-object v7

    :goto_1
    iget-object v5, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ipk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_2
    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    cmpl-float v0, v3, v6

    if-lez v0, :cond_0

    if-lez p1, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ipk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_4
    int-to-float v1, p1

    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ipk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v6, v0

    :cond_2
    invoke-virtual {p0, v2, v1, v6}, LX/0WLG;->A07(Ljava/lang/String;FF)V

    invoke-direct {p0, v3, p2}, LX/0WLG;->A03(ZI)V

    iget-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gpj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v2}, LX/0WLG;->A06(Ljava/lang/String;)V

    iget-object v6, p0, LX/0WLG;->A02:LX/12xz;

    const v4, 0x1868097b    # 2.9990084E-24f

    if-eqz v6, :cond_3

    invoke-static {p3}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v8

    iget-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gpj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-interface {v6, v4, v8, v0, v1}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ipk;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0ZrZ;->A07:LX/0ZrZ;

    invoke-virtual {v7, v0}, LX/0ipk;->A00(LX/0ZrZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v6, v4, v0, v1}, LX/12xz;->markerPoint(IILjava/lang/String;)V

    :cond_5
    invoke-static {v2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v3}, LX/0WLG;->A09(Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0WLG;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    move-object v2, p3

    goto/16 :goto_0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0WLG;->A02:LX/12xz;

    const v2, 0x1868097b    # 2.9990084E-24f

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v3, v2, v0}, LX/12xz;->markerStart(II)V

    :cond_0
    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ipk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A07(Ljava/lang/String;FF)V
    .locals 2

    cmpl-float v0, p2, p3

    if-lez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ipk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gpj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;IF)V
    .locals 9

    if-nez p1, :cond_a

    const-string v2, "DEFAULT_ID"

    :goto_0
    iget-object v4, p0, LX/0WLG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8109ca000e3935L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, v2}, LX/0WLG;->A02(Ljava/lang/String;)LX/0ipk;

    move-result-object v8

    :goto_1
    invoke-static {v4}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v3, v0, LX/0b5p;->A0B:I

    iget-object v4, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {v2, v4}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v2, v4}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ipk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-static {v2, v4}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ipk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    invoke-virtual {p0, v2, p3, v0}, LX/0WLG;->A07(Ljava/lang/String;FF)V

    invoke-direct {p0, v3, p2}, LX/0WLG;->A03(ZI)V

    iget-object v1, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v1}, LX/0gpj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, LX/0WLG;->A06(Ljava/lang/String;)V

    iget-object v7, p0, LX/0WLG;->A02:LX/12xz;

    const v6, 0x1868097b    # 2.9990084E-24f

    if-eqz v7, :cond_2

    invoke-static {p1}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gpj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-interface {v7, v6, v5, v0, v1}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0ZrZ;->A0A:LX/0ZrZ;

    invoke-virtual {v8, v0}, LX/0ipk;->A00(LX/0ZrZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v7, v6, v0, v1}, LX/12xz;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-static {v2, v4}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ipk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, v4}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v3}, LX/0WLG;->A09(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0WLG;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    move-object v2, p1

    goto/16 :goto_0
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    iget-object v3, p0, LX/0WLG;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ne v3, v1, :cond_0

    const/4 v4, 0x2

    if-nez p2, :cond_1

    :cond_0
    const/4 v4, 0x3

    :cond_1
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    if-eqz p2, :cond_2

    const/4 v0, 0x3

    :cond_2
    move v4, v0

    :cond_3
    iget-object v5, p0, LX/0WLG;->A02:LX/12xz;

    const v3, 0x1868097b    # 2.9990084E-24f

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v1}, LX/0ecI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p1, v7}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {v5, v6, v1, v0}, LX/12xz;->EaM(ILjava/lang/String;Z)V

    invoke-static {v2}, LX/0ecI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WLG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v0, v0, LX/0b5p;->A0B:I

    invoke-interface {v5, v3, v6, v1, v0}, LX/12xz;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v7}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ipk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_1
    invoke-interface {v5, v6, v2, v0, v1}, LX/12xz;->EaK(ILjava/lang/String;D)V

    :cond_4
    iget-object v2, p0, LX/0WLG;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ecI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0, v2}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v5, v3, v0, v4}, LX/12xz;->markerEnd(IIS)V

    :cond_5
    iget-object v0, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ipk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(ZLjava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    const-string p2, "DEFAULT_ID"

    :cond_0
    iget-object v6, p0, LX/0WLG;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ca000e3935L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    sget-object v2, LX/0WLG;->A06:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/4 p1, 0x0

    if-eqz v3, :cond_3

    :cond_1
    const/4 p1, 0x1

    :cond_2
    if-eqz v3, :cond_3

    sget-object v0, LX/0WLG;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, p0, LX/0WLG;->A05:Ljava/util/Map;

    invoke-static {p2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    new-instance v3, LX/0DuB;

    invoke-direct {v3}, LX/01A8;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_fetched"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2, v5}, LX/0WLG;->A01(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v1, v2, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v3}, LX/0cIG;->A04(LX/0DuB;)V

    invoke-static {p2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ipk;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_1
    invoke-static {v6}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    iget v3, v0, LX/0b5p;->A0B:I

    invoke-static {p2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ipk;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    if-lez v3, :cond_7

    const/4 v4, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {p2, v5}, LX/0WLG;->A00(Ljava/lang/Object;Ljava/util/Map;)LX/0ipk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ipk;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ZrZ;->A02:LX/0ZrZ;

    invoke-virtual {v2, v0}, LX/0ipk;->A00(LX/0ZrZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0WLG;->A02:LX/12xz;

    if-eqz v2, :cond_9

    const v1, 0x1868097b    # 2.9990084E-24f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, LX/12xz;->markerPoint(IILjava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p2, v4}, LX/0WLG;->A09(Ljava/lang/String;Z)V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
