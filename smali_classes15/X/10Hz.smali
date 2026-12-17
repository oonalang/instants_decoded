.class public final LX/10Hz;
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

    iput p2, p0, LX/10Hz;->$t:I

    iput-object p1, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/10Hz;)LX/1La0;
    .locals 0

    iget-object p0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast p0, LX/03Pc;

    invoke-static {p0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object p0

    invoke-virtual {p0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/10Hz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/061u;

    iget-object v2, v0, LX/061u;->A00:LX/0LmX;

    const/16 v1, 0x9

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0LmX;->A02(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v1, v0, LX/0XjY;->A0P:Ljava/util/Map;

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmX;

    const/16 v1, 0x6d

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0LmX;->A02(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v1, v0, LX/0HZ2;->A0S:Ljava/util/Map;

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    iget-object v0, v0, LX/0HZ2;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    const/4 v0, 0x0

    sput-object v0, LX/0QUc;->A00:LX/0LK2;

    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v2, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LK2;

    const/16 v1, 0x13

    new-instance v0, LX/0kgl;

    invoke-direct {v0, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0LK2;->A00(LX/0LK2;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Apl;->BMf()LX/0iVM;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v4, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-static {v4}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v1

    invoke-interface {v1}, LX/1ATl;->BMQ()LX/0cWP;

    move-result-object v0

    iget-object v0, v0, LX/0cWP;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "scrollCountResetAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/0OdU;

    invoke-direct {v3, v0, v1, v4}, LX/0OdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v2, LX/0ofH;

    invoke-direct {v2, v4, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0oxC;

    invoke-direct {v0, v4, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oko;->A02:LX/10AB;

    iput-object v2, v1, LX/0oko;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oko;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v0, 0x38

    new-instance v12, LX/0owd;

    invoke-direct {v12, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v11, LX/0oj0;

    invoke-direct {v11, v1, v0}, LX/0oj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v10, LX/0owd;

    invoke-direct {v10, v1, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v9, LX/0odT;

    invoke-direct {v9, v1, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0ovd;

    invoke-direct {v8, v1, v0}, LX/0ovd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0oxO;

    invoke-direct {v7, v1, v0}, LX/0oxO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/10Hz;

    invoke-direct {v6, v1, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/0Lku;

    invoke-direct {v5, v1, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ASm;->BLp()LX/0bVO;

    move-result-object v4

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0jbu;->A01:LX/0jbu;

    const/4 v1, 0x0

    new-instance v0, LX/0zat;

    invoke-direct {v0, v2, v1}, LX/0zat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0okw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0okw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0okw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0okw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0okw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0okw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0okw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0okw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0okw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0okw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0okw;->A01:LX/0bVO;

    iput-object v3, v1, LX/0okw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0okw;->A0B:LX/0pbx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ATl;->BMQ()LX/0cWP;

    move-result-object v0

    iget-object v0, v0, LX/0cWP;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    const-string v0, "scrollCountResetAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Anl;->BMO()LX/07Nj;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ARn;->BLc()LX/07Hk;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0o()LX/0Ikd;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1All;->BM8()LX/0LBd;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Akm;->BM2()LX/067z;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AVm;->DdV()LX/0boR;

    move-result-object v0

    iget-object v0, v0, LX/0boR;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_14
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Afn;->BLk()LX/0MVe;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AUm;->BMi()LX/0cMu;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {p0}, LX/10Hz;->A00(LX/10Hz;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1ATn;->BMT()LX/07Kf;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v5, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    invoke-static {v5}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v7

    const/16 v6, 0x11

    new-instance v4, LX/0Adm;

    invoke-direct {v4, v5, v6}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v3, LX/0Adm;

    invoke-direct {v3, v5, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/0Adm;

    invoke-direct {v2, v5, v0}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Adm;

    invoke-direct {v0, v5, v1}, LX/0Adm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0P1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0P1N;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0P1N;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0P1N;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0P1N;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AVm;->DdV()LX/0boR;

    move-result-object v0

    iget-object v0, v0, LX/0boR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x43

    new-instance v4, LX/0AJo;

    invoke-direct {v4, v5, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lfl;

    invoke-direct {v3, v5, v6}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0AJo;

    invoke-direct {v2, v5, v0}, LX/0AJo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1AVm;->DdV()LX/0boR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0okq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0okq;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0okq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0okq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0okq;->A00:LX/0boR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Apm;

    invoke-interface {v0}, LX/1Apm;->BMg()LX/0cIM;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Afn;

    invoke-interface {v0}, LX/1Afn;->BLk()LX/0MVe;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v1

    const-string v0, "android_purge_26_q3_PlaybackLifecycleActionHandler_handleOnReplayVideoFromStart"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0hBX;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-static {v0}, LX/0GRM;->A0B(LX/0GRM;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/1Abm;->Cfx()LX/0hBX;

    move-result-object v0

    iget-object v0, v0, LX/0hBX;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_1d
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqi;

    iget-boolean v0, v0, LX/0Fqi;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, LX/0bzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v3, v2}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bzV;->A03:LX/10AB;

    const/16 v2, 0x12

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v3, v2}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bzV;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x13

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v3, v2}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bzV;->A02:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBp;

    iget-object v5, v0, LX/0EBp;->A01:LX/0cCC;

    iget-object v0, v0, LX/0EBp;->A02:LX/0DfG;

    iget-object v4, v0, LX/0DfG;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0DfG;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0cCC;->A04:LX/10AB;

    if-eqz v1, :cond_4

    sget-object v0, LX/0HGj;->A0C:LX/0HGj;

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v5, LX/0cCC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/0cCC;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_6
    iget-object v0, v5, LX/0cCC;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_20
    new-instance v1, LX/0hBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v3, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    iput-object v0, v1, LX/0hBX;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x4

    new-instance v0, LX/0zan;

    invoke-direct {v0, v3, v2}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0hBX;->A0E:LX/10AB;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    iput-object v0, v1, LX/0hBX;->A0A:Lkotlin/jvm/functions/Function1;

    return-object v1

    :pswitch_21
    new-instance v1, LX/0MVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0zan;

    invoke-direct {v0, v3, v2}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0MVe;->A06:LX/10AB;

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v0

    iput-object v0, v1, LX/0MVe;->A02:Lkotlin/jvm/functions/Function0;

    return-object v1

    :pswitch_22
    new-instance v1, LX/0cGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/0od9;

    invoke-direct {v0, v3, v2}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cGu;->A00:Lkotlin/jvm/functions/Function3;

    return-object v1

    :pswitch_23
    new-instance v1, LX/0cIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0Mom;

    invoke-direct {v0, v3, v2}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cIM;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x7

    new-instance v0, LX/0Mom;

    invoke-direct {v0, v3, v2}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cIM;->A07:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0zan;

    invoke-direct {v0, v3, v2}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cIM;->A04:LX/10AB;

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/10Hz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MSX;

    iget-object v3, v0, LX/0MSX;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "buckets_inbox"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_25
    iget-object v3, p0, LX/10Hz;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v2, LX/10Hz;

    invoke-direct {v2, v3, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0lta;

    invoke-direct {v0, v3, v1}, LX/0lta;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wng;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Wng;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_9
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
