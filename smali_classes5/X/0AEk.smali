.class public final LX/0AEk;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0AEk;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;
    .locals 1

    new-instance v0, LX/0AEk;

    invoke-direct {v0, p0, p1, p2}, LX/0AEk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0AEk;)V
    .locals 1

    iput-object p0, p1, LX/0AEk;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEk;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0AEk;)V
    .locals 1

    iput-object p0, p1, LX/0AEk;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0AEk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0AEk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    iput-object p1, p0, LX/0AEk;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0AEk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEk;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0AEk;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/058k;

    invoke-static {v0}, LX/0A95;->A00(LX/058k;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAZ;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain$isFeatureEnabledFlow$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAY;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAT;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/zero/main/IgZeroMain$runListenToEndOfAllFUP$2;->A00(LX/07nn;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A01(Lcom/instagram/common/session/UserSession;LX/07rh;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02(LX/07mo;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-virtual {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00(Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbCrosspostAuthorizationFetcherImpl;->A00(LX/06bz;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v2, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostEligibilityApi;->A00(LX/06bz;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/02K9;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02K9;->A00(LX/02K9;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v0, LX/02K9;

    invoke-static {v0, p0}, LX/02K9;->A01(LX/02K9;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAR;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/067A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/067A;->A00(LX/07e0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAP;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAa;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAQ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/068A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/068A;->A00(LX/06ie;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast v1, LX/069A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/069A;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v2, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v2, LX/07oS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/07oS;->A03(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Au;

    invoke-virtual {v0, p0}, LX/06Au;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/07dF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/07dF;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/07hV;->A00(LX/0DpO;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v2, v0}, LX/07hV;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v3, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06AG;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, LX/06AG;->A00(Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/06AS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06AS;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    iget-object v0, p0, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast v0, LX/04kR;

    invoke-static {v0, p0}, LX/04kR;->A00(LX/04kR;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {p1, p0}, LX/0AEk;->A02(Ljava/lang/Object;LX/0AEk;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, LX/06sT;->A00(Ljava/util/Collection;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_25
    invoke-static {p1, p0}, LX/0AEk;->A01(Ljava/lang/Object;LX/0AEk;)V

    iget-object v1, p0, LX/0AEk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAr;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getMaxItems"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_c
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
        :pswitch_18
        :pswitch_b
        :pswitch_c
        :pswitch_21
        :pswitch_2
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_24
        :pswitch_8
        :pswitch_25
        :pswitch_2
    .end packed-switch
.end method
