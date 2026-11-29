.class public final LX/0uAG;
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

    iput p2, p0, LX/0uAG;->$t:I

    iput-object p1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0uAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1X:LX/05qD;

    invoke-virtual {v0}, LX/05qD;->A00()LX/0jdG;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ulO;

    iget-object v0, v0, LX/0ulO;->A01:LX/1aIo;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ulO;

    invoke-virtual {v0}, LX/0ulO;->A03()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQf;

    iget-object v1, v2, LX/0mQf;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0mQf;->A02:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/0mQf;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0mQf;->A00:I

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0mQf;->A08:LX/0ulO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0ulO;->A03()V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ulO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ulO;->A07:Z

    invoke-static {v1}, LX/0ulO;->A01(LX/0ulO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ujO;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "track ended"

    invoke-static {v2, v1, v0}, LX/0ujO;->A00(LX/0ujO;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ujO;

    iget-object v0, v3, LX/0ujO;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIo;

    sget-object v0, LX/0bO2;->A05:LX/0bO2;

    invoke-interface {v2, v0}, LX/1aIo;->GZR(LX/0bO2;)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    new-instance v5, LX/0oeM;

    invoke-direct {v5}, LX/0oeM;-><init>()V

    iget-object v0, v5, LX/0oeM;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0oeM;->A00:Ljava/lang/Long;

    iput-object v9, v5, LX/0oeM;->A01:Ljava/lang/Long;

    iput-boolean v1, v5, LX/0oeM;->A02:Z

    iput-boolean v1, v5, LX/0oeM;->A03:Z

    iput-boolean v1, v5, LX/0oeM;->A04:Z

    iget-object v7, v3, LX/0ujO;->A0E:Ljava/lang/String;

    iget-object v6, v3, LX/0ujO;->A0B:Ljava/lang/Integer;

    iget-object v8, v3, LX/0ujO;->A0D:Ljava/lang/String;

    new-instance v4, LX/0ngO;

    invoke-direct/range {v4 .. v9}, LX/0ngO;-><init>(LX/0qht;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/0ujO;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v3, LX/0ujO;->A0L:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1aIo;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    goto/16 :goto_3

    :cond_1
    :try_start_2
    iput-object v2, v3, LX/0ujO;->A07:LX/1aIo;

    iput-object v4, v3, LX/0ujO;->A08:LX/0ngO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0pcC;

    invoke-direct {v0, v3}, LX/0pcC;-><init>(LX/0ujO;)V

    invoke-virtual {v4, v0}, LX/0ngO;->A02(LX/1YAK;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v0, LX/0PVZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_d

    sget-wide v0, LX/0PVZ;->A04:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    const-string v0, "export_started"

    return-object v0

    :pswitch_8
    sget-boolean v0, LX/0MUL;->A03:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0MUL;->A00:LX/01ad;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0MUL;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01ad;->A07()V

    sget v1, LX/01a8;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0MUL;->A00()V

    :cond_2
    iget-object v4, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MUL;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0xe

    new-instance v1, LX/0vim;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0vim;-><init>(Lcom/instagram/common/session/UserSession;IJ)V

    sget-object v0, LX/00Me;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/00Me;->A00()V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvW;

    iget-object v0, v0, LX/0mvW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0A(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvW;

    iget-object v0, v0, LX/0mvW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06mw;

    instance-of v0, v2, LX/0xbi;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0xbi;

    if-eqz v2, :cond_5

    check-cast v2, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-static {v2}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A07(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0DgB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PbL;->A00:LX/0LYi;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0LYi;->A00:LX/0Xai;

    :goto_1
    instance-of v0, v1, LX/0FC3;

    if-eqz v0, :cond_4

    check-cast v1, LX/0FC3;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0uAG;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v9, LX/07od;

    invoke-direct {v9, v2, v0}, LX/07od;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x106

    invoke-static {v2, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v8

    const/4 v0, 0x1

    new-instance v11, LX/07nz;

    invoke-direct {v11, v2, v0}, LX/07nz;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/07ns;

    invoke-direct {v10, v2, v0}, LX/07ns;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0vA8;

    invoke-direct {v7, v2, v0}, LX/0vA8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v6, LX/0uAG;

    invoke-direct {v6, v2, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x107

    invoke-static {v2, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0wBY;

    invoke-direct {v4, v2, v0}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v3, LX/06sb;

    invoke-direct {v3, v2, v1, v0}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0cHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cHA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0cHA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0cHA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0cHA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0cHA;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0uAG;

    invoke-direct {v0, v2, v1}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cIY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0cIY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0cIY;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0cIY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0cIY;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cIY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0cIY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0cIY;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cHA;->A00:LX/0cIY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v2

    :cond_5
    return-object v1

    :pswitch_c
    iget-object v1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvW;

    iget-object v6, v1, LX/0mvW;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0mvW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v1, LX/0mvW;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mw;->DU8()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const/16 v0, 0x10a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mw;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06mw;->DJh()I

    move-result v2

    :goto_2
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06mw;->Dnz()I

    move-result v3

    :cond_8
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0SHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SHq;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0SHq;->A04:Z

    iput-object v4, v1, LX/0SHq;->A03:Ljava/lang/String;

    iput v2, v1, LX/0SHq;->A00:I

    iput v3, v1, LX/0SHq;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHA;

    iget-object v0, v0, LX/0cHA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1R:LX/02zD;

    iget-object v1, v0, LX/02zD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/02zD;->A0D:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0izn;

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v5, v0, LX/01pM;->A1R:LX/02zD;

    iget-object v1, v5, LX/02zD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/02zD;->A07:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0izn;

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/02zD;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0izn;

    invoke-virtual {v0, v1}, LX/0izn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/02zD;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, v5, LX/02zD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhQ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aVK;->A00:LX/0MhQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v2, v0, LX/0lsM;->A09:LX/0Yr1;

    iget-object v0, v0, LX/0lsM;->A06:LX/0Yb9;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aui;->A01:LX/0Yr1;

    iput-object v0, v1, LX/0aui;->A00:LX/0Yb9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0aXK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aXK;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0lsM;->A34:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YsA;

    iget-object v0, v1, LX/0lsM;->A4A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0oby;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oby;->A00:LX/0YsA;

    iput-object v3, v1, LX/0oby;->A01:LX/0aXK;

    iput-object v0, v1, LX/0oby;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A34:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YsA;

    iget-object v0, v1, LX/0lsM;->A4A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0atY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0atY;->A00:LX/0YsA;

    iput-object v0, v1, LX/0atY;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Oua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Oua;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    iget-object v1, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/09cg;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v6, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->A4J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Rn;

    const/16 v0, 0x19

    new-instance v4, LX/0uAG;

    invoke-direct {v4, v6, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v3, LX/0hkk;

    invoke-direct {v3, v6, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0uAG;

    invoke-direct {v2, v6, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0Dlk;

    invoke-direct {v0, v6, v1}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/07Bh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07Bh;->A01:LX/03Rn;

    iput-object v4, v1, LX/07Bh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07Bh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07Bh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07Bh;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0i:LX/0Yb9;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0uAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
        :pswitch_c
        :pswitch_1a
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_b
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
