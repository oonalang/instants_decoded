.class public final LX/0ynl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ynl;->$t:I

    iput-object p2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ynl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0ynl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0ynl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/0ynl;

    invoke-direct {v3, p2, v1, v0}, LX/0ynl;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0ynl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0ynl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0ynl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0ynl;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    :goto_2
    new-instance v3, LX/0ynl;

    invoke-direct {v3, v1, p2, v0}, LX/0ynl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0ynl;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0ynl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ynl;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_3
    new-instance v3, LX/0ynl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ynl;->$t:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ynl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ynl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p2, v2, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ynl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ynl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0ynl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ynl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v0, v7, LX/0ynl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    iget-object v5, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_0
    new-instance v4, LX/10Zf;

    invoke-direct {v4}, LX/10Zf;-><init>()V

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/05yp;->A01(LX/17zb;LX/0P7S;Z)LX/10ZV;

    move-result-object v0

    iput-object v0, v4, LX/10Zf;->A00:LX/10ZV;

    sget-object v2, LX/10Zf;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "Illegal state "

    invoke-static {v0, v1}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_1
    :try_start_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/10Zf;->A08()V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/10Zf;->A08()V

    :goto_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "ordinal"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iget-object v0, v4, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->arePytorchLibrariesLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->Companion:LX/0cVM;

    iget-object v0, v4, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0cVM;->A00(LX/08fd;)Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    move-result-object v3

    sget-object v0, LX/03kv;->A04:LX/03kv;

    const-string v2, "pytorch"

    iget-object v1, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mGE;

    invoke-direct {v0, v4, v1}, LX/0mGE;-><init>(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->loadModule(Ljava/lang/String;LX/1Bhl;)V

    goto/16 :goto_19

    :cond_3
    iget-object v2, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mOK;

    iget-object v4, v7, LX/0ynl;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0mOK;->A08:LX/0YPn;

    const/4 v3, 0x1

    sget-object v0, LX/0U1k;->A05:LX/0U1k;

    filled-new-array {v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v1, LX/0U1k;->A02:LX/0U1k;

    sget-object v0, LX/0U1k;->A03:LX/0U1k;

    filled-new-array {v1, v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0mOK;->A07:LX/0cJz;

    iget-object v0, v2, LX/0cJz;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/0cJz;->A09:Z

    iget-object v1, v2, LX/0cJz;->A07:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, v2, LX/0cJz;->A07:LX/17zb;

    invoke-static {v2}, LX/0cJz;->A00(LX/0cJz;)V

    :cond_5
    sget-object v0, LX/0U1j;->A06:LX/0U1j;

    if-ne v4, v0, :cond_43

    const-string v0, "Network interface switch"

    goto/16 :goto_e

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mOK;

    iget-object v2, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v6, LX/0mOK;->A08:LX/0YPn;

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v3, LX/0U1k;->A05:LX/0U1k;

    filled-new-array {v3}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-boolean v0, v6, LX/0mOK;->A0K:Z

    if-nez v0, :cond_6

    iput-boolean v5, v6, LX/0mOK;->A0K:Z

    iget-object v1, v6, LX/0mOK;->A09:LX/1GA0;

    const-string v0, "received_first_data_frame"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0mOK;->A0L:[B

    invoke-static {v0, v2}, LX/0S1U;->A0s([B[B)[B

    move-result-object v9

    iput-object v9, v6, LX/0mOK;->A0L:[B

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    array-length v2, v9

    if-ge v7, v2, :cond_8

    sub-int v1, v2, v7

    const/4 v12, 0x1

    if-lt v1, v5, :cond_8

    aget-byte v0, v9, v7

    and-int/lit16 v15, v0, 0xff

    const/16 v16, 0x2

    packed-switch v15, :pswitch_data_1

    :pswitch_4
    const-string v0, "Unknown frame type: "

    invoke-static {v0, v15}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v0, 0x3

    if-lt v1, v0, :cond_8

    add-int/lit8 v2, v7, 0x1

    aget-byte v0, v9, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v0

    or-int/2addr v0, v1

    new-instance v1, LX/0F9R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0F9R;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x3

    goto :goto_3

    :pswitch_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F9w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F9w;->A00:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F9u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F9u;->A00:Lkotlin/Unit;

    goto/16 :goto_5

    :pswitch_8
    const/4 v0, 0x4

    if-lt v1, v0, :cond_8

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v0

    or-int/2addr v10, v0

    add-int/lit8 v0, v11, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v10

    add-int/lit8 v10, v0, 0x4

    if-lt v1, v10, :cond_8

    add-int/lit8 v0, v7, 0x4

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0F9t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0F9t;->A00:I

    goto :goto_4

    :pswitch_9
    const/4 v0, 0x6

    if-lt v1, v0, :cond_8

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v11

    or-int/2addr v11, v10

    add-int/lit8 v13, v7, 0x3

    aget-byte v0, v9, v13

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v13, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v0

    or-int/2addr v10, v0

    add-int/lit8 v0, v13, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v13, v0, 0x10

    or-int/2addr v13, v10

    add-int/lit8 v10, v13, 0x6

    if-lt v1, v10, :cond_8

    add-int/lit8 v14, v7, 0x6

    packed-switch v15, :pswitch_data_2

    :pswitch_a
    aget-byte v0, v9, v14

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0F9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F9f;->A01:I

    iput v0, v1, LX/0F9f;->A00:I

    :goto_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v10

    goto/16 :goto_3

    :pswitch_b
    aget-byte v0, v9, v14

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v0

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x7fff

    new-instance v1, LX/0F9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F9T;->A01:I

    iput v0, v1, LX/0F9T;->A00:I

    goto :goto_4

    :pswitch_c
    aget-byte v0, v9, v14

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    invoke-static {v9, v0}, LX/0898;->A0D([BI)I

    move-result v1

    or-int/2addr v1, v2

    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v2, v1, 0x7fff

    add-int/lit8 v0, v7, 0x8

    add-int/2addr v13, v0

    sub-int v13, v13, v16

    invoke-static {v9, v0, v13}, LX/0S1U;->A0r([BII)[B

    move-result-object v0

    new-instance v1, LX/0F9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F9j;->A01:I

    iput-boolean v12, v1, LX/0F9j;->A02:Z

    iput v2, v1, LX/0F9j;->A00:I

    iput-object v0, v1, LX/0F9j;->A03:[B

    goto :goto_4

    :pswitch_d
    add-int/2addr v13, v14

    invoke-static {v9, v14, v13}, LX/0S1U;->A0r([BII)[B

    move-result-object v0

    new-instance v1, LX/0F9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F9g;->A00:I

    iput-object v0, v1, LX/0F9g;->A01:[B

    goto :goto_4

    :pswitch_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F9v;->A00:Lkotlin/Unit;

    goto :goto_5

    :pswitch_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0FK6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FK6;->A00:Lkotlin/Unit;

    :goto_5
    invoke-static {v1, v8, v7}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_3

    :cond_8
    if-ge v7, v2, :cond_23

    invoke-static {v9, v7, v2}, LX/0S1U;->A0r([BII)[B

    move-result-object v0

    :goto_6
    iput-object v0, v6, LX/0mOK;->A0L:[B

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ut2;

    instance-of v0, v2, LX/0F9w;

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v2, :cond_9

    new-array v1, v5, [B

    const/16 v0, 0xa

    aput-byte v0, v1, v4

    invoke-virtual {v2, v1}, LX/0YKj;->A01([B)V

    goto :goto_7

    :cond_a
    instance-of v0, v2, LX/0FK6;

    if-eqz v0, :cond_d

    iget-object v8, v6, LX/0mOK;->A07:LX/0cJz;

    iget v0, v8, LX/0cJz;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v8, LX/0cJz;->A01:I

    iget v0, v8, LX/0cJz;->A00:I

    if-lt v1, v0, :cond_9

    iget-object v0, v8, LX/0cJz;->A08:LX/17zb;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v7, v8, LX/0cJz;->A08:LX/17zb;

    iget-boolean v0, v8, LX/0cJz;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0cJz;->A07:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v7, v8, LX/0cJz;->A07:LX/17zb;

    iget-object v2, v8, LX/0cJz;->A06:LX/07mo;

    const/4 v1, 0x4

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v8, v7, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0cJz;->A07:LX/17zb;

    goto :goto_7

    :cond_d
    instance-of v0, v2, LX/0F9t;

    if-eqz v0, :cond_12

    iget-object v9, v6, LX/0mOK;->A08:LX/0YPn;

    sget-object v7, LX/0U1k;->A06:LX/0U1k;

    filled-new-array {v7, v3}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_9

    check-cast v2, LX/0F9t;

    iget v2, v2, LX/0F9t;->A00:I

    sget-object v0, LX/0UDs;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0UDs;

    iget v0, v0, LX/0UDs;->A00:I

    if-ne v0, v2, :cond_e

    :goto_8
    check-cast v8, LX/0UDs;

    if-eqz v8, :cond_24

    sget-object v1, LX/0U1k;->A02:LX/0U1k;

    sget-object v0, LX/0U1k;->A03:LX/0U1k;

    filled-new-array {v1, v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "Drain received before fully connected"

    invoke-virtual {v6, v0}, LX/0mOK;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    sget-object v0, LX/0UDs;->A03:LX/0UDs;

    if-ne v8, v0, :cond_11

    iget-object v2, v6, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v2, :cond_11

    const/4 v0, 0x5

    invoke-static {v0}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1, v5}, LX/0iWM;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YKj;->A01([B)V

    :cond_11
    invoke-virtual {v9, v7}, LX/0YPn;->A00(Ljava/lang/Enum;)Z

    iget-object v2, v6, LX/0mOK;->A09:LX/1GA0;

    const-string v1, "drainReason"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1GA0;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v7}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOI;

    iget-object v2, v0, LX/0mOI;->A01:LX/1Ggm;

    iget-object v1, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qql;

    invoke-direct {v0, v8, v2}, LX/0qql;-><init>(LX/0UDs;LX/1Ggm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_12
    instance-of v0, v2, LX/0F9u;

    if-eqz v0, :cond_13

    sget-object v12, LX/0UGv;->A04:LX/0UGv;

    sget-object v13, LX/0UHV;->A04:LX/0UHV;

    const-string v15, "Deauthenticated by server"

    const-string v16, "Deauthenticated"

    move/from16 v17, v4

    move-object v14, v6

    invoke-static/range {v12 .. v17}, LX/0mOK;->A02(LX/0UGv;LX/0UHV;LX/0mOK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v2, LX/0F9v;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0F9r;

    if-eqz v0, :cond_26

    check-cast v2, LX/0F9r;

    instance-of v0, v2, LX/0F9g;

    if-eqz v0, :cond_19

    check-cast v2, LX/0F9g;

    iget-object v0, v2, LX/0F9g;->A01:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_15

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_15

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_17

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_16

    sget-object v7, LX/0UGv;->A06:LX/0UGv;

    :cond_14
    const-string v0, "Unsuccessful response "

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget v0, v2, LX/0F9g;->A00:I

    invoke-static {v7, v6, v1, v0}, LX/0mOK;->A04(LX/0UGv;LX/0mOK;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_15
    move-object v9, v8

    :cond_16
    sget-object v7, LX/0UGv;->A07:LX/0UGv;

    if-nez v9, :cond_14

    const-string v1, "Error parsing establish stream response"

    goto :goto_a

    :cond_17
    iget-object v1, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, LX/0F9g;->A00:I

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mOI;

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0mOI;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v7, LX/0mOI;->A06:LX/0YPn;

    sget-object v1, LX/0U0B;->A05:LX/0U0B;

    sget-object v0, LX/0U0B;->A04:LX/0U0B;

    invoke-virtual {v2, v1, v0}, LX/0YPn;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    iget-object v0, v7, LX/0mOI;->A0D:LX/17zb;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v8, v7, LX/0mOI;->A0D:LX/17zb;

    iget-object v1, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAB;

    invoke-direct {v0, v7}, LX/0qAB;-><init>(LX/0mOI;)V

    goto/16 :goto_d

    :cond_19
    instance-of v0, v2, LX/0F9j;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, v2

    check-cast v1, LX/0F9j;

    iget v10, v1, LX/0F9j;->A01:I

    invoke-static {v0, v10}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mOI;

    if-eqz v8, :cond_9

    iget-boolean v0, v1, LX/0F9j;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v9, v6, LX/0mOK;->A0N:LX/0YKj;

    if-eqz v9, :cond_1a

    iget v7, v1, LX/0F9j;->A00:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0953;->A0x(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v10

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0iWM;->A00(Ljava/nio/ByteBuffer;I)V

    and-int/lit16 v0, v7, 0x7fff

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0996;->A16(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0YKj;->A01([B)V

    :cond_1a
    iget-boolean v0, v8, LX/0mOI;->A0E:Z

    if-nez v0, :cond_1b

    iput-boolean v5, v8, LX/0mOI;->A0E:Z

    iget-object v1, v8, LX/0mOI;->A04:LX/1Fzo;

    const-string v0, "first_data_payload"

    invoke-interface {v1, v0}, LX/1Fzo;->addPoint(Ljava/lang/String;)V

    :cond_1b
    iget-object v7, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qpn;

    invoke-direct {v0, v2, v8}, LX/0qpn;-><init>(LX/0F9r;LX/0mOI;)V

    :goto_b
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_1c
    instance-of v0, v2, LX/0F9T;

    if-eqz v0, :cond_1d

    iget-object v1, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F9T;

    iget v0, v2, LX/0F9T;->A01:I

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOI;

    if-eqz v0, :cond_9

    iget v2, v2, LX/0F9T;->A00:I

    iget-object v0, v0, LX/0mOI;->A05:LX/0XKQ;

    iget-object v1, v0, LX/0XKQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNO;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0YNO;->A01:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0YNO;->A00:LX/1Ehl;

    invoke-interface {v0}, LX/1Ehl;->onMessageAcked()V

    goto/16 :goto_7

    :cond_1d
    instance-of v0, v2, LX/0F9R;

    if-eqz v0, :cond_1e

    iget-object v1, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F9R;

    iget v0, v2, LX/0F9R;->A00:I

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOI;

    if-eqz v2, :cond_9

    sget-object v0, LX/0UE8;->A03:LX/0UE8;

    invoke-virtual {v2, v0}, LX/0mOI;->A01(LX/0UE8;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAA;

    invoke-direct {v0, v2}, LX/0qAA;-><init>(LX/0mOI;)V

    goto :goto_d

    :cond_1e
    instance-of v0, v2, LX/0F9f;

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/0mOK;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F9f;

    iget v0, v2, LX/0F9f;->A01:I

    invoke-static {v1, v0}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mOI;

    if-eqz v8, :cond_9

    :try_start_3
    iget v7, v2, LX/0F9f;->A00:I

    sget-object v0, LX/0UE8;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UE8;

    iget v0, v0, LX/0UE8;->A00:I

    if-ne v0, v7, :cond_1f

    :goto_c
    check-cast v1, LX/0UE8;

    if-nez v1, :cond_21

    const-string v0, "Unknown EndOfDataReason value: "

    invoke-static {v0, v7}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v1, LX/0UE8;->A03:LX/0UE8;

    :cond_21
    invoke-virtual {v8, v1}, LX/0mOI;->A01(LX/0UE8;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qqm;

    invoke-direct {v0, v1, v8}, LX/0qqm;-><init>(LX/0UE8;LX/0mOI;)V

    goto/16 :goto_b

    :cond_22
    iget-object v1, v6, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qrm;

    invoke-direct {v0, v8, v6}, LX/0qrm;-><init>(LX/0UDs;LX/0mOK;)V

    :goto_d
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    :cond_23
    new-array v0, v4, [B

    goto/16 :goto_6

    :cond_24
    const-string v0, "Unknown DrainReason value: "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mOK;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, LX/0mOK;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xi6;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U1j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2a

    const/4 v5, 0x0

    if-eqz v2, :cond_28

    if-ne v2, v1, :cond_43

    iput-boolean v5, v3, LX/0Xi6;->A07:Z

    iget-object v0, v3, LX/0Xi6;->A06:LX/17zb;

    if-eqz v0, :cond_27

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v4, v3, LX/0Xi6;->A06:LX/17zb;

    iget-object v0, v3, LX/0Xi6;->A01:LX/0cMj;

    iget-wide v6, v0, LX/0cMj;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_43

    iget-object v0, v3, LX/0Xi6;->A05:LX/07mo;

    new-instance v2, LX/0AFn;

    invoke-direct/range {v2 .. v7}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Xi6;->A06:LX/17zb;

    goto/16 :goto_19

    :cond_28
    iget-object v0, v3, LX/0Xi6;->A06:LX/17zb;

    if-eqz v0, :cond_29

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iput-object v4, v3, LX/0Xi6;->A06:LX/17zb;

    iget-boolean v0, v3, LX/0Xi6;->A07:Z

    if-eqz v0, :cond_43

    iput-boolean v5, v3, LX/0Xi6;->A07:Z

    goto/16 :goto_19

    :cond_2a
    iget-object v0, v3, LX/0Xi6;->A06:LX/17zb;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iput-object v4, v3, LX/0Xi6;->A06:LX/17zb;

    iput-boolean v1, v3, LX/0Xi6;->A07:Z

    goto/16 :goto_19

    :pswitch_12
    iget-object v2, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0gyo;->A06:LX/0gyo;

    if-eqz v0, :cond_2c

    new-instance v1, LX/0T2N;

    invoke-direct {v1, v2}, LX/0T2N;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0gyo;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "main.json"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/05sy;->A0F(Ljava/io/File;)Z

    goto/16 :goto_19

    :cond_2d
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_19

    :pswitch_13
    iget-object v2, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_31

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ych;

    iget-object v0, v0, LX/0Ych;->A09:LX/0UIg;

    invoke-virtual {v0}, LX/0UIg;->A00()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_31
    const/4 v0, 0x0

    goto :goto_f

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/1LAL;

    new-instance v1, LX/0bNO;

    invoke-direct {v1, v0}, LX/0bNO;-><init>(LX/1LAL;)V

    goto :goto_10

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SJ5;

    new-instance v1, LX/0bNP;

    invoke-direct {v1, v0}, LX/0bNP;-><init>(LX/0SJ5;)V

    goto :goto_10

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SIf;

    new-instance v1, LX/0bNQ;

    invoke-direct {v1, v0}, LX/0bNQ;-><init>(LX/0SIf;)V

    :goto_10
    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bil;

    invoke-interface {v0, v1}, LX/1Bil;->FSo(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0, v1}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    return-object v0

    :cond_32
    return-object v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v1, LX/03jl;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A03(LX/03kv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xk9;

    iget-object v12, v5, LX/0Xk9;->A07:LX/0XFd;

    iget-object v0, v12, LX/0XFd;->A01:Landroid/location/Location;

    if-eqz v0, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v12, LX/0XFd;->A02:LX/0TFS;

    iget-object v1, v0, LX/0TFS;->A00:LX/0oaa;

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x337f9800

    cmp-long v0, v3, v1

    if-gtz v0, :cond_35

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_43

    iget-object v4, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {}, LX/0fC0;->A00()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/16 v0, -0x3c

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0fC0;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lx8;->A02(Ljava/util/Calendar;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v0, v5, LX/0Xk9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202f0001407f1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v0, v1, v3}, LX/0ZzB;->A00(Landroid/content/Context;Ljava/util/List;II)LX/06cz;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v0, v12, LX/0XFd;->A01:Landroid/location/Location;

    if-eqz v0, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v12, LX/0XFd;->A02:LX/0TFS;

    iget-object v1, v0, LX/0TFS;->A00:LX/0oaa;

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x337f9800

    cmp-long v0, v4, v1

    if-gtz v0, :cond_34

    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_43

    new-instance v11, Landroid/util/ArrayMap;

    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    new-instance v14, LX/0pUH;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v14, LX/0pUH;->A00:J

    new-instance v13, LX/0pUH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    const/4 v10, 0x2

    new-instance v9, LX/0Szb;

    invoke-direct/range {v9 .. v14}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/10Ze;->A0R(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/06dd;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_33

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v1, LX/05fl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_33
    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_34
    const/4 v0, 0x1

    goto :goto_12

    :cond_35
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_36
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    const/16 v0, 0x123

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0kJN;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_37
    invoke-static {v4}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3a

    move-object v3, v4

    :cond_38
    :goto_15
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_39

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    :goto_16
    iget-wide v2, v13, LX/0pUH;->A00:J

    iget-wide v0, v14, LX/0pUH;->A00:J

    sub-long/2addr v2, v0

    const-wide v5, 0xe7be2c00L

    cmp-long v0, v2, v5

    if-gez v0, :cond_3d

    const-string v0, "Unable to find enough media for estimating trip calculation."

    const-string v4, "SuggestionsApproxHomeLocation"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v14, LX/0pUH;->A00:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-wide v0, v13, LX/0pUH;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "Min Date: "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Max Date: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_39
    move-object v7, v4

    goto :goto_16

    :cond_3a
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v2

    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-ge v2, v0, :cond_3c

    move-object v3, v1

    move v2, v0

    :cond_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_15

    :cond_3d
    invoke-virtual {v11, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    if-eqz v6, :cond_43

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v0, v6, v8

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const/4 v3, 0x1

    aget-wide v0, v6, v3

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v12, LX/0XFd;->A01:Landroid/location/Location;

    iget-object v5, v12, LX/0XFd;->A02:LX/0TFS;

    aget-wide v1, v6, v8

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-wide v1, v6, v3

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v5, LX/0TFS;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_latitude_prefs_key"

    invoke-interface {v2, v0, v1}, LX/06do;->Fn9(Ljava/lang/String;F)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_longitude_prefs_key"

    invoke-interface {v2, v0, v1}, LX/06do;->Fn9(Ljava/lang/String;F)V

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v2, v0}, LX/0117;->A1K(LX/06do;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q7Y;

    iget-object v1, v0, LX/0Q7Y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0c;

    invoke-virtual {v0}, LX/0H0c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Rn;

    invoke-static {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02(LX/02Rn;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/0icK;

    invoke-virtual {v0, v1}, LX/0icK;->A03(Ljava/util/List;)V

    goto/16 :goto_18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/model/upi/AppState;

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0359;

    invoke-static {v0}, LX/0359;->A00(LX/0359;)LX/0kBG;

    move-result-object v5

    if-eqz v5, :cond_43

    monitor-enter v5

    :try_start_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v5, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v0, :cond_41

    sget-object v0, LX/0KVV;->A04:LX/0KVV;

    invoke-virtual {v5, v0}, LX/0kBG;->A07(LX/0KVV;)V

    goto :goto_18

    :cond_3e
    iget-object v0, v5, LX/0kBG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0256;->A1R(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0kBG;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-static {v5, v9}, LX/0kBG;->A04(LX/0kBG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0mOB;

    invoke-direct {v1, v8, v5, v9}, LX/0mOB;-><init>(Lcom/facebook/presence/model/upi/AppState;LX/0kBG;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1Bjl;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    sget-object v2, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v2, :cond_3f

    iget-object v1, v5, LX/0kBG;->A08:LX/0YC4;

    iget-object v0, v1, LX/0YC4;->A00:LX/0dWN;

    iget-object v0, v0, LX/0dWN;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v1}, LX/0YC4;->A00()V

    :cond_3f
    iget-object v7, v5, LX/0kBG;->A08:LX/0YC4;

    iget-object v6, v7, LX/0YC4;->A00:LX/0dWN;

    if-ne v8, v2, :cond_40

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_17
    invoke-static {v0}, LX/0ZDf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0YC4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/0YC4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", presence_status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v1, v4}, LX/0dWN;->A00(LX/0dWN;LX/0YC4;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v0, :cond_41

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/0dWN;->A02(S)V

    goto :goto_18

    :cond_40
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_41
    :goto_18
    monitor-exit v5

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSM;

    iget-object v1, v0, LX/0YSM;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/instagram/quicksends/QuickSendsManager;->A00(Lcom/instagram/quicksends/QuickSendsManager;)LX/14xn;

    move-result-object v0

    instance-of v0, v0, LX/0pKA;

    if-eqz v0, :cond_42

    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    if-eqz v7, :cond_42

    iget-object v0, v2, Lcom/instagram/quicksends/QuickSendsManager;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v4

    array-length v3, v4

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_42

    :try_start_a
    aget-byte v0, v4, v6

    and-int/lit16 v2, v0, 0xff

    if-eqz v2, :cond_42

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v2, 0x11

    if-lt v3, v0, :cond_42

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v5

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S1U;->A0q(LX/06df;[B)[B

    move-result-object v4

    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    invoke-static {v7}, LX/0898;->A13([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v2

    const/16 v0, 0x80

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v1, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    if-eqz v1, :cond_42
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/0986;

    invoke-direct {v0, v1}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :catch_2
    move-exception v2

    const-string v1, "Failed to decrypt photo"

    const-string v0, "QuickSendsManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/05gy;

    invoke-virtual {v0}, LX/05gy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v2, v7, LX/0ynl;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A05(Ljava/util/Set;)V

    goto :goto_19

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0gcv;->A00:LX/0gcv;

    iget-object v1, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0moS;

    invoke-virtual {v2, v1, v0}, LX/0gcv;->A00(Landroid/content/Context;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_43
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ynl;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v7, LX/0ynl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BJn;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_44

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_44

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_44

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/0iMO;->A00(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    const-string v6, "android.intent.action.VIEW"

    iget-object v0, v4, LX/0BJn;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_46

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_46

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_46

    iget-object v1, v4, LX/0BJn;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_47

    invoke-static {v3, v5}, LX/0iMO;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_47
    return-object v7

    :cond_48
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_f
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method
