.class public final LX/1Ckm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0drj;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xf

    .line 268435457
    .line 268435458
    iput v0, p0, LX/1Ckm;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0IR5;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/1Ckm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/1Ckm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/1Ckm;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/1Ckm;->$t:I

    iput-object p3, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/1Ckm;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_0
    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/1Ckm;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v1, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/1Ckm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_3
    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_c
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto/16 :goto_5

    :pswitch_d
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQClient;

    iget-object v0, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IR5;

    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v1, v0, p2}, LX/1Ckm;-><init>(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0IR5;LX/0faJ;)V

    iput-object p1, v3, LX/1Ckm;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_4

    :pswitch_11
    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_5

    :pswitch_12
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_5

    :pswitch_13
    iget-object v2, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_14
    iget-object v0, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0drj;

    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v0, p2}, LX/1Ckm;-><init>(LX/0drj;LX/0faJ;)V

    return-object v3

    :pswitch_15
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_5

    :pswitch_16
    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_5

    :pswitch_17
    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_18
    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_4
    new-instance v3, LX/1Ckm;

    invoke-direct {v3, v1, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_19
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_5

    :pswitch_1a
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_5

    :pswitch_1b
    iget-object v6, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Ckm;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    :goto_5
    new-instance v3, LX/1Ckm;

    invoke-direct/range {v3 .. v8}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_8
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1Ckm;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v2

    check-cast v2, LX/1Ckm;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1Ckm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0drj;

    new-instance v2, LX/1Ckm;

    invoke-direct {v2, v0, p2}, LX/1Ckm;-><init>(LX/0drj;LX/0faJ;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0faJ;

    iget-object v1, p0, LX/1Ckm;->A03:Ljava/lang/Object;

    new-instance v2, LX/1Ckm;

    invoke-direct {v2, v1, p2, v0}, LX/1Ckm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/1Ckm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_68

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_0
    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "observerMapLock"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    const-string v1, "emit"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v8, LX/05yi;

    iget-object v2, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0niH;

    iget-object v0, v2, LX/0niH;->A02:LX/0nsJ;

    iget-object v12, v0, LX/0nsJ;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/net/NetworkRequest;

    if-nez v12, :cond_1

    iget-object v0, v2, LX/0niH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hQO;->A00(Ljava/lang/Integer;)Landroid/net/NetworkRequest;

    move-result-object v12

    :cond_1
    const/4 v5, 0x0

    if-nez v12, :cond_2

    invoke-interface {v8, v5}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_2a

    :cond_2
    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ohU;

    const/16 v2, 0x9

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v8, v3, v5, v2}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    new-instance v10, LX/13yM;

    invoke-direct {v10, v7, v8, v0}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_3

    iget-object v0, v3, LX/0ohU;->A01:Landroid/net/ConnectivityManager;

    invoke-static {v0, v12, v10}, LX/0C96;->A02(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    const/16 v3, 0x19

    new-instance v2, LX/13Dz;

    invoke-direct {v2, v0, v3}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    iput v7, v1, LX/1Ckm;->A00:I

    invoke-static {v1, v2, v8}, LX/05yA;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/05yi;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_3
    iget-object v6, v3, LX/0ohU;->A01:Landroid/net/ConnectivityManager;

    const-string v11, "NetworkRequestConstraintController couldn\'t register callback"

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C7u;

    invoke-direct {v5}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v10, v5, LX/0C7u;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x7

    :try_start_0
    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v6, v12, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-boolean v7, v3, LX/05sv;->A00:Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-static {}, LX/0npE;->A01()V

    sget-object v0, LX/0jh0;->A00:Ljava/lang/String;

    invoke-static {v0, v11, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LX/0F1e;

    invoke-direct {v0, v9}, LX/0F1e;-><init>(I)V

    invoke-virtual {v10, v0}, LX/13yM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v11

    invoke-static {v11}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TooManyRequestsException"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {}, LX/0npE;->A01()V

    new-instance v0, LX/0F1e;

    invoke-direct {v0, v9}, LX/0F1e;-><init>(I)V

    invoke-virtual {v10, v0}, LX/13yM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v2, 0xc

    new-instance v0, LX/085P;

    invoke-direct {v0, v2, v6, v5, v3}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/1Ckm;->A00:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_5

    iget-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v7, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0get;

    :try_start_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v10, LX/00TL;

    iput-object v10, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput v4, v1, LX/1Ckm;->A00:I

    invoke-interface {v10, v1}, LX/00TL;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v10, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v10, LX/00TL;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v11, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v11, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v7, v11, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    iget-object v5, v7, LX/0get;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iput-boolean v4, v7, LX/0get;->A04:Z

    iget-object v13, v7, LX/0get;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v7, LX/0get;->A05:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0get;->A05:Z

    iget-object v14, v7, LX/0get;->A02:[J

    array-length v12, v14

    new-array v6, v12, [LX/00GB;

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_2
    if-ge v4, v12, :cond_9

    aget-wide v17, v14, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v15

    :try_start_4
    iget-object v2, v7, LX/0get;->A03:[Z

    aget-boolean v0, v2, v4

    if-eq v15, v0, :cond_8

    aput-boolean v15, v2, v4

    if-eqz v15, :cond_7

    sget-object v0, LX/00GB;->A02:LX/00GB;

    goto :goto_3

    :cond_7
    sget-object v0, LX/00GB;->A04:LX/00GB;

    :goto_3
    const/16 v19, 0x1

    goto :goto_4

    :cond_8
    sget-object v0, LX/00GB;->A03:LX/00GB;

    :goto_4
    aput-object v0, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    if-eqz v19, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    array-length v0, v6

    if-eqz v0, :cond_b

    sget-object v2, LX/009X;->A03:LX/009X;

    new-instance v0, LX/0YpN;

    invoke-direct {v0, v10, v11, v8, v6}, LX/0YpN;-><init>(LX/00TL;Landroidx/room/TriggerBasedInvalidationTracker;LX/0faJ;[LX/00GB;)V

    iput-object v7, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v9, v1, LX/1Ckm;->A00:I

    invoke-interface {v10, v2, v1, v0}, LX/00TL;->Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0get;->A04:Z

    throw v1

    :cond_b
    :goto_6
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0get;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    const-string v1, "acquire"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_e

    if-ne v4, v5, :cond_17

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0npE;->A01()V

    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0njV;

    invoke-virtual {v2}, LX/0njV;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-static {v2, v0, v1}, LX/0mmE;->A00(LX/0njV;Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_a

    :cond_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v7, v0, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0njV;

    iget-object v8, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v8, LX/1Ozq;

    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/1Kzl;

    iput v5, v1, LX/1Ckm;->A00:I

    move-object v9, v2

    move-object v10, v4

    move-object v11, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0mdZ;->A00(Landroid/content/Context;LX/1Ozq;LX/0njV;LX/0ntL;LX/1Kzl;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0koR;

    iget-object v7, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ntL;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0koR;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1WAE;

    invoke-interface {v0, v7}, LX/1WAE;->DzJ(LX/0ntL;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WAE;

    iget-object v0, v7, LX/0ntL;->A0C:LX/0niH;

    invoke-interface {v2, v0}, LX/1WAE;->GrA(LX/0niH;)LX/05nr;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-array v0, v5, [LX/07tp;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0BcM;

    invoke-direct {v0, v2, v5}, LX/0BcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    iget-object v2, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    new-instance v0, LX/14zQ;

    invoke-direct {v0, v5, v2, v7}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-interface {v3, v0, v1}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_6
    iget-object v7, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bO2;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, LX/0pbU;->A05:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    iget-object v4, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/crossapp/tigon/moq/TigonMoQClient;

    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IR5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-virtual {v5, v4, v7, v2, v1}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A01(Lcom/crossapp/tigon/moq/TigonMoQClient;LX/0bO2;LX/0IR5;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v6, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/19yo;

    iget-object v5, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    iget-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/14zQ;

    invoke-direct {v0, v2, v4, v5}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v1, LX/1Ckm;->A00:I

    invoke-interface {v6, v0, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_8
    iget-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v2

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v2, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v6

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v5

    iget-object v4, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, v6, v4}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v7, v1, LX/1Ckm;->A00:I

    invoke-interface {v5, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_9
    iget-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v6, LX/1Cem;

    invoke-direct/range {v6 .. v11}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v6, v5}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v11, v1, LX/1Ckm;->A00:I

    invoke-static {v4, v1}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    if-ne v4, v3, :cond_63

    return-object v3

    :cond_17
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_19

    iget-object v6, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v7, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v7, LX/04ut;

    if-eq v4, v9, :cond_18

    goto :goto_c

    :cond_18
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v7, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A05:LX/04ut;

    iput-object v7, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v9, v1, LX/1Ckm;->A00:I

    invoke-interface {v7, v8, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :cond_1a
    :goto_b
    :try_start_9
    iput-object v7, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    invoke-static {v6, v1}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A00(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1b

    return-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_c
    :try_start_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0ISs;

    iget-object v5, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01:Ljava/lang/Object;

    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v4, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07ya;

    iget-object v3, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ISs;

    goto :goto_d

    :cond_1c
    invoke-interface {v4, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-boolean v9, v6, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A06:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-interface {v7, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v5

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_e
    invoke-interface {v7, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x1

    const-string v6, "failed to update dictionary set"

    if-eqz v0, :cond_1d

    :try_start_e
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2a
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_e .. :try_end_e} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_2

    :cond_1d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput v3, v1, LX/1Ckm;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v5

    sget-object v3, LX/0ldW;->A00:LX/0ldW;

    sget-object v2, LX/0Zsz;->A0t:LX/0Zsz;

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nai;

    iget-object v0, v0, LX/0nai;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "MutedWordsFilterManager"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/0aB1;

    invoke-direct {v0, v1}, LX/0aB1;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2a

    :cond_1e
    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v6, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :catch_3
    move-exception v1

    const-string v0, "MutedWordsFilterManager"

    invoke-static {v0, v6, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :pswitch_c
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/0BkX;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0rzN;

    iget-object v0, v0, LX/0rzN;->A0G:LX/0nWA;

    const-string v2, "[DEBUG ONLY] Media Scanned for Wearables User"

    iget-object v0, v0, LX/0nWA;->A00:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_20
    iget-object v9, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rzN;

    iget-object v1, v9, LX/0rzN;->A06:Landroid/content/Context;

    iget-object v6, v9, LX/0rzN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0rzN;->A0E:LX/0iwP;

    const/4 v5, 0x0

    invoke-static {v5, v7, v1, v6, v0}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v0, v2, v6}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0ak9;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ak9;

    iget-object v0, v2, LX/0ak9;->A01:LX/0Tiw;

    iget-object v0, v0, LX/0Tiw;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0bHu;->A02:LX/0bHu;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v8, v2, LX/0ak9;->A01:LX/0Tiw;

    const-string v10, ","

    const/4 v4, 0x0

    const-string v1, ""

    const-string v13, "..."

    const/16 v23, -0x1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v4

    move/from16 v16, v23

    invoke-static/range {v10 .. v16}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bHu;

    iget-object v11, v8, LX/0Tiw;->A05:Ljava/util/Map;

    invoke-static {v12, v11}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v10}, Ljava/util/List;->size()I

    :goto_10
    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    iget-object v10, v8, LX/0Tiw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A00:LX/0tAW;

    const/16 v0, 0x29

    new-instance v2, LX/0van;

    invoke-direct {v2, v0, v3, v10}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-virtual {v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A0T()LX/0lQm;

    move-result-object v13

    iget-object v3, v13, LX/0lQm;->A01:LX/0oAR;

    const/4 v2, 0x6

    new-instance v0, LX/13az;

    invoke-direct {v0, v14, v13, v2}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I3s;

    iget-object v13, v0, LX/0I3s;->A00:LX/0flj;

    iget-object v14, v8, LX/0Tiw;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0I3s;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0der;

    iget-object v0, v0, LX/0der;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const/16 v0, 0x1f4

    invoke-static {v14, v2, v0, v5}, LX/0ixP;->A00(Landroid/content/Context;Ljava/util/List;II)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_23

    iget-object v0, v13, LX/0flj;->A07:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_11

    :cond_23
    iget-object v0, v13, LX/0flj;->A09:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v13, LX/0flj;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    sget-object v17, LX/0284;->A00:LX/0284;

    iget-object v2, v13, LX/0flj;->A04:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0cm8;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cm8;

    if-nez v0, :cond_24

    sget-object v0, LX/0cm8;->A03:LX/0cm8;

    :cond_24
    iget-wide v2, v13, LX/0flj;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v2, v13, LX/0flj;->A00:J

    invoke-static {v14, v2, v3}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v16

    iget-object v14, v13, LX/0flj;->A02:Ljava/lang/Boolean;

    iget-object v3, v13, LX/0flj;->A05:Ljava/lang/String;

    iget-object v13, v13, LX/0flj;->A03:Ljava/lang/Long;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0J15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0J15;->A06:Ljava/lang/String;

    move-object/from16 v15, v24

    iput-object v15, v2, LX/0J15;->A05:Ljava/lang/String;

    move-object/from16 v15, v18

    iput-object v15, v2, LX/0J15;->A07:Ljava/util/List;

    move-object/from16 v15, v17

    iput-object v15, v2, LX/0J15;->A08:Ljava/util/List;

    iput-object v0, v2, LX/0J15;->A01:LX/0cm8;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0J15;->A09:LX/0ZHm;

    iput-object v12, v2, LX/0J15;->A00:LX/0bHu;

    iput-object v14, v2, LX/0J15;->A02:Ljava/lang/Boolean;

    iput-object v3, v2, LX/0J15;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0J15;->A03:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    iget-object v0, v8, LX/0Tiw;->A04:LX/0FFt;

    iget-object v2, v0, LX/0FFt;->A00:LX/0a5l;

    const-string v0, "suggestions_hide_prefs_key"

    invoke-interface {v2, v0, v4}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_26

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0J15;

    invoke-virtual {v0}, LX/0J15;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v18, Ljava/util/Date;

    invoke-direct/range {v18 .. v18}, Ljava/util/Date;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0J15;

    iget-object v0, v0, LX/0J15;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v0, v2, v15

    if-ltz v0, :cond_29

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2a
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, v8, v10, v4, v2}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2b
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0J15;

    iget-object v0, v0, LX/0J15;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long v0, v2, v13

    if-gez v0, :cond_2b

    :cond_2c
    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_2e
    sget-object v10, LX/0284;->A00:LX/0284;

    goto/16 :goto_10

    :cond_2f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0rzN;

    iget-object v0, v3, LX/0rzN;->A0G:LX/0nWA;

    const-string v2, "[AMG] Generating suggestions"

    iget-object v0, v0, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0lzH;

    iget-object v6, v3, LX/0rzN;->A06:Landroid/content/Context;

    iput v7, v1, LX/1Ckm;->A00:I

    iget-object v0, v8, LX/0lzH;->A01:LX/06ar;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v6, v8, v5, v2}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_30

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_30
    if-ne v0, v4, :cond_1f

    return-object v4

    :cond_31
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    :goto_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_16

    :cond_32
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J15;

    invoke-virtual {v0}, LX/0J15;->A00()Ljava/lang/String;

    move-result-object v15

    iget-object v14, v0, LX/0J15;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0J15;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0J15;->A07:Ljava/util/List;

    iget-object v11, v0, LX/0J15;->A08:Ljava/util/List;

    iget-object v10, v0, LX/0J15;->A09:LX/0ZHm;

    iget-object v4, v0, LX/0J15;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0J15;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0J15;->A01:LX/0cm8;

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v14, v13, v12}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0ISj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0ISj;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0ISj;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0ISj;->A04:Ljava/lang/String;

    iput-object v12, v2, LX/0ISj;->A06:Ljava/util/List;

    iput-object v11, v2, LX/0ISj;->A07:Ljava/util/List;

    iput-object v10, v2, LX/0ISj;->A08:LX/0ZHm;

    iput-object v4, v2, LX/0ISj;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0ISj;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/0ISj;->A00:LX/0cm8;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    iget-object v3, v9, LX/0rzN;->A0G:LX/0nWA;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "[AMG] Generated "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ACR suggestions"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0nWA;->A02:LX/07yb;

    invoke-interface {v0, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    const v0, 0x3c110

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0keG;->A00:LX/0YbN;

    sget-object v4, LX/0keG;->A01:[LX/0lvl;

    invoke-static {v0, v3, v4, v5}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISj;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0ISj;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v1, :cond_35

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_35
    const-string v0, "android_purge_26_q2_ClipsAcrNotificationUtil_sendAcrCameraRollReadyRequest"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    const-string v0, "clips/camera_roll_acr_ready/"

    iput-object v0, v8, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1, v1}, LX/0Li3;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_36
    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    aget-object v1, v4, v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    goto/16 :goto_2a

    :cond_37
    const-string v0, "Empty list can\'t be reduced."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "SuggestionsProviderV2.getSuggestions cannot be called on main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3a

    if-eq v4, v3, :cond_3b

    iget-object v3, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_39
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_3a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DZ4;

    iget-object v0, v0, LX/0DZ4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iput v3, v1, LX/1Ckm;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    return-object v5

    :cond_3b
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2a

    :cond_3d
    iget-object v4, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DZ4;

    iget-object v0, v4, LX/0DZ4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v0, v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0QF4;->A06:LX/0QF4;

    if-eq v2, v0, :cond_69

    iget-object v3, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0DZ4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iput-object v3, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_39

    return-object v5

    :pswitch_e
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3f

    iget-object v6, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    if-eq v5, v8, :cond_3e

    iget-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_19

    :cond_3e
    check-cast v6, LX/0drj;

    iget-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3f
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0drj;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_40

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v5, v0

    :cond_40
    check-cast v5, LX/04ut;

    iput-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    iput v8, v1, LX/1Ckm;->A00:I

    invoke-interface {v5, v7, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    return-object v4

    :cond_41
    :goto_18
    :try_start_10
    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/022p;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0edJ;

    if-eqz v0, :cond_42

    iget-object v2, v0, LX/0edJ;->A01:LX/0mcR;

    if-nez v2, :cond_48

    :cond_42
    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    iput-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    invoke-static {v6, v0, v1}, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01(LX/0drj;Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_43

    return-object v4

    :goto_19
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, LX/0mcR;

    if-eqz v2, :cond_47

    sget-object v9, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A00:LX/022p;

    new-instance v4, LX/0edJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0edJ;->A01:LX/0mcR;

    invoke-virtual {v2}, LX/0mcR;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fes;

    iget-object v0, v0, LX/0fes;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    goto :goto_1b

    :cond_44
    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    goto :goto_1a

    :cond_45
    if-ge v1, v8, :cond_46

    const/4 v1, 0x1

    :cond_46
    iput v1, v4, LX/0edJ;->A00:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    invoke-virtual {v9, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_47
    move-object v2, v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_48
    :goto_1c
    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_6
    move-exception v11

    invoke-interface {v5, v7}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v11

    :pswitch_f
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_49
    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCa;

    iput v4, v1, LX/1Ckm;->A00:I

    invoke-static {v2, v0, v3, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_49

    return-object v5

    :cond_4b
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4d

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, LX/1dA1;

    iget-object v4, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v3, v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    iget-object v1, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lp4;

    monitor-enter v3

    goto :goto_1d

    :cond_4d
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4c

    return-object v5

    :goto_1d
    :try_start_12
    iget-boolean v0, v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v1, LX/0lp4;->A03:Z

    if-nez v0, :cond_4e

    iput-object v2, v1, LX/0lp4;->A01:LX/1dA1;

    goto :goto_1e

    :cond_4e
    const/4 v6, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_1e
    monitor-exit v3

    if-nez v6, :cond_69

    const-string v0, "EMS preparation abandoned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/1dA1;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_11
    iget-object v7, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_50

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4f
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v4

    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, v7, v3}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-interface {v4, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5

    :pswitch_12
    iget-object v8, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_52

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0a8Y;

    iget-object v0, v6, LX/0a8Y;->A0D:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0gGl;

    invoke-direct {v2, v0, v8, v6, v4}, LX/0gGl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v7, v1, LX/1Ckm;->A00:I

    invoke-interface {v3, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_13
    iget-object v7, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_54

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_53
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_54
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v4, v0, LX/0ttO;->A04:LX/1AHM;

    iget-object v3, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, v7, v3}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-interface {v4, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_14
    iget-object v7, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_55
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v4, v0, LX/0ttO;->A04:LX/1AHM;

    iget-object v3, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/14zQ;

    invoke-direct {v2, v0, v7, v3}, LX/14zQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v6, v1, LX/1Ckm;->A00:I

    invoke-interface {v4, v2, v1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_15
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Ckm;->A00:I

    const/4 v12, 0x0

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_57

    if-eq v3, v0, :cond_59

    iget-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0scj;

    iget-object v6, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v6, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_57
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0scj;

    iput v0, v1, LX/1Ckm;->A00:I

    iget-object v2, v3, LX/0scj;->A03:LX/06as;

    new-instance v0, LX/1Clm;

    invoke-direct {v0, v3, v12}, LX/1Clm;-><init>(LX/0scj;LX/0faJ;)V

    invoke-static {v1, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_58

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_58
    if-ne v0, v4, :cond_5a

    return-object v4

    :cond_59
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5a
    iget-object v5, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0scj;

    iget-object v6, v5, LX/0scj;->A0H:LX/04ut;

    iput-object v6, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v7, v1, LX/1Ckm;->A00:I

    invoke-interface {v6, v12, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    return-object v4

    :cond_5b
    :goto_1f
    :try_start_13
    iget-object v0, v5, LX/0scj;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0smO;

    iget-object v0, v5, LX/0scj;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAZ;

    invoke-virtual {v3, v0}, LX/0smO;->A04(LX/1aAZ;)V

    goto :goto_20
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_5d
    invoke-interface {v6, v12}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0scj;

    iget-object v0, v4, LX/0scj;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5e
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nai;

    iget-object v0, v4, LX/0scj;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_5e

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0nai;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5f
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0smO;

    iget-object v1, v9, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A06:LX/0gC1;

    iget-object v0, v3, LX/0smO;->A02:LX/0bRo;

    invoke-virtual {v1, v0}, LX/0gC1;->A00(LX/0bRo;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v2, v11, LX/0nai;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/0smO;->A06:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_60
    iget-object v0, v9, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0D:LX/07to;

    const/16 v13, 0xb

    new-instance v8, LX/1Ckm;

    invoke-direct/range {v8 .. v13}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_21

    :catchall_8
    move-exception v11

    invoke-interface {v6, v12}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    :cond_61
    throw v11

    :pswitch_16
    iget-object v10, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v0, LX/1Cjl;

    invoke-direct {v0, v5, v7, v3, v2}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0, v10}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_23

    :cond_62
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v9, v1, LX/1Ckm;->A00:I

    invoke-static {v8, v1}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v4, :cond_69

    :cond_63
    return-object v4

    :pswitch_17
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Ckm;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_64

    iget-object v3, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0uAS;

    iget-object v4, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_25

    :cond_64
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uAS;

    iget-object v4, v3, LX/0uAS;->A08:LX/04ut;

    iput-object v4, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v0, v1, LX/1Ckm;->A00:I

    invoke-interface {v4, v6, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_65

    return-object v5

    :cond_65
    :goto_25
    :try_start_14
    iget-object v3, v3, LX/0uAS;->A04:Ljava/util/Map;

    invoke-static {v3}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0smO;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aEo;

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/1aEo;->Gpy()V

    goto :goto_26

    :cond_67
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_9
    move-exception v0

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_18
    iget-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_68

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0agI;

    iget-object v2, v0, LX/0agI;->A01:LX/0dlx;

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    iget-object v2, v2, LX/0dlx;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uo3;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_28

    :goto_27
    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ajD;

    iget-object v2, v0, LX/0ajD;->A01:LX/0dw1;

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput-object v4, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    iput v3, v1, LX/1Ckm;->A00:I

    iget-object v2, v2, LX/0dw1;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6F;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_68
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2a
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    invoke-interface {v4}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A05(LX/0fhm;)V

    goto :goto_2a

    :pswitch_19
    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aq6;

    iget-object v3, v0, LX/0aq6;->A03:LX/0dnq;

    iget-object v2, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dfc;

    iput v4, v1, LX/1Ckm;->A00:I

    iget-object v3, v3, LX/0dnq;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Upb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Upb;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0Upb;->A01:LX/0dfc;

    goto :goto_29

    :pswitch_1a
    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aog;

    iget-object v3, v0, LX/0aog;->A01:LX/0dmq;

    iget-object v2, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/HallpassDetailsDict;

    iput v4, v1, LX/1Ckm;->A00:I

    iget-object v3, v3, LX/0dmq;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UtK;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v0, v1, LX/0UtK;->A00:Lcom/instagram/api/schemas/HallpassDetailsDict;

    goto :goto_29

    :pswitch_1b
    iget v0, v1, LX/1Ckm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ckm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z9n;

    iget-object v3, v0, LX/0Z9n;->A00:LX/0dmu;

    iget-object v2, v1, LX/1Ckm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v1, LX/1Ckm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HjQ;

    iput v4, v1, LX/1Ckm;->A00:I

    iget-object v3, v3, LX/0dmu;->A00:LX/07yb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UpG;->A00:LX/17zx;

    iput-object v0, v1, LX/0UpG;->A01:LX/0HjQ;

    :goto_29
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_69
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
