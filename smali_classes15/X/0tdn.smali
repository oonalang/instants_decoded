.class public final LX/0tdn;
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

    iput p2, p0, LX/0tdn;->$t:I

    iput-object p1, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tdn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09eN;

    iget-object v0, v1, LX/09eN;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/09eN;

    iget-object v0, v1, LX/09eN;->A05:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/09eN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDK;

    iget-object v0, v0, LX/0jDK;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOF;

    invoke-static {v0}, LX/0ZOF;->A0A(LX/0ZOF;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v4, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZOF;

    iget-object v3, v4, LX/0ZOF;->A01:LX/00ll;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZOF;->A01:LX/00ll;

    const/16 v0, 0x2c

    new-instance v2, LX/0tdn;

    invoke-direct {v2, v4, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, v3, v4}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOF;

    invoke-static {v0}, LX/0ZOF;->A0B(LX/0ZOF;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZOF;

    invoke-static {v1}, LX/0ZOF;->A02(LX/0ZOF;)LX/0eg6;

    move-result-object v0

    iget-object v4, v1, LX/0ZOF;->A0A:LX/0J7g;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0eg6;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0eg6;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0J7g;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, LX/0J7g;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0J7g;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0J7g;->A05(LX/0J7g;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3, v2}, LX/0J7g;->A02(LX/0J7g;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOF;

    invoke-static {v0}, LX/0ZOF;->A08(LX/0ZOF;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0jDK;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0jDK;-><init>(Landroid/os/Bundle;LX/0JtA;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciU;

    iget-object v0, v0, LX/0ciU;->A0J:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ciU;

    iget-object v2, v0, LX/0ciU;->A0U:LX/07xp;

    sget-object v1, LX/0ZfG;->A0R:LX/0ZfG;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGw;

    iget-object v0, v0, LX/0cGw;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEd;

    iget-object v0, v0, LX/0UEd;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v2, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aYY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aYY;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awR;

    iget-object v3, v0, LX/0awR;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "support_chat_inbox"

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYY;

    iget-object v0, v0, LX/0aYY;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v2, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Goq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Goq;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_13
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awK;

    iget-object v3, v0, LX/0awK;->A01:LX/07xp;

    goto :goto_1

    :pswitch_14
    iget-object v3, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0wBE;

    invoke-direct {v2, v3, v0}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0wBE;

    invoke-direct {v0, v3, v1}, LX/0wBE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0awJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0awJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0awJ;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0awJ;

    iget-object v0, v0, LX/0awJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_16
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_LAUNCH_HIDDEN_FOLDER_KEY"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj4;

    iget-object v3, v0, LX/0bj4;->A06:LX/07xp;

    :goto_1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "direct_permissions_inbox"

    invoke-interface {v3, v0, v4, v2, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_17
    iget-object v3, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/0tdn;

    invoke-direct {v2, v3, v0}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0kdA;

    invoke-direct {v0, v3, v1}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Skt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Skt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Skt;->A01:LX/07xo;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNM;

    iget-object v3, v0, LX/0bNM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "buckets_inbox"

    :goto_3
    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x32

    new-instance v0, LX/0kym;

    invoke-direct {v0, v2, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0awR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0awR;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x25

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v2, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0awR;->A00:LX/14ze;

    goto :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v2, v1}, LX/0kzm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0awK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0awK;->A01:LX/07xp;

    const/16 v1, 0x22

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v2, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0awK;->A00:LX/14ze;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Rgo;->E5w()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgo;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v1, LX/0awX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0awX;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0awX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v2

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v2

    :goto_6
    new-instance v1, LX/0eg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eg6;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0eg6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v0, v2

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v2, v0, LX/0LWk;->A0I:LX/0ZOF;

    if-eqz v2, :cond_4

    iget-wide v0, v2, LX/0ZOF;->A00:J

    invoke-static {v2, v0, v1}, LX/0ZOF;->A0D(LX/0ZOF;J)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InD;

    iget-object v0, v0, LX/0InD;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InD;

    iget-object v0, v0, LX/0InD;->A0M:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InD;

    iget-object v1, v0, LX/0InD;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SCw;

    invoke-direct {v0, v1}, LX/0SCw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A0G:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A0O:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v0, v0, LX/0InC;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InC;

    iget-object v1, v0, LX/0InC;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SCw;

    invoke-direct {v0, v1}, LX/0SCw;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    new-instance v3, LX/0ibK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v2, v1}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ibK;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x5

    new-instance v0, LX/0Qaj;

    invoke-direct {v0, v2, v1}, LX/0Qaj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ibK;->A07:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v3, LX/0ibK;->A04:LX/07xo;

    return-object v3

    :pswitch_2a
    iget-object v4, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/16 v7, 0x1d

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v5, LX/07ie;

    invoke-direct {v5, v4, v0}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v3

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    new-instance v2, LX/0cJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0cJr;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0cJr;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, LX/0cJr;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0cJr;->A07:LX/07xo;

    iput-object v0, v2, LX/0cJr;->A08:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0LbM;

    invoke-direct {v0, v4, v7}, LX/0LbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cJr;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/0kzn;

    invoke-direct {v0, v4, v1}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cJr;->A0E:LX/07xp;

    const/16 v1, 0x2a

    new-instance v0, LX/0kym;

    invoke-direct {v0, v4, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cJr;->A09:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0xb

    new-instance v0, LX/07ie;

    invoke-direct {v0, v4, v1}, LX/07ie;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cJr;->A0C:Lkotlin/jvm/functions/Function3;

    return-object v2

    :pswitch_2b
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFu;

    iget-object v0, v0, LX/0cFu;->A03:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    new-instance v3, LX/0ldL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ldL;->A0J:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0taa;

    invoke-direct {v0, v2, v1}, LX/0taa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ldL;->A0K:LX/07xp;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v3, LX/0ldL;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    iput-object v0, v3, LX/0ldL;->A0H:LX/07xo;

    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v3, LX/0ldL;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v3, LX/0ldL;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x37

    invoke-static {v2, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    iput-object v0, v3, LX/0ldL;->A05:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xV;

    iget-object v0, v0, LX/02xV;->A01:LX/00ll;

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rum;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Rum;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iput-object v1, v2, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:LX/0Rum;

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/064o;

    invoke-static {v0}, LX/064o;->A08(LX/064o;)LX/0MxD;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0KVM;

    invoke-direct {v0, v1}, LX/0KVM;-><init>(LX/0MxD;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/064o;

    invoke-static {v0}, LX/064o;->A08(LX/064o;)LX/0MxD;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0NwL;

    invoke-direct {v0, v1}, LX/0NwL;-><init>(LX/0MxD;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/0tdn;->A00:Ljava/lang/Object;

    check-cast v1, LX/064o;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/064o;->A04(LX/064o;LX/08I2;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
