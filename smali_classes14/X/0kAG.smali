.class public final LX/0kAG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CKG;I)V
    .locals 1

    iput p2, p0, LX/0kAG;->$t:I

    iput-object p1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0kAG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/0kAG;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/03LY;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/03LY;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v2, :cond_0

    const-string v0, "canonical:"

    :goto_1
    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_0
    iget-object v2, v3, LX/03LY;->A0A:Ljava/lang/String;

    const-string v0, "published:"

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :pswitch_1
    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJg;

    iget-object v0, v0, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hbK;

    iget-object v0, v0, LX/0hbK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_3
    check-cast v3, LX/06co;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v1, v0, LX/0NRy;->A05:Ljava/util/HashMap;

    invoke-interface {v3}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v2, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v0, 0x277

    new-instance v1, LX/0545;

    invoke-direct {v1, v2, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_12

    :pswitch_5
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v2, p0, LX/0kAG;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0G:LX/0CIY;

    invoke-static {v0, v3, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0H:LX/0CIY;

    invoke-static {v0, v3, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    goto/16 :goto_12

    :pswitch_6
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMH;

    iget-object v2, v0, LX/0BMH;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BS2;

    iget-object v2, v0, LX/0BS2;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/082L;

    iget-object v2, v0, LX/082L;->A03:Ljava/lang/String;

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0By9;

    iget-object v2, v0, LX/0By9;->A03:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_f

    goto/16 :goto_e

    :pswitch_a
    check-cast v3, LX/0CtC;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4v;

    iget-object v1, v0, LX/0a4v;->A0B:Ljava/util/Set;

    invoke-virtual {v3}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F2n;

    iget-object v1, v0, LX/0F2n;->A04:Ljava/util/Set;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IU;

    iget-object v2, v0, LX/03IU;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_d
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04EW;

    iget-object v2, v0, LX/04EW;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIY;

    iget-object v0, v0, LX/0aIY;->A0G:LX/0XnW;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0XnW;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0XnW;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast v3, LX/0eAB;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f134a0e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0DLB;->A06(LX/0eAB;I)V

    goto/16 :goto_12

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aL;

    iget-object v0, v0, LX/08aL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v2, v0, LX/02Ca;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0WhI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WhI;

    iget-object v0, v0, LX/0WhI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_5

    :pswitch_12
    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-boolean v0, v1, LX/02Ca;->A2c:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/02Ca;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/02Ca;->A13:LX/024A;

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v1, LX/01jK;

    move v7, v4

    move v8, v4

    invoke-direct/range {v1 .. v8}, LX/01jK;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v1, v0, LX/024A;->A06:LX/01jK;

    goto/16 :goto_12

    :cond_5
    iget-object v0, v1, LX/02Ca;->A1M:LX/01sV;

    iget-object v0, v0, LX/04eW;->A07:LX/04cY;

    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iput-object v3, v0, LX/03zy;->A06:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_13
    check-cast v3, LX/04rp;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03BH;

    iget-object v0, v0, LX/03BH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1M:LX/01sV;

    invoke-virtual {v0, v3}, LX/04eW;->A05(LX/07uo;)V

    goto/16 :goto_12

    :pswitch_14
    check-cast v3, LX/0RCQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0RCQ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7g;

    iget-object v0, v0, LX/0O7g;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02PV;

    iget-object v0, v0, LX/02PV;->A01:Ljava/lang/Boolean;

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    invoke-static {v1}, LX/0DLB;->A02(LX/0eAB;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_17
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/FlightTimestamp;

    iget-object v2, v0, Lcom/meta/hatch/model/FlightTimestamp;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_18
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/AvatarSharePresentationData;

    iget-object v2, v0, Lcom/meta/hatch/model/AvatarSharePresentationData;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0WDs;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_1a
    check-cast v3, LX/0TGc;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TGc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :pswitch_1b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYA;

    sget-object v0, LX/0oYA;->A0E:LX/00PV;

    iget-boolean v0, v1, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0oYA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_4

    :pswitch_1c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYA;

    sget-object v0, LX/0oYA;->A0E:LX/00PV;

    iget-boolean v0, v1, LX/0oYA;->A0D:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0oYA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_4
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    :goto_5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1e
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CBK;

    iget-boolean v0, v0, LX/0CBK;->A05:Z

    goto/16 :goto_b

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_6
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    sget-object v0, LX/05HQ;->A04:LX/05HQ;

    if-eq v1, v0, :cond_f

    invoke-static {v2}, LX/0DLB;->A03(LX/0eAB;)V

    goto/16 :goto_12

    :pswitch_21
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    :goto_7
    if-eqz v0, :cond_f

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Tg;

    iget-object v2, v0, LX/08Tg;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_23
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoC;

    iget-object v2, v0, LX/0EoC;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_24
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EmB;

    iget-object v2, v0, LX/0EmB;->A00:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_uuid_"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0EL9;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0Vzu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v1

    :pswitch_26
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v2, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "adjust_saved_preset_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    const-string v0, "Tap to apply "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; long-press to rename or delete it"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_27
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IBa;

    iget-object v0, v0, LX/0IBa;->A03:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_28
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJV;

    iget-object v0, v0, LX/0GJV;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_29
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOS;

    iget-object v0, v1, LX/0EOS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, LX/0EOS;->A03:Ljava/lang/String;

    goto :goto_8

    :pswitch_2a
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJW;

    iget-object v0, v1, LX/0GJW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, LX/0GJW;->A01:Ljava/lang/String;

    :goto_8
    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_a
    :goto_9
    invoke-static {v2}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_12

    :pswitch_2b
    check-cast v3, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0tfn;

    invoke-direct {v2, v1, v0}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_2c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :pswitch_2d
    if-eqz p1, :cond_f

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/0flU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_2e
    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v1, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_transcript_row_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Edit caption row"

    invoke-static {v2, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    const-string/jumbo v1, "\u200b"

    sget-object v0, LX/0Ymf;->A00:LX/0CIY;

    goto/16 :goto_f

    :pswitch_30
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v1, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_transcript_timestamp_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Select this caption and seek to its start"

    goto/16 :goto_d

    :pswitch_31
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/08b2;

    iget-object v0, v1, LX/08b2;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08b2;->A01()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_32
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    const-string v0, "edit_text_composer"

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "Edit text sticker content"

    goto/16 :goto_d

    :pswitch_33
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U17;

    iget-object v1, v0, LX/0U17;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_rule_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Toggle this rule in account-wide Transcription controls"

    goto/16 :goto_d

    :pswitch_34
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U15;

    iget-object v1, v0, LX/0U15;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "caption_personal_dictionary_keyword_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Toggle this keyword in account-wide Transcription controls"

    goto/16 :goto_d

    :pswitch_35
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0II1;

    iget-object v2, v0, LX/0II1;->A01:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0II1;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_36
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsV;

    iget v1, v0, LX/0BsV;->A00:I

    const-string/jumbo v0, "subject_effect_item_tag_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Edit the tag on subject "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_37
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BsV;

    iget v1, v0, LX/0BsV;->A00:I

    const-string/jumbo v0, "subject_effect_item_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Toggle selection of subject "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_38
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    const-string/jumbo v0, "subject_effect_tag_input"

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EZb;

    iget v1, v0, LX/0EZb;->A00:I

    const-string v0, "Enter the tag for subject "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_39
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I5l;

    iget-object v2, v0, LX/0I5l;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "subject_effect_direction_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Select the "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " direction"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_3a
    check-cast v3, LX/0eAB;

    invoke-static {v3}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :pswitch_3b
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UR;

    iget-boolean v0, v0, LX/02UR;->A0A:Z

    :goto_b
    invoke-static {v3, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto/16 :goto_12

    :pswitch_3c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/02UR;

    iget-object v0, v1, LX/02UR;->A07:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, v1, LX/02UR;->A06:Ljava/lang/String;

    :goto_c
    if-eqz v0, :cond_f

    :goto_d
    invoke-static {v3, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_3d
    check-cast v3, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQe;

    iget-object v0, v0, LX/0SQe;->A03:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v3, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_3e
    check-cast v3, LX/0eAB;

    invoke-static {v3}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x58

    invoke-static {v3, v1, v0}, LX/0ink;->A01(LX/0eAB;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_12

    :pswitch_3f
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0x52

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    goto :goto_11

    :pswitch_40
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xe9;

    iget-object v0, v0, LX/0Xe9;->A0b:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Audio: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_e
    invoke-static {v1, v2}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_41
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Vvz;->A00:LX/0CIY;

    goto :goto_f

    :pswitch_42
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JY0;

    iget-object v0, v0, LX/0JY0;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_43
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02HK;

    iget-boolean v0, v0, LX/02HK;->A03:Z

    sget-object v1, LX/0A8P;->A00:LX/0CIY;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_44
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/09bP;->A01:LX/0CIY;

    :goto_f
    invoke-interface {v2, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_45
    check-cast v3, LX/0eAB;

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSu;

    iget v1, v0, LX/0DSu;->A00:I

    :goto_10
    invoke-static {v3, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    goto :goto_12

    :pswitch_46
    check-cast v3, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    new-instance v2, LX/0tfn;

    invoke-direct {v2, v0, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    :goto_11
    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0DLB;->A0C(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1f
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
