.class public final LX/0wcQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wcQ;->$t:I

    iput-object p1, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0wcQ;

    invoke-direct {v0, p0, p1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0wcQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    invoke-virtual {v0}, LX/0ROf;->A04()LX/0QHx;

    move-result-object v0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v5, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o1e;

    iget-object v0, v5, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0TYQ;->A01:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XY1;

    iget-object v1, v2, LX/0XY1;->A02:Ljava/util/List;

    sget-object v0, LX/0pLx;->A00:LX/0pLx;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XY1;->A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v1, v5, LX/0o1e;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0o1e;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0o1e;

    iget-object v0, v5, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0TYQ;->A01:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XY1;

    iget-object v1, v2, LX/0XY1;->A02:Ljava/util/List;

    sget-object v0, LX/0pLm;->A00:LX/0pLm;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XY1;->A00(LX/0XY1;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v5, LX/0o1e;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/0o1e;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v2, v0, LX/0ROf;->A0E:LX/0QGe;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QGe;->A02(ZZ)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROf;->A04()LX/0QHx;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROh;->A01(Ljava/lang/Object;)LX/0ROf;

    move-result-object v0

    iget-object v2, v0, LX/0ROf;->A0E:LX/0QGe;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v4, LX/0lfl;

    invoke-direct {v4, v1, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/0wcQ;

    invoke-direct {v3, v1, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0AMw;->A00:LX/0AMw;

    new-instance v0, LX/0hka;

    invoke-direct {v0}, LX/0hka;-><init>()V

    new-instance v1, LX/0dmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dmW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0dmW;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0dmW;->A00:LX/0hka;

    iput-object v3, v1, LX/0dmW;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qrM;

    invoke-direct {v0, v1}, LX/0qrM;-><init>(LX/0dmW;)V

    iput-object v0, v1, LX/0dmW;->A01:Ljava/lang/Runnable;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xbn;

    iget-object v1, v2, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    new-instance v3, LX/0wcQ;

    invoke-direct {v3, v2, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810e80003e51beL    # 4.070855603811232E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0j:LX/0NPn;

    iget-object v2, v0, LX/0NPn;->A05:LX/0QGe;

    :goto_1
    const/4 v1, 0x0

    iget-object v0, v2, LX/0QGe;->A01:LX/0Vmy;

    iget-boolean v0, v0, LX/0Vmy;->A00:Z

    if-nez v0, :cond_a

    invoke-virtual {v2, v1, v1}, LX/0QGe;->A02(ZZ)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v10, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/07zu;

    iget-object v0, v10, LX/07zu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v9, :cond_8

    const/16 v0, 0x1f

    new-instance v8, LX/0wcQ;

    invoke-direct {v8, v10, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v7, LX/0wcQ;

    invoke-direct {v7, v10, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v6, LX/0Adk;

    invoke-direct {v6, v10, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v5, LX/0pHa;

    invoke-direct {v5, v10, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v4, LX/0owF;

    invoke-direct {v4, v10, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0Adk;

    invoke-direct {v3, v10, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0owH;

    invoke-direct {v2, v10, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0owH;

    invoke-direct {v0, v10, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Oh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/07Oh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/07Oh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/07Oh;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/07Oh;->A08:LX/10AB;

    iput-object v4, v1, LX/07Oh;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/07Oh;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07Oh;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/07Oh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07Oh;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A04(LX/07zu;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/07zu;

    iget-object v0, v2, LX/07zu;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_4

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, v2, LX/07zu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nES;

    const/16 v0, 0x3c

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nES;->A03(LX/0nES;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v0, v0, LX/0nES;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0klc;->A00(Ljava/util/List;)LX/0ck7;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nES;

    const/16 v0, 0x3b

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nES;->A03(LX/0nES;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v2, LX/0nRO;->A88:LX/0klc;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v1, v0, LX/0nES;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_10
    sget-object v2, LX/0nRO;->A88:LX/0klc;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v1, v0, LX/0nES;->A00:Ljava/util/List;

    const/16 v0, 0x2a

    goto :goto_4

    :pswitch_11
    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0klc;->A00(Ljava/util/List;)LX/0ck7;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v2, LX/0nRO;->A88:LX/0klc;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A0A:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    :goto_3
    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_13
    sget-object v2, LX/0nRO;->A88:LX/0klc;

    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A03:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x29

    :goto_4
    invoke-static {v2, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-le v1, v2, :cond_6

    move v2, v1

    goto :goto_5

    :cond_7
    if-lez v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A1A()V

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0nC8;->A00(LX/0nC8;I)V

    goto/16 :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jea;

    iget-object v0, v0, LX/0jea;->A0H:LX/0Zz5;

    iget-object v0, v0, LX/0Zz5;->A0D:LX/0do3;

    iget-object v3, v0, LX/0do3;->A01:LX/0Zyf;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/0do3;->A00:Landroid/content/Context;

    const v0, 0x7f130dd1

    invoke-static {v1, v3, v2, v0}, LX/0Zyf;->A00(Landroid/content/Context;LX/0Zyf;Ljava/lang/Integer;I)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v1, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nC8;

    new-instance v0, LX/0ZzC;

    invoke-direct {v0, v1}, LX/0ZzC;-><init>(LX/0nC8;)V

    invoke-static {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder$CProxy;->createSyncedClockHolder(Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;)Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/016Z;

    iget-object v1, v2, LX/016Z;->A00:LX/0XhY;

    iget-object v0, v2, LX/016Z;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0x(Ljava/lang/String;)V

    const/16 v1, 0x44

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v2, v0}, LX/016Z;->A05(LX/016Z;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_19
    iget-object v4, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v2, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3M;

    iget-object v0, v0, LX/0d3M;->A02:LX/0pLG;

    iget-object v5, v0, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v5, LX/0o1g;->A08:LX/0TZ1;

    iget-object v4, v0, LX/0TZ1;->A02:LX/07qf;

    :cond_9
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XZi;

    iget-object v1, v2, LX/0XZi;->A0E:Ljava/util/List;

    sget-object v0, LX/0pLZ;->A00:LX/0pLZ;

    invoke-static {v2, v0, v3, v1, v4}, LX/0XZi;->A00(LX/0XZi;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0o1g;->A03:LX/12yK;

    invoke-interface {v0}, LX/12yK;->EEL()V

    goto :goto_7

    :pswitch_1b
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05KL;

    const/4 v1, 0x5

    goto :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05KL;

    const/4 v1, 0x4

    goto :goto_6

    :pswitch_1d
    iget-object v2, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/05KL;

    const/4 v1, 0x2

    :goto_6
    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v2, v0}, LX/05KL;->A00(LX/05KL;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_1e
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A02()V

    goto :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A01()V

    goto :goto_7

    :pswitch_20
    iget-object v1, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0TPk;->A06(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A04()V

    goto :goto_7

    :pswitch_22
    iget-object v0, p0, LX/0wcQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TPk;

    invoke-virtual {v0}, LX/0TPk;->A03()V

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
