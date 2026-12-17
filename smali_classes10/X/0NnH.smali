.class public final LX/0NnH;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0NnH;->$t:I

    iput-object p2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NnH;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NnH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0NiJ;

    invoke-direct {v0, p0, p3}, LX/0NiJ;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0NnH;->A00:I

    invoke-virtual {p2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnH;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0NnH;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0NnH;

    invoke-direct {v1, p0, p1, p2, p4}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/facebook/pando/PandoGraphQLRequest;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {p0, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0NnH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0NnH;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0NnH;

    invoke-direct {v3, p2, v1, v0}, LX/0NnH;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0NnH;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_43
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_44
    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_2
    new-instance v3, LX/0NnH;

    invoke-direct {v3, v1, p2, v0}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0NnH;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_3
    new-instance v3, LX/0NnH;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2a
        :pswitch_5
        :pswitch_6
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
        :pswitch_2d
        :pswitch_2e
        :pswitch_8
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_9
        :pswitch_33
        :pswitch_a
        :pswitch_34
        :pswitch_b
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_c
        :pswitch_d
        :pswitch_38
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_39
        :pswitch_17
        :pswitch_3a
        :pswitch_3b
        :pswitch_18
        :pswitch_3c
        :pswitch_19
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1a
        :pswitch_40
        :pswitch_41
        :pswitch_1b
        :pswitch_42
        :pswitch_43
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_44
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_45
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NnH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0NnH;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9m;

    invoke-virtual {v0}, LX/0E9m;->A00()V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rr8;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/07jl;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2
    iget-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v4}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v4}, LX/0xb6;-><init>(I)V

    invoke-static {v1, v2}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-interface {v4, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IIO;

    iput v2, v0, LX/0NnH;->A00:I

    iget-object v2, v1, LX/0IIO;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, LX/0Cr4;->A02:LX/0Cr4;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IjW;

    iget-object v4, v1, LX/0IjW;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J6R;

    iput v5, v0, LX/0NnH;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeO;

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-static {v4, v0, v1}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SuN;

    invoke-interface {v0}, LX/0SuN;->dismiss()V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SuN;

    if-eqz v1, :cond_1

    check-cast v1, LX/0MXC;

    iget-object v1, v1, LX/0MXC;->A00:LX/0SbG;

    check-cast v1, LX/0FdT;

    iget-object v2, v1, LX/0FdT;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0FdT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SuO;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1

    :cond_6
    const-wide/16 v1, 0xfa0

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x2710

    :goto_1
    if-eqz v4, :cond_8

    invoke-interface {v4, v1, v2, v6, v5}, LX/0SuO;->AXL(JZZ)J

    move-result-wide v1

    :cond_8
    iput v6, v0, LX/0NnH;->A00:I

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TeP;

    iput v2, v0, LX/0NnH;->A00:I

    invoke-interface {v1, v0}, LX/0TeP;->FGD(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_2
    sget-object v0, LX/0LUt;->A02:LX/0425;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_d
    iput v2, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :pswitch_b
    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-interface {v2, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v6, LX/0NoV;

    invoke-direct {v6, v7, v1}, LX/0NoV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v5, LX/0ib2;

    invoke-direct {v5, v1}, LX/0ib2;-><init>(I)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0lLM;

    invoke-direct {v4, v1, v2, v7}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x5b

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v7, v2}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0NnH;->A00:I

    invoke-static {v0, v4, v1, v6, v5}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v4, v2}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v4, LX/0Nh3;

    invoke-direct {v4, v2, v1}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Nh3;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbW;

    invoke-interface {v1}, LX/0TbW;->C6v()LX/07mp;

    move-result-object v4

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-interface {v4, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0ogg;

    invoke-direct {v1, v4, v2}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/06vb;

    invoke-direct {v1, v4, v2}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    invoke-interface {v5, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0NnH;->A00:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v8, :cond_f

    if-eq v8, v4, :cond_11

    if-ne v8, v7, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v8, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SbZ;

    check-cast v1, LX/0BNd;

    iget-wide v4, v1, LX/0BNd;->A00:J

    long-to-int v2, v4

    sget-object v1, LX/0M74;->A02:LX/0425;

    invoke-static {v1, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v6, v0, LX/0NnH;->A00:I

    :goto_3
    invoke-static {v8, v1, v7, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    instance-of v1, v2, LX/0NDh;

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_10
    instance-of v1, v2, LX/0BNb;

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v8, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v7

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SbZ;

    check-cast v1, LX/0BNb;

    iget-wide v4, v1, LX/0BNb;->A00:J

    long-to-int v2, v4

    sget-object v1, LX/0M74;->A02:LX/0425;

    invoke-static {v1, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v9, v0, LX/0NnH;->A00:I

    goto :goto_3

    :cond_13
    instance-of v1, v2, LX/0BNd;

    if-eqz v1, :cond_6e

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v7, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0Nh0;

    invoke-direct {v4, v1, v5, v2}, LX/0Nh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v1, LX/0enM;

    invoke-direct {v1, v5, v2}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Nh0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    return-object v3

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x16

    invoke-static {v2, v0, v4, v1}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0NnH;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_17

    if-eq v5, v4, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0LVa;->A06:LX/0389;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0LVa;->A06:LX/0389;

    invoke-static {v2, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x528

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v6, v0, LX/0NnH;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    invoke-static {v2, v0, v4, v1}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0NnH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1b

    if-eq v6, v4, :cond_1c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A08:LX/0E9k;

    iget-object v0, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ScL;

    check-cast v0, LX/0BPt;

    iget v0, v0, LX/0BPt;->A00:I

    iget-object v2, v3, LX/0E9k;->A03:LX/0ScK;

    new-instance v1, LX/0BPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BPX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0NEs;->A00:LX/0NEs;

    iput-object v0, v3, LX/0E9k;->A03:LX/0ScK;

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    return-object v3

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iput v5, v0, LX/0NnH;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1a

    return-object v3

    :pswitch_17
    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v9, v0, LX/0NnH;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_1f

    if-eq v9, v7, :cond_20

    if-eq v9, v8, :cond_22

    if-ne v9, v5, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v5, 0x0

    const/16 v1, 0x12

    invoke-static {v2, v4, v1}, LX/0NnB;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0KPv;->A01:LX/0K9S;

    iput-object v5, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NnH;->A00:I

    invoke-static {v4, v1, v2, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_1f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    return-object v3

    :cond_20
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    return-object v3

    :cond_22
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:LX/0J5G;

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1e

    return-object v3

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0NnH;->A00:I

    iget-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iget-object v1, v2, LX/0DgE;->A00:LX/0SxO;

    invoke-static {v1, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/0SxO;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    iput-object v1, v2, LX/0DgE;->A00:LX/0SxO;

    iput-object v1, v2, LX/0DgE;->A02:Ljava/lang/Long;

    :cond_24
    const/4 v2, 0x0

    new-instance v1, LX/0Ste;

    invoke-direct {v1, v2, v4, v5}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    new-instance v1, LX/0NmW;

    invoke-direct {v1, v5, v4}, LX/0NmW;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)V

    invoke-static {v0, v1, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto/16 :goto_4

    :pswitch_19
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Lv9;->A02:F

    invoke-static {v2, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0Lv9;->A02:F

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    return-object v3

    :pswitch_1a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v1, 0x28

    new-instance v7, LX/0IKQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0IKQ;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x25

    invoke-static {v6, v1}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0Ni3;

    invoke-direct {v1, v2, v7, v6, v4}, LX/0Ni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0NnH;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dm9;

    iget-object v0, v2, LX/0dm9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0dm9;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0dm9;->A09:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/0dm9;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DQJ;

    iget-object v1, v1, LX/0DQJ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    iput v4, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0xb4

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_27

    return-object v3

    :pswitch_1c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v4, v2}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0jau;

    invoke-direct {v1, v4, v6, v2}, LX/0jau;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0NnH;->A00:I

    invoke-static {v0, v1, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0KMe;->A00:F

    invoke-static {v1}, LX/0029;->A0x(LX/06kA;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget v1, LX/0KMe;->A00:F

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x730

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v6, v0, LX/0NnH;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_29

    return-object v3

    :pswitch_1e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2b

    const v6, 0x3f59999a    # 0.85f

    :cond_2b
    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/0LEY;->A00:LX/0J6Y;

    invoke-static {v5}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    sub-float/2addr v6, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v7, v0, LX/0NnH;->A00:I

    invoke-virtual {v5, v2, v4, v1, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    new-instance v1, LX/0NnC;

    invoke-direct {v1, v4, v2, v6, v7}, LX/0NnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0NnH;->A00:I

    invoke-static {v0, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_20
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v1, 0x70

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-static {v4, v0, v2, v1}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_21
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0NnH;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_2f

    if-eq v5, v7, :cond_2d

    if-ne v5, v6, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v5, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0x1f4

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v7, v0, LX/0NnH;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2e

    return-object v3

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    iget-object v5, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0x1f4

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v6, v0, LX/0NnH;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    return-object v3

    :cond_2f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_22
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v1, 0x79

    invoke-static {v5, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v4, LX/0qe0;

    invoke-direct {v4, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v2, 0x8

    new-instance v1, LX/042U;

    invoke-direct {v1, v2, v5, v6}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0NnH;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0qe0;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_23
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x86

    invoke-static {v2, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v7

    iget-object v6, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0im1;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0im1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto :goto_4

    :pswitch_24
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v4, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v7

    iget-object v6, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NnH;->A00:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0im1;

    invoke-direct {v1, v2, v6, v5, v4}, LX/0im1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    goto :goto_4

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :pswitch_25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_32

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MHu;->A01:LX/0Q31;

    invoke-static {v2}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_32
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_31

    return-object v3

    :pswitch_26
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/094q;

    iget-object v5, v1, LX/094q;->A07:LX/07mp;

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0gBm;

    invoke-direct {v1, v4, v2}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    invoke-interface {v5, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_27
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_34

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    iput v2, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_33

    return-object v3

    :pswitch_28
    move-object v2, v1

    iget-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0NnH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_36

    if-ne v6, v4, :cond_6f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    if-nez v2, :cond_5e

    :goto_5
    sget-object v4, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00:Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v2, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v4, v2, v7, v0}, Lcom/instagram/commercepage/fragment/MiniPdpCommunityUgcNavigator;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5e

    return-object v3

    :cond_36
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v1, v1, LX/0Tux;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iput-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v7, v0}, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_35

    return-object v3

    :pswitch_29
    move-object v2, v1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_38

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    if-nez v2, :cond_5e

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    if-ne v0, v1, :cond_5e

    iput-boolean v4, v3, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A03:Z

    return-object v2

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    iget-object v2, v1, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/10AB;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_37

    return-object v3

    :pswitch_2a
    iget-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0484;

    iget-object v1, v5, LX/0484;->A02:LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v3, LX/042U;

    invoke-direct {v3, v1, v5, v7}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NnH;->A00:I

    invoke-interface {v4, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/16 v3, 0x41

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v4, v3}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x22

    invoke-static {v3, v0, v4, v1}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B30;

    iget-boolean v1, v1, LX/0B30;->A0C:Z

    if-eqz v1, :cond_39

    if-ltz v4, :cond_1

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v0, LX/0NnH;->A00:I

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v4, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :pswitch_2d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v3, LX/0MPw;->A00:J

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0277;

    iput v5, v0, LX/0NnH;->A00:I

    const/4 v1, 0x0

    invoke-interface {v3, v1, v0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0B7I;

    iget-wide v5, v1, LX/0B7I;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    if-lez v1, :cond_1

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v7, v0, LX/0NnH;->A00:I

    const/4 v3, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_2f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/16 v1, 0xe3

    invoke-static {v3, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v3, v0, v4, v1}, LX/0NnH;->A00(Ljava/lang/Object;LX/0NnH;LX/0JyU;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_30
    iget-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    goto :goto_7

    :cond_3a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    iget-object v2, v5, LX/0CEV;->A03:LX/07qf;

    sget-object v1, LX/0NJD;->A00:LX/0NJD;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0CEV;->A01:LX/0det;

    iget-object v2, v5, LX/0CEV;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0det;->A00(Ljava/lang/String;)LX/0G7Z;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-static {v5, v1}, LX/0CEV;->A00(LX/0CEV;LX/0G7Z;)V

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v4, v2}, LX/0det;->A02(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v4, LX/0ibm;

    invoke-direct {v4, v5, v1, v6}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v0, v4, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3c

    goto/16 :goto_18

    :goto_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CEV;

    iget-object v2, v3, LX/0CEV;->A01:LX/0det;

    iget-object v1, v3, LX/0CEV;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0det;->A00(Ljava/lang/String;)LX/0G7Z;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v3, v1}, LX/0CEV;->A00(LX/0CEV;LX/0G7Z;)V

    goto/16 :goto_0

    :cond_3d
    iget-object v2, v3, LX/0CEV;->A03:LX/07qf;

    sget-object v1, LX/0NJC;->A00:LX/0NJC;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v1, v0, LX/0CEV;->A03:LX/07qf;

    sget-object v0, LX/0NJC;->A00:LX/0NJC;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_31
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3e

    goto :goto_8

    :cond_3e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v4, v1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KQY;

    iput v3, v0, LX/0NnH;->A00:I

    invoke-virtual {v4, v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03(LX/0KQY;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3f

    goto/16 :goto_19

    :goto_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LX/09E1;

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v7, v2, LX/05GP;->A0L:LX/07qf;

    :cond_40
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LX/0BGE;

    iget-object v2, v11, LX/0BGE;->A04:LX/0B70;

    sget-object v5, LX/0Cx7;->A02:LX/0Cx7;

    invoke-static {v1}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v4

    const/4 v8, 0x0

    iget-object v2, v2, LX/0B70;->A00:LX/0KQY;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0B70;

    invoke-direct {v13, v2, v5, v4}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    const/16 v18, 0xdff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v8 .. v18}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v6, v0, LX/05GP;->A0L:LX/07qf;

    :cond_41
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0BGE;

    iget-object v4, v11, LX/0BGE;->A04:LX/0B70;

    sget-object v2, LX/0Cx7;->A03:LX/0Cx7;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/0NiM;

    invoke-direct {v0, v1}, LX/0NiM;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0CMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMh;->A00:LX/0NiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0B70;->A00:LX/0KQY;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0B70;

    invoke-direct {v13, v0, v2, v1}, LX/0B70;-><init>(LX/0KQY;LX/0Cx7;LX/0FeV;)V

    const/16 v18, 0xdff

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v8 .. v18}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_0

    :pswitch_32
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_42

    goto :goto_9

    :cond_42
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v4, v1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BCq;

    iget-object v5, v1, LX/0BCq;->A00:LX/0KQY;

    iget-object v6, v1, LX/0BCq;->A01:LX/0DEI;

    iget-object v7, v1, LX/0BCq;->A02:LX/0DC9;

    iput v3, v0, LX/0NnH;->A00:I

    const/4 v8, 0x0

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01(LX/0KQY;LX/0DEI;LX/0DC9;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    goto/16 :goto_1a

    :goto_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, LX/092p;

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v4, v2, LX/05GP;->A0L:LX/07qf;

    :cond_44
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BGE;

    iget-object v6, v3, LX/0BGE;->A05:LX/0BCq;

    sget-object v10, LX/0Cx7;->A02:LX/0Cx7;

    iget-object v2, v1, LX/092p;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v11

    iget-boolean v2, v1, LX/092p;->A03:Z

    iget-object v12, v1, LX/092p;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/092p;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0BCq;->A00:LX/0KQY;

    iget-object v8, v6, LX/0BCq;->A01:LX/0DEI;

    iget-object v9, v6, LX/0BCq;->A02:LX/0DC9;

    iget-boolean v14, v6, LX/0BCq;->A09:Z

    iget-boolean v15, v6, LX/0BCq;->A08:Z

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v2

    invoke-static {v3, v2, v5, v4}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_44

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v2, v0, LX/05GP;->A0L:LX/07qf;

    :cond_45
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BGE;

    iget-object v5, v1, LX/0BGE;->A05:LX/0BCq;

    sget-object v10, LX/0Cx7;->A03:LX/0Cx7;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0NiM;

    invoke-direct {v0, v4}, LX/0NiM;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0CMh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0CMh;->A00:LX/0NiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0BCq;->A00:LX/0KQY;

    iget-object v8, v5, LX/0BCq;->A01:LX/0DEI;

    iget-object v9, v5, LX/0BCq;->A02:LX/0DC9;

    iget-boolean v14, v5, LX/0BCq;->A09:Z

    iget-boolean v15, v5, LX/0BCq;->A08:Z

    iget-boolean v0, v5, LX/0BCq;->A07:Z

    iget-object v12, v5, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0BCq;->A05:Ljava/lang/String;

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_0

    :pswitch_33
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_46

    goto :goto_a

    :cond_46
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v4, v1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BCq;

    iget-object v5, v1, LX/0BCq;->A00:LX/0KQY;

    iget-object v6, v1, LX/0BCq;->A01:LX/0DEI;

    iget-object v7, v1, LX/0BCq;->A02:LX/0DC9;

    iget-object v1, v1, LX/0BCq;->A06:Ljava/lang/String;

    iput v3, v0, LX/0NnH;->A00:I

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01(LX/0KQY;LX/0DEI;LX/0DC9;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_47

    goto/16 :goto_1b

    :goto_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, LX/092p;

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v4, v2, LX/05GP;->A0L:LX/07qf;

    :cond_48
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0BGE;

    iget-object v6, v3, LX/0BGE;->A05:LX/0BCq;

    iget-object v7, v6, LX/0BCq;->A04:LX/0FeV;

    instance-of v2, v7, LX/0CMs;

    if-eqz v2, :cond_49

    check-cast v7, LX/0CMs;

    if-eqz v7, :cond_49

    iget-object v7, v7, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4a

    :cond_49
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4a
    iget-object v2, v1, LX/092p;->A02:Ljava/util/List;

    invoke-static {v2, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v11

    iget-boolean v2, v1, LX/092p;->A03:Z

    iget-object v12, v1, LX/092p;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v10, v6, LX/0BCq;->A03:LX/0Cx7;

    iget-object v7, v6, LX/0BCq;->A00:LX/0KQY;

    iget-object v8, v6, LX/0BCq;->A01:LX/0DEI;

    iget-object v9, v6, LX/0BCq;->A02:LX/0DC9;

    iget-boolean v14, v6, LX/0BCq;->A09:Z

    iget-object v13, v6, LX/0BCq;->A05:Ljava/lang/String;

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v2

    invoke-static {v3, v2, v5, v4}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_48

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v3, v0, LX/05GP;->A0L:LX/07qf;

    :cond_4b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGE;

    iget-object v0, v1, LX/0BGE;->A05:LX/0BCq;

    const/4 v12, 0x0

    iget-object v7, v0, LX/0BCq;->A03:LX/0Cx7;

    iget-object v4, v0, LX/0BCq;->A00:LX/0KQY;

    iget-object v5, v0, LX/0BCq;->A01:LX/0DEI;

    iget-object v6, v0, LX/0BCq;->A02:LX/0DC9;

    iget-object v8, v0, LX/0BCq;->A04:LX/0FeV;

    iget-boolean v11, v0, LX/0BCq;->A09:Z

    iget-boolean v13, v0, LX/0BCq;->A07:Z

    iget-object v9, v0, LX/0BCq;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0BCq;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/0BCq;->A00(LX/0KQY;LX/0DEI;LX/0DC9;LX/0Cx7;LX/0FeV;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BCq;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0BGE;->A07(LX/0BGE;LX/0BCq;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_0

    :pswitch_34
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v7, LX/05GP;

    iget-object v4, v7, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v9, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v9, LX/0KQY;

    iget-boolean v3, v7, LX/05GP;->A0b:Z

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v9, LX/0CMA;

    const/4 v8, 0x0

    if-eqz v1, :cond_4e

    move-object v10, v9

    check-cast v10, LX/0CMA;

    :goto_b
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {v6, v9}, LX/0245;->A0a(LX/06ic;LX/0KQY;)LX/06ic;

    move-result-object v9

    const-string v1, "redesignEnabled"

    invoke-static {v6, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-boolean v3, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03:Z

    const-string v1, "accountTranslationsInsightsEnabled"

    invoke-static {v6, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    if-eqz v10, :cond_4d

    iget v1, v10, LX/0CMA;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    const-string v1, "startDate"

    invoke-virtual {v6, v3, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v10, :cond_4c

    iget v1, v10, LX/0CMA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_d
    const-string v1, "endDate"

    invoke-virtual {v6, v3, v1}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "bloksVersioningId"

    invoke-static {v6, v1, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0NpK;->A00:LX/0NpK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "AccountInsightsOverviewQuery"

    const-string v12, "ig_account_insights"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v1, LX/0NnS;

    invoke-direct {v1, v3, v8}, LX/0NnS;-><init>(ILX/07nn;)V

    invoke-static {v1, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v6

    new-instance v4, LX/0NnN;

    invoke-direct {v4, v7, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v1, v4, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    invoke-static {v7, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_4c
    move-object v3, v8

    goto :goto_d

    :cond_4d
    move-object v3, v8

    goto :goto_c

    :cond_4e
    move-object v10, v8

    goto/16 :goto_b

    :pswitch_35
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_4f

    goto :goto_e

    :cond_4f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v4, v1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v3, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KQY;

    iput v5, v0, LX/0NnH;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02(LX/0KQY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_50

    goto/16 :goto_1c

    :goto_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, LX/08V3;

    iget-object v2, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/05GP;

    iget-object v6, v2, LX/05GP;->A0L:LX/07qf;

    :cond_51
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0BGE;

    iget-object v3, v4, LX/0BGE;->A08:LX/0B89;

    iget-object v2, v1, LX/08V3;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v9

    iget-boolean v12, v1, LX/08V3;->A02:Z

    iget-object v10, v1, LX/08V3;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0B89;->A00:LX/0KQY;

    iget-boolean v11, v3, LX/0B89;->A04:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0B89;

    invoke-direct/range {v7 .. v12}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    invoke-static {v4, v7}, LX/0BGE;->A05(LX/0BGE;LX/0B89;)LX/0BGE;

    move-result-object v2

    invoke-interface {v6, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v6

    iget-object v0, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    iget-object v5, v0, LX/05GP;->A0L:LX/07qf;

    :cond_52
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BGE;

    iget-object v2, v3, LX/0BGE;->A08:LX/0B89;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NiM;

    invoke-direct {v0, v1}, LX/0NiM;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0CMh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0CMh;->A00:LX/0NiM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/0B89;->A00:LX/0KQY;

    iget-boolean v11, v2, LX/0B89;->A04:Z

    iget-boolean v12, v2, LX/0B89;->A03:Z

    iget-object v10, v2, LX/0B89;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0B89;

    invoke-direct/range {v7 .. v12}, LX/0B89;-><init>(LX/0KQY;LX/0FeV;Ljava/lang/String;ZZ)V

    invoke-static {v3, v7}, LX/0BGE;->A05(LX/0BGE;LX/0B89;)LX/0BGE;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_0

    :pswitch_36
    iget-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_53

    goto :goto_f

    :cond_53
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GP;

    iget-object v1, v1, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput-object v7, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_54

    goto/16 :goto_1d

    :goto_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v5

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const-string v3, "account_insights_ci_admission"

    const-string v2, "Failed to load Competitive Insights admission"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v3, v2, v5, v1}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    move-object v1, v6

    :goto_10
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v6, LX/05GP;

    iput-object v1, v6, LX/05GP;->A05:Ljava/lang/Boolean;

    iget-object v5, v6, LX/05GP;->A0L:LX/07qf;

    :cond_55
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BGE;

    iget-object v2, v3, LX/0BGE;->A06:LX/0BFI;

    iget-object v1, v2, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v1, LX/0CMs;

    if-eqz v0, :cond_56

    check-cast v1, LX/0CMs;

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B54;

    if-eqz v1, :cond_56

    iget-object v0, v3, LX/0BGE;->A01:LX/12zr;

    invoke-static {v0, v1, v6}, LX/05GP;->A00(LX/12zr;LX/0B54;LX/05GP;)LX/0B54;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0FeV;->A01(LX/0BGE;LX/0BFI;Ljava/lang/Object;)LX/0BGE;

    move-result-object v3

    :cond_56
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto/16 :goto_0

    :pswitch_37
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQr;->A04:LX/0BFR;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_11

    :pswitch_38
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_58

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    iget-object v0, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_58
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/059q;

    iget-object v1, v1, LX/059q;->A07:LX/07qh;

    const/16 v6, 0x12

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v6, v1, v4}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v7, v0, LX/0NnH;->A00:I

    new-instance v1, LX/0NmU;

    invoke-direct {v1, v6, v5}, LX/0NmU;-><init>(ILX/07nn;)V

    new-instance v4, LX/06uk;

    invoke-direct {v4, v1, v3, v6}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v3, 0x13

    new-instance v1, LX/0NmU;

    invoke-direct {v1, v3, v5}, LX/0NmU;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_57

    return-object v2

    :pswitch_39
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_11
    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v3, :cond_59

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_59
    iput v5, v0, LX/0NnH;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    :try_start_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_5a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v6, LX/059q;

    iget-object v5, v6, LX/059q;->A01:LX/0KQj;

    iget-object v9, v6, LX/059q;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "playlistId"

    invoke-static {v8, v1, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0NpU;->A00:LX/0NpU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x0

    const-string v10, "SeriesInsightsAudienceQuery"

    const/4 v1, 0x2

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/0NnH;->A04(Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v1, v5, LX/0KQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v1, LX/0NnS;

    invoke-direct {v1, v3, v8}, LX/0NnS;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/4 v3, 0x7

    new-instance v1, LX/0NnN;

    invoke-direct {v1, v6, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v1, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    invoke-static {v6, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to load Series Insights audience"

    goto/16 :goto_12

    :pswitch_3b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5b

    :try_start_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :cond_5b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v6, LX/059q;

    iget-object v5, v6, LX/059q;->A01:LX/0KQj;

    iget-object v9, v6, LX/059q;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "playlistId"

    invoke-static {v8, v1, v9}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0NpV;->A00:LX/0NpV;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v8, 0x0

    const-string v10, "SeriesInsightsEngagementQuery"

    const/4 v1, 0x2

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/0NnH;->A04(Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v1, v5, LX/0KQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    new-instance v1, LX/0NnT;

    invoke-direct {v1, v5, v8, v7}, LX/0NnT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/16 v3, 0x8

    new-instance v1, LX/0NnN;

    invoke-direct {v1, v6, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v1, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2c

    invoke-static {v6, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_1f
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Failed to load Series Insights engagement"

    goto/16 :goto_12

    :pswitch_3c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5c

    :try_start_a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_5c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v6, LX/059q;

    iget-object v5, v6, LX/059q;->A01:LX/0KQj;

    iget-object v3, v6, LX/059q;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v1, "playlistId"

    invoke-virtual {v9, v1, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v5, LX/0KQj;->A02:Z

    const-string v1, "includeViewsOverTime"

    invoke-static {v9, v1, v3}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0NpW;->A00:LX/0NpW;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v8, 0x0

    const-string v11, "SeriesInsightsOverviewQuery"

    const/4 v1, 0x2

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v3}, LX/0NnH;->A04(Lcom/facebook/pando/PandoGraphQLRequest;)V

    iget-object v1, v5, LX/0KQj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v1, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    new-instance v1, LX/0NnT;

    invoke-direct {v1, v5, v8, v4}, LX/0NnT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v1, LX/0NnN;

    invoke-direct {v1, v6, v8, v3}, LX/0NnN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v7, v1, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2d

    invoke-static {v6, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_20
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    move-exception v2

    const-string v1, "Failed to load Series Insights overview"

    :goto_12
    const-string v0, "SeriesInsightsViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NnH;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    new-instance v1, LX/0266;

    invoke-direct {v1, v5, v4, v6, v3}, LX/0266;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput v7, v0, LX/0NnH;->A00:I

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    iget-object v3, v1, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iput v4, v0, LX/0NnH;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_3f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0CEe;

    iget-object v5, v6, LX/0CEe;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/094j;

    iget-object v1, v1, LX/094j;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_5d
    invoke-static {v4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v6, LX/0CEe;->A04:Ljava/util/Set;

    invoke-static {v1, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput v7, v0, LX/0NnH;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_40
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/0ohI;

    invoke-direct {v1, v4, v3}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v1, LX/0ga1;

    invoke-direct {v1, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_41
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0NnH;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_5f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    const/16 v1, 0x117

    invoke-static {v3, v1}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v5

    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v1, LX/0ga1;

    invoke-direct {v1, v4, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v2, :cond_1

    :cond_5e
    return-object v2

    :cond_5f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NnH;->A00:I

    const/4 v11, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_63

    if-eq v4, v5, :cond_64

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    iget-object v14, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/084S;

    iget-object v10, v13, LX/084S;->A01:Landroid/graphics/PointF;

    :cond_61
    iget v9, v10, Landroid/graphics/PointF;->x:F

    const-wide v5, -0x402ccccccccccccdL    # -0.3

    const-wide v3, 0x3fd3333333333333L    # 0.3

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v5, v6, v3, v4}, LX/06kb;->A01(DD)D

    move-result-wide v7

    double-to-float v12, v7

    add-float/2addr v9, v12

    iget v7, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v5, v6, v3, v4}, LX/06kb;->A01(DD)D

    move-result-wide v3

    double-to-float v5, v3

    add-float/2addr v7, v5

    new-instance v15, Landroid/graphics/PointF;

    invoke-direct {v15, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v4, v15, Landroid/graphics/PointF;->x:F

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_61

    const v3, 0x3f666666    # 0.9f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_61

    iget v4, v15, Landroid/graphics/PointF;->y:F

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_61

    const v3, 0x3f4ccccd    # 0.8f

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_61

    iget v7, v13, LX/084S;->A00:F

    :cond_62
    const-wide v5, -0x4036666666666666L    # -0.2

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v1, v5, v6, v3, v4}, LX/06kb;->A01(DD)D

    move-result-wide v3

    double-to-float v5, v3

    add-float/2addr v5, v7

    const v3, 0x3e19999a    # 0.15f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_62

    const v3, 0x3f266666    # 0.65f

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_62

    const/16 v4, 0x4b0

    const/16 v3, 0x640

    invoke-virtual {v1, v4, v3}, LX/06kb;->A06(II)I

    move-result v1

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    const/16 v17, 0x6

    new-instance v12, LX/0OgQ;

    move/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput v11, v0, LX/0NnH;->A00:I

    invoke-static {v1, v0, v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    if-ne v1, v2, :cond_60

    return-object v2

    :cond_63
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x3e8

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v4

    iget-object v3, v0, LX/0NnH;->A01:Ljava/lang/Object;

    new-instance v1, LX/0pFm;

    invoke-direct {v1, v3, v5}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0NnH;->A00:I

    invoke-static {v4, v0, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0J6R;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_65

    return-object v2

    :cond_64
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    const/16 v1, 0x3e8

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v4

    iget-object v3, v0, LX/0NnH;->A02:Ljava/lang/Object;

    new-instance v1, LX/0pFm;

    invoke-direct {v1, v3, v6}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0NnH;->A00:I

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :pswitch_43
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0NnH;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_67

    if-eq v6, v4, :cond_68

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_67
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0xe

    new-instance v1, LX/0259;

    invoke-direct {v1, v2}, LX/0259;-><init>(I)V

    iput v4, v0, LX/0NnH;->A00:I

    invoke-static {v1, v0}, LX/0K99;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_69

    return-object v3

    :cond_68
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v2, v0, LX/0NnH;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0NiJ;->A00(Ljava/lang/Object;I)LX/0NiJ;

    move-result-object v1

    iput v5, v0, LX/0NnH;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    return-object v3

    :pswitch_44
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6b

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    iget-object v4, v0, LX/0NnH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0NnH;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    rem-int/2addr v2, v1

    invoke-interface {v4, v2}, LX/0oad;->GCf(I)V

    :goto_16
    iput v5, v0, LX/0NnH;->A00:I

    invoke-static {v0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6a

    return-object v3

    :cond_6b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_45
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0NnH;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    iget-object v4, v0, LX/0NnH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0NnH;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    rem-int/2addr v2, v1

    invoke-interface {v4, v2}, LX/0oad;->GCf(I)V

    :goto_17
    iput v5, v0, LX/0NnH;->A00:I

    const-wide/16 v1, 0x9c4

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6c

    return-object v3

    :cond_6d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_17

    :cond_6e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_18
    return-object v3

    :goto_19
    return-object v2

    :goto_1a
    return-object v2

    :goto_1b
    return-object v2

    :goto_1c
    return-object v2

    :goto_1d
    return-object v2

    :goto_1e
    return-object v2

    :goto_1f
    return-object v2

    :goto_20
    return-object v2

    :catch_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_43
        :pswitch_6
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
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
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_29
        :pswitch_44
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_45
        :pswitch_42
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
