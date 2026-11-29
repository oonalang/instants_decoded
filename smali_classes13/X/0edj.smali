.class public final LX/0edj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p4, p0, LX/0edj;->$t:I

    iput-object p1, p0, LX/0edj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0edj;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0edj;->$t:I

    iget-object v3, p0, LX/0edj;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0edj;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0edj;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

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
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0edj;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0edj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0edj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/0faJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0edj;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0894;

    iget-object v8, v5, LX/0894;->A01:LX/06Zv;

    iget-object v0, v5, LX/0894;->A02:LX/0G17;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G17;->A02:Ljava/lang/String;

    new-instance v7, LX/03Ov;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/03Ov;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v9, p0, LX/0edj;->A02:Ljava/lang/String;

    const/16 v11, 0xc

    new-instance v6, LX/0Dbx;

    invoke-direct/range {v6 .. v11}, LX/0Dbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v6}, LX/0039;-><init>(LX/07xo;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ebR;

    invoke-direct {v0, v9, v5, v1}, LX/0ebR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v4, p0, LX/0edj;->A00:I

    invoke-virtual {v2, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_1

    :cond_1
    move-object v7, v10

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v10, 0x0

    if-eqz p1, :cond_4

    sget-object v0, LX/0bLd;->A04:LX/0bLd;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0bLd;->A06:LX/0bLd;

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v1, v0, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0P8C;

    if-eqz v0, :cond_d

    check-cast v4, LX/0P8C;

    if-eqz v4, :cond_d

    const/16 v9, 0x3f7

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v12, v11

    move v13, v11

    invoke-static/range {v2 .. v13}, LX/0P8C;->A00(LX/038k;LX/0fcL;LX/0P8C;LX/0BXj;LX/0GQ9;Ljava/lang/String;LX/06ah;IZZZZ)LX/0P8C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSZ;

    iget-object v0, v0, LX/0JSZ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    iput v2, p0, LX/0edj;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dhp;

    iget-boolean v0, v1, LX/0dhp;->A02:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0dhp;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Fpn;->G6e(Ljava/lang/String;)V

    iput v2, p0, LX/0edj;->A00:I

    invoke-interface {v1, p0}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    iget-object v0, v0, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/0Tmt;

    iget-object v7, p0, LX/0edj;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Tmt;->A01:LX/0oAR;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v7, v1}, LX/0pHE;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0, v2, v6}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v0

    iput v4, p0, LX/0edj;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_e

    return-object v5

    :pswitch_3
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JSW;

    iget-object v0, v5, LX/0JSW;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0e:LX/1AHM;

    iget-object v2, p0, LX/0edj;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0ebR;

    invoke-direct {v0, v2, v5, v1}, LX/0ebR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0edj;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_4
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    :try_start_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0edj;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v5

    iget-object v3, p0, LX/0edj;->A02:Ljava/lang/String;

    const-string v2, "Failed to "

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReminderUtil"

    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06dz;->A01:LX/06dz;

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v2, v0, LX/0C8u;->A0L:LX/06mA;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    new-instance v1, LX/0QwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QwY;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8u;

    iget-object v2, v0, LX/0C8u;->A0L:LX/06mA;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Qx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qx3;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0edj;->A00:I

    invoke-interface {v2, v1, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XO8;

    iget-object v0, v5, LX/0XO8;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/19yo;

    iget-object v2, p0, LX/0edj;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0ebR;

    invoke-direct {v0, v2, v5, v1}, LX/0ebR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0edj;->A00:I

    invoke-interface {v3, v0, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :pswitch_8
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0883;

    iget-object v2, v0, LX/0883;->A06:LX/0CFp;

    iget-object v0, v0, LX/0883;->A04:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    iput v3, p0, LX/0edj;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/0CFp;->A0I(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_d

    return-object v4

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v8, v0, LX/0894;->A08:LX/07ya;

    :cond_c
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GPR;

    iget-object v6, v0, LX/0GPR;->A03:Ljava/util/List;

    iget-boolean v5, v0, LX/0GPR;->A04:Z

    iget-object v4, v0, LX/0GPR;->A01:LX/0QE7;

    iget-object v3, v0, LX/0GPR;->A00:LX/0G17;

    iget-object v2, v0, LX/0GPR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0GPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GPR;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0GPR;->A05:Z

    iput-boolean v5, v1, LX/0GPR;->A04:Z

    iput-object v4, v1, LX/0GPR;->A01:LX/0QE7;

    iput-object v3, v1, LX/0GPR;->A00:LX/0G17;

    iput-object v2, v1, LX/0GPR;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VMP;

    iget-object v1, v0, LX/0VMP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v2, p0, LX/0edj;->A00:I

    const/16 v0, 0x5b

    invoke-virtual {v1, v0, p0}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :goto_5
    iget-object v1, v1, LX/0dhp;->A00:LX/06lc;

    iget-object v0, p0, LX/0edj;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    iput v2, p0, LX/0edj;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    :cond_e
    return-object v6

    :pswitch_a
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0edj;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    if-eqz p1, :cond_11

    iget-object v0, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dhp;

    iget-boolean v0, v0, LX/0dhp;->A02:Z

    if-nez v0, :cond_11

    return-object p1

    :cond_10
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0edj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dhp;

    iget-boolean v0, v1, LX/0dhp;->A02:Z

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    return-object v3

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
