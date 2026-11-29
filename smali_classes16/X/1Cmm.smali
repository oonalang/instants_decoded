.class public final LX/1Cmm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/1Cmm;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(LX/0ooJ;LX/0faJ;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/1Cmm;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/1Cmm;->A00:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Cmm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/0NuT;Ljava/lang/Object;LX/1Cmm;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    new-instance v1, LX/0van;

    invoke-direct {v1, p3, p1, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v0}, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A0T()LX/0edD;

    move-result-object v0

    iput v3, p2, LX/1Cmm;->A00:I

    iget-object v2, v0, LX/0edD;->A01:LX/0oAR;

    const/16 v1, 0x16

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, p2, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/1Cmm;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/14zp;

    invoke-direct {v0, p0, p3}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/1Cmm;->A00:I

    invoke-interface {p2, v0, p1}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, p0, v0, p2}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, p0, v0, p2}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fly;

    const v0, 0x3401d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ncM;

    invoke-virtual {v0, v1}, LX/0ncM;->A00(LX/0fly;)LX/0gOP;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/1Cmm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_0
    new-instance v2, LX/1Cmm;

    invoke-direct {v2, v1, p2, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_40
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x26

    :goto_1
    new-instance v2, LX/1Cmm;

    invoke-direct {v2, v0, p2}, LX/1Cmm;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/1Cmm;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_42
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ooJ;

    iget v0, p0, LX/1Cmm;->A00:I

    new-instance v2, LX/1Cmm;

    invoke-direct {v2, v1, p2, v0}, LX/1Cmm;-><init>(LX/0ooJ;LX/0faJ;I)V

    return-object v2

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
        :pswitch_42
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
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
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_41
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Cmm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    :goto_0
    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v2, p2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/1Cmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v0

    check-cast v0, LX/1Cmm;

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0faJ;

    const/16 v1, 0xd

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0faJ;

    const/16 v1, 0xe

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/0faJ;

    const/16 v1, 0xf

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0faJ;

    const/16 v1, 0x26

    :goto_2
    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v1, p2}, LX/1Cmm;-><init>(ILX/0faJ;)V

    iput-object p1, v0, LX/1Cmm;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0faJ;

    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    nop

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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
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
        :pswitch_42
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Cmm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v2, :cond_4e

    return-object v2

    :pswitch_1
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfR;

    iget-object v0, v0, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Cmm;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nfR;

    iput v0, p0, LX/1Cmm;->A00:I

    iget-object v0, v1, LX/0nfR;->A01:LX/0oAR;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/0oAR;)V

    iget-object v0, v1, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/RoomTrackingLiveData;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-static {v0, p0}, Landroidx/room/RoomTrackingLiveData;->A00(Landroidx/room/RoomTrackingLiveData;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWA;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fCt;

    iget-object v0, v0, LX/0fCt;->A02:LX/0cmP;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0smO;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, LX/0smO;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ooJ;

    iget v2, p0, LX/1Cmm;->A00:I

    sget-object v1, LX/0bOu;->A07:LX/0bOu;

    const-string v0, "Stream creation timed out"

    invoke-static {v1, v3, v0, v2}, LX/0ooJ;->A04(LX/0bOu;LX/0ooJ;Ljava/lang/String;I)V

    goto/16 :goto_15

    :pswitch_b
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_c
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    iget-object v2, v3, Landroidx/work/impl/WorkerWrapper;->A0F:LX/1daK;

    const/4 v1, 0x6

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v3, v5, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0c8L;

    goto :goto_3
    :try_end_0
    .catch LX/1Aol; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    new-instance p1, LX/0EYC;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0EYC;->A00:Ljava/lang/Throwable;

    goto :goto_2

    :catch_1
    move-exception v0

    iget v0, v0, LX/1Aol;->A00:I

    new-instance p1, LX/0F1E;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, LX/0F1E;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v2

    sget-object v1, LX/0mmE;->A00:Ljava/lang/String;

    invoke-static {}, LX/0npE;->A01()V

    const-string v0, "Unexpected error in WorkerWrapper"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    new-instance p1, LX/0F1c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, LX/0F1c;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    new-instance v2, LX/05sv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    new-instance v0, LX/0yfL;

    invoke-direct {v0, p1, v3, v2}, LX/0yfL;-><init>(LX/0c8L;Landroidx/work/impl/WorkerWrapper;LX/05sv;)V

    invoke-virtual {v1, v0}, LX/0oAR;->A0O(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0iGp;->A00(Landroid/content/Context;)LX/0Rvy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rvy;->A0B()LX/00Ma;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {v1, p0}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0iVl;->A00(Landroid/content/Context;)LX/0RwB;

    move-result-object v2

    new-instance v6, LX/01dM;

    invoke-direct {v6}, LX/01dM;-><init>()V

    sget-object v1, LX/0hXo;->A00:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v6, v0}, LX/0mfK;->A00(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v6, LX/01dM;->A00:LX/00Ma;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    iput v5, p0, LX/1Cmm;->A00:I

    invoke-static {v1, p0}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_3
    iget-object v0, v2, LX/0RwB;->A00:Landroid/content/Context;

    new-instance v1, LX/0Rxf;

    invoke-direct {v1, v0}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [LX/1RA7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rxf;->AST([LX/1RA7;)LX/00Ma;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/13yL;

    invoke-direct {v2, v6, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qTA;

    invoke-direct {v0, v2, v1}, LX/0qTA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v3}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    const/4 v1, 0x4

    new-instance v0, LX/0qEA;

    invoke-direct {v0, v6, v1}, LX/0qEA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0RxJ;

    invoke-direct {v8, v1}, LX/0RxJ;-><init>(Landroid/content/Context;)V

    iget-object v7, v8, LX/0RxJ;->A00:LX/0eLA;

    new-instance v6, LX/01dM;

    invoke-direct {v6}, LX/01dM;-><init>()V

    sget-object v2, LX/0hWP;->A00:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0mfK;->A01(Lcom/google/android/gms/common/api/Status;LX/01dM;Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v6, LX/01dM;->A00:LX/00Ma;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Cmm;->A00:I

    invoke-static {v1, p0}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v0, v7, LX/0eLA;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v7, LX/0eLA;->A00:Landroid/content/Context;

    new-instance v1, LX/0Rxf;

    invoke-direct {v1, v0}, LX/0Rxf;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [LX/1RA7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rxf;->AST([LX/1RA7;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qMA;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/00Ma;->A04(LX/00NK;Ljava/util/concurrent/Executor;)LX/00Ma;

    move-result-object v2

    new-instance v1, LX/0qBA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qBA;->A00:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/00Ma;->A0B(LX/00NJ;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0423;->A0m(Ljava/lang/Object;)V

    return-object p1

    :pswitch_10
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_15

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dMK;

    iget-object v2, v0, LX/0dMK;->A00:LX/06lc;

    const-string v1, "is_purchase_sync_required"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_11
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0scN;

    iget-object v0, v2, LX/0scN;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :pswitch_12
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-wide v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :goto_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v2, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    const-string v1, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "Saving inbox to disk"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Rhn;->GEo(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvn;

    iget-object v0, v2, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/19yo;

    const/4 v0, 0x5

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :pswitch_14
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mvn;

    iget-object v0, v2, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0inz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_15
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/00NT;

    iget-object v0, p1, LX/00NT;->A00:Ljava/lang/String;

    return-object v0

    :cond_10
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LJ;

    invoke-static {v0}, LX/00MH;->A01(LX/00LJ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v2, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)LX/00Ma;

    move-result-object v0

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-static {v0, p0}, LX/0jd7;->A00(LX/00Ma;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :pswitch_16
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_17
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0foA;

    iget-object v0, v2, LX/0foA;->A01:LX/1Nzm;

    check-cast v0, LX/0tsl;

    iget-object v1, v0, LX/0tsl;->A0A:LX/1AHM;

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :pswitch_18
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0foA;

    iget-object v0, v2, LX/0foA;->A01:LX/1Nzm;

    check-cast v0, LX/0tsl;

    iget-object v1, v0, LX/0tsl;->A0B:LX/1AHM;

    const/16 v0, 0x14

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_19
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_15

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v4, :cond_4f

    return-object v4

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0scP;

    iget-object v0, v2, LX/0scP;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v0

    iget-object v1, v0, LX/0ttO;->A04:LX/1AHM;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_1b
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v1}, LX/1Cmm;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0tAU;

    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x43

    invoke-static {v1, v2, p0, v0}, LX/1Cmm;->A00(LX/0NuT;Ljava/lang/Object;LX/1Cmm;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_18

    :cond_1a
    return-object v3

    :pswitch_1c
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v1}, LX/1Cmm;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0tAU;

    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x44

    invoke-static {v1, v2, p0, v0}, LX/1Cmm;->A00(LX/0NuT;Ljava/lang/Object;LX/1Cmm;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    :cond_1d
    return-object v3

    :pswitch_1d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3, v1}, LX/1Cmm;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0tAU;

    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x45

    invoke-static {v1, v2, p0, v0}, LX/1Cmm;->A00(LX/0NuT;Ljava/lang/Object;LX/1Cmm;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1e

    :cond_20
    return-object v3

    :pswitch_1e
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, LX/0nhJ;

    iget-object v9, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ooJ;

    iget-object v1, v9, LX/0ooJ;->A08:LX/0gvo;

    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    filled-new-array {v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p1, LX/0nhJ;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create transport: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0ooJ;->A06(LX/0ooJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/0bOu;->A05:LX/0bOu;

    invoke-static {v0, v9, v2}, LX/0ooJ;->A03(LX/0bOu;LX/0ooJ;Ljava/lang/String;)V

    iget-object v1, v9, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xeO;

    invoke-direct {v0, v9, v2}, LX/0xeO;-><init>(LX/0ooJ;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_15

    :cond_22
    iget-object v0, p1, LX/0nhJ;->A00:LX/0ggZ;

    if-nez v0, :cond_24

    const-string v0, "No transport returned"

    invoke-static {v9, v0}, LX/0ooJ;->A06(LX/0ooJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v1, v9, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbJ;

    invoke-direct {v0, v9}, LX/0wbJ;-><init>(LX/0ooJ;)V

    goto :goto_b

    :cond_23
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ooJ;

    iget-object v11, v10, LX/0ooJ;->A0C:Ljava/lang/String;

    iget-object v9, v10, LX/0ooJ;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v6, v10, LX/0ooJ;->A0F:Ljava/util/Map;

    iget-object v5, v10, LX/0ooJ;->A02:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iget-object v4, v10, LX/0ooJ;->A09:LX/1aAM;

    const/4 v0, 0x2

    new-instance v13, LX/13zL;

    invoke-direct {v13, v10, v0}, LX/13zL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/13yL;

    invoke-direct {v12, v10, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0XcV;

    invoke-direct {v3, v10, v0}, LX/0XcV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v10, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0hBb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0hBb;->A03:LX/07xo;

    iput-object v12, v2, LX/0hBb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0hBb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0hBb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0opC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0opC;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0opC;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v6, v1, LX/0opC;->A05:Ljava/util/Map;

    iput-object v5, v1, LX/0opC;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v4, v1, LX/0opC;->A02:LX/1aAM;

    iput-object v2, v1, LX/0opC;->A03:LX/0hBb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0ooJ;->A0B:LX/1WAM;

    iput v8, p0, LX/1Cmm;->A00:I

    invoke-interface {v0, v1, p0}, LX/1WAM;->FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_21

    return-object v7

    :cond_24
    iput-object v0, v9, LX/0ooJ;->A0N:LX/0ggZ;

    iget-object v1, v9, LX/0ooJ;->A08:LX/0gvo;

    sget-object v0, LX/0bLK;->A02:LX/0bLK;

    invoke-virtual {v1, v0}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v1, v9, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbM;

    invoke-direct {v0, v9}, LX/0wbM;-><init>(LX/0ooJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v9, LX/0ooJ;->A05:LX/0lzZ;

    iget-wide v4, v1, LX/0lzZ;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_26

    iget-wide v2, v1, LX/0lzZ;->A02:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_26

    iget-object v7, v9, LX/0ooJ;->A07:LX/0lzB;

    const/16 v0, 0x1c

    new-instance v6, LX/13Dz;

    invoke-direct {v6, v9, v0}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v9, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0lzB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0lzB;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v7, LX/0lzB;->A02:J

    iput-wide v2, v7, LX/0lzB;->A03:J

    iput-boolean v8, v7, LX/0lzB;->A09:Z

    iget-object v1, v7, LX/0lzB;->A07:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-object v0, v7, LX/0lzB;->A07:LX/0gtn;

    iget-object v1, v7, LX/0lzB;->A06:LX/07to;

    const/16 v0, 0xa

    invoke-static {v7, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v7, LX/0lzB;->A07:LX/0gtn;

    :cond_26
    iget-object v1, v9, LX/0ooJ;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hC7;

    iget v12, v0, LX/0hC7;->A00:I

    iget-object v10, v0, LX/0hC7;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/0hC7;->A02:LX/1aAn;

    iget-object v11, v0, LX/0hC7;->A04:[B

    iget-object v7, v0, LX/0hC7;->A01:LX/1a4o;

    invoke-static/range {v7 .. v12}, LX/0ooJ;->A01(LX/1a4o;LX/1aAn;LX/0ooJ;Ljava/util/Map;[BI)V

    goto :goto_c

    :pswitch_1f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lzB;

    iget-boolean v0, v1, LX/0lzB;->A09:Z

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/0lzB;->A00(LX/0lzB;)V

    goto/16 :goto_15

    :cond_28
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzB;

    iget-wide v0, v0, LX/0lzB;->A02:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_27

    return-object v3

    :pswitch_20
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lzB;

    iget-boolean v0, v1, LX/0lzB;->A09:Z

    if-eqz v0, :cond_4e

    iget-object v0, v1, LX/0lzB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_2a
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzB;

    iget-wide v0, v0, LX/0lzB;->A03:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    return-object v3

    :pswitch_21
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0geD;

    iget-object v3, v0, LX/0geD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8113be00226e07L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v0, 0x6

    new-instance v1, LX/0Qer;

    invoke-direct {v1, v3, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0OvZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvZ;

    invoke-virtual {v0}, LX/0OvZ;->A01()V

    goto/16 :goto_15

    :cond_2c
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geD;

    iget-object v0, v0, LX/0geD;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v1, v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A09:LX/19yo;

    new-instance v0, LX/1Chl;

    invoke-direct {v0, v3}, LX/1Chl;-><init>(LX/0faJ;)V

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_22
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_4e

    iput v4, p0, LX/1Cmm;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_23
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mvn;

    iget-object v2, v3, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0OG0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OG0;

    iget-object v2, v0, LX/0OG0;->A00:LX/07tp;

    const/4 v1, 0x6

    new-instance v0, LX/14zp;

    invoke-direct {v0, v3, v1}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/1Cmm;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_24
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rzN;

    iget-object v0, v2, LX/0rzN;->A0G:LX/0nWA;

    iget-object v1, v0, LX/0nWA;->A01:LX/07yb;

    iget v0, v2, LX/0rzN;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-interface {v1, v0, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_25
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0seO;

    iget-object v0, v5, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109d900013993L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/0BkX;->A00()Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_2e
    iput-boolean v3, v5, LX/0seO;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v5, LX/0seO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0keq;->A00:LX/0YbN;

    sget-object v0, LX/0keq;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202f500170809L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-lez v0, :cond_2f

    invoke-virtual {v5}, LX/0seO;->A01()V

    :cond_2f
    invoke-static {v5, v4}, LX/06bx;->A04(LX/06bl;Z)V

    goto/16 :goto_15

    :cond_30
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0seO;

    iget-boolean v0, v0, LX/0seO;->A04:Z

    if-nez v0, :cond_4e

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :pswitch_26
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Cmm;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v4, :cond_33

    :try_start_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_31
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_32
    :goto_d
    iget-object v7, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v7, LX/00dD;

    iget-object v0, v7, LX/00dD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4e

    :try_start_5
    iput v4, p0, LX/1Cmm;->A00:I

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    invoke-static {v7, v0}, LX/00dD;->A00(LX/00dD;Z)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    iget-object v2, v7, LX/00dD;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v8, v10, v0

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v10, v0

    iget v0, v7, LX/00dD;->A01:I

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_34

    iget v0, v7, LX/00dD;->A02:I

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_34

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/00dD;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v3, v7, LX/00dD;->A09:LX/07to;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;

    invoke-direct {v1, v7, v0, v2}, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;-><init>(LX/00dD;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v1, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_e

    :cond_33
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    :goto_e
    iget-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00dD;

    iget v0, v0, LX/00dD;->A00:I

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    iput v5, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    goto :goto_f
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Sync coroutine error"

    const-string v0, "IgScreenTimeSyncListener"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_f
    return-object v6

    :pswitch_27
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_35
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v1, LX/0imn;

    invoke-direct {v1, v3, v0}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0b3M;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3M;

    iget-object v3, v0, LX/0b3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0HzW;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v0, 0x34023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810611000a1e1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x3c209

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0uAQ;

    invoke-direct {v1}, LX/0uAQ;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0nxI;->A03(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/1a2m;)V

    goto/16 :goto_15

    :cond_36
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NuT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v1, LX/0Qbs;

    invoke-direct {v1, v2, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    return-object v4

    :pswitch_28
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0foK;

    iget-object v0, v3, LX/0foK;->A01:LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0Col;

    invoke-direct {v2, v1, v4, v0}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v1, 0x12

    new-instance v0, LX/14zp;

    invoke-direct {v0, v3, v1}, LX/14zp;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/1Cmm;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_29
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast p1, LX/0I1I;

    iget-boolean v1, p1, LX/0I1I;->A03:Z

    iget-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fhq;

    const-string v4, "MDCoreCacheTruncationService"

    iget-object v3, v0, LX/0fhq;->A03:LX/1aUn;

    if-eqz v1, :cond_38

    if-eqz v3, :cond_4e

    iget v1, p1, LX/0I1I;->A01:I

    iget v2, p1, LX/0I1I;->A00:I

    const-string v0, "Cache truncation completed: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages removed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface {v3, v4, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_38
    if-eqz v3, :cond_4e

    const-string v0, "Cache truncation skipped: thresholds not met"

    goto :goto_10

    :cond_39
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhq;

    iget-object v0, v0, LX/0fhq;->A02:Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    iput v1, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_37

    return-object v2

    :pswitch_2a
    iget-object v4, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-interface {v4, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4e

    return-object v3

    :pswitch_2b
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v8, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07ya;

    iget-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A09:LX/1aLn;

    invoke-interface {v0}, LX/1aLn;->CA1()LX/1AHM;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v4, LX/14zO;

    invoke-direct {v4, v1, v0}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x26

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v0, v3}, LX/1Cmm;-><init>(ILX/0faJ;)V

    const/4 v0, 0x7

    new-instance v2, LX/06qM;

    invoke-direct {v2, v1, v4, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Plz;

    invoke-direct {v0, v1, v3}, LX/0Plz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v8, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bAT;

    invoke-direct {v0, v7, v3, v1}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v2}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v5, :cond_4e

    return-object v5

    :pswitch_2c
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Cmm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3a
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    iget-object v2, v3, LX/0a8S;->A01:LX/0m1A;

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "timeout"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0a8S;->A01(LX/0a8S;)V

    invoke-virtual {v3}, LX/0a8S;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/0a8S;->A01:LX/0m1A;

    invoke-virtual {v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/0m1A;Ljava/lang/String;)V

    :cond_3b
    sget-object v0, LX/1ca7;->A00:LX/0nxX;

    iget-object v1, v3, LX/0a8S;->A08:Ljava/lang/String;

    iget v0, v3, LX/0a8S;->A00:I

    invoke-static {v1, v0}, LX/0nxX;->A02(Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_3c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/1Cmm;->A00:I

    const-wide/32 v0, 0x1d4c0

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    return-object v2

    :pswitch_2d
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a8U;

    iget-object v2, v3, LX/0a8U;->appMarker:LX/0m1A;

    const-string v1, "fail_reason"

    const-string v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0a8U;->access$onTimeout(LX/0a8U;)V

    goto/16 :goto_15

    :cond_3e
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8U;

    iget-wide v0, v0, LX/0a8U;->timeoutMs:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_2e
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nwP;

    monitor-enter v2

    :try_start_7
    invoke-virtual {v2}, LX/0nwP;->A0D()Z

    move-result v1

    if-nez v1, :cond_40

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nwP;->A00:LX/0gtn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_40
    monitor-exit v2

    if-nez v1, :cond_42

    goto/16 :goto_15

    :cond_41
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_42
    iput v3, p0, LX/1Cmm;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    return-object v4

    :catchall_1
    move-exception v3

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v3

    :pswitch_2f
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_43
    iget-object v4, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a8V;

    iget-object v3, v4, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "fail_reason"

    const-string v2, "timeout"

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0a8V;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0a8V;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v0, "start_attempts"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/0a8V;->onEndFlowTimeout(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_44
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a8V;

    iget-wide v0, v0, LX/0a8V;->A01:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :pswitch_30
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v2, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, v3, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Running periodic background sync, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v2, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bPO;->A06:LX/0bPO;

    invoke-static {v3, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0bPO;)V

    goto/16 :goto_15

    :cond_46
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-wide v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_45

    return-object v3

    :pswitch_31
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_47
    iget-object v1, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/0bNu;->A02:LX/0bNu;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V

    goto/16 :goto_15

    :cond_48
    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-wide v0, v0, LX/0K16;->A02:J

    iput v2, p0, LX/1Cmm;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_47

    return-object v3

    :pswitch_32
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCt;

    iget-object v0, v2, LX/0fCt;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_49

    iget-object v1, v2, LX/0fCt;->A02:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_49
    iget-object v0, v2, LX/0fCt;->A01:LX/0cmP;

    iput v3, p0, LX/1Cmm;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v4, :cond_4e

    return-object v4

    :pswitch_33
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cmm;->A00:I

    if-eqz v0, :cond_4a

    goto :goto_13

    :cond_4a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v3, p0, LX/1Cmm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0smO;

    iget-object v2, v3, LX/0smO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Pmt;->A00:LX/0Pmt;

    const-class v0, LX/0JYl;

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYl;

    iget-object v1, v0, LX/0JYl;->A01:LX/1AHM;

    const/16 v0, 0x1b

    invoke-static {v3, p0, v1, v0}, LX/1Cmm;->A02(Ljava/lang/Object;LX/1Cmm;LX/1AHM;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    return-object v4

    :goto_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4b
    new-instance v0, LX/0aoQ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4c

    const-string v1, "Failed to collect content filter update events"

    const-string v0, "ContentFilterDictionaryImpl"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :catchall_2
    move-exception v3

    monitor-exit v1

    :cond_4c
    throw v3

    :pswitch_34
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aq9;

    iget-object v0, v0, LX/0aq9;->A02:LX/0dir;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dir;->A00:LX/07yb;

    sget-object v0, LX/0uAf;->A00:LX/0uAf;

    goto/16 :goto_14

    :pswitch_35
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDy;

    iget-object v0, v0, LX/0ZDy;->A01:LX/0diu;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0diu;->A00:LX/07yb;

    sget-object v0, LX/0uAh;->A00:LX/0uAh;

    goto/16 :goto_14

    :pswitch_36
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZE6;

    iget-object v0, v0, LX/0ZE6;->A01:LX/0diu;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0diu;->A00:LX/07yb;

    sget-object v0, LX/0uAh;->A00:LX/0uAh;

    goto/16 :goto_14

    :pswitch_37
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agC;

    iget-object v1, v0, LX/0agC;->A00:LX/0djw;

    iget-object v0, v0, LX/0agC;->A01:Ljava/lang/String;

    iput v2, p0, LX/1Cmm;->A00:I

    iget-object v2, v1, LX/0djw;->A00:LX/07yb;

    new-instance v1, LX/0Un9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Un9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :pswitch_38
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amI;

    iget-object v0, v0, LX/0amI;->A00:LX/0dk2;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dk2;->A00:LX/07yb;

    sget-object v0, LX/0uAj;->A00:LX/0uAj;

    goto/16 :goto_14

    :pswitch_39
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aZJ;

    iget-object v0, v0, LX/0aZJ;->A00:LX/0dmQ;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dmQ;->A00:LX/07yb;

    sget-object v0, LX/0uAy;->A00:LX/0uAy;

    goto :goto_14

    :pswitch_3a
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aog;

    iget-object v0, v0, LX/0aog;->A02:LX/0doZ;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0doZ;->A00:LX/07yb;

    sget-object v0, LX/0uAl;->A00:LX/0uAl;

    goto :goto_14

    :pswitch_3b
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoD;

    iget-object v0, v0, LX/0aoD;->A01:LX/0dix;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dix;->A00:LX/07yb;

    sget-object v0, LX/0uAg;->A00:LX/0uAg;

    goto :goto_14

    :pswitch_3c
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqX;

    iget-object v0, v0, LX/0aqX;->A02:LX/0doz;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0doz;->A00:LX/07yb;

    sget-object v0, LX/0uBz;->A00:LX/0uBz;

    goto :goto_14

    :pswitch_3d
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aoa;

    iget-object v0, v0, LX/0aoa;->A01:LX/0dix;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dix;->A00:LX/07yb;

    sget-object v0, LX/0uAg;->A00:LX/0uAg;

    goto :goto_14

    :pswitch_3e
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A01:LX/0dy1;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0dy1;->A00:LX/07yb;

    sget-object v0, LX/0uCA;->A00:LX/0uCA;

    goto :goto_14

    :cond_4d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_3f
    iget v0, p0, LX/1Cmm;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4d

    invoke-static {p1, p0}, LX/1Cmm;->A01(Ljava/lang/Object;LX/1Cmm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aob;

    iget-object v0, v0, LX/0aob;->A02:LX/0e0L;

    iput v1, p0, LX/1Cmm;->A00:I

    iget-object v1, v0, LX/0e0L;->A00:LX/07yb;

    sget-object v0, LX/0uBz;->A00:LX/0uBz;

    :goto_14
    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_4e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4f
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_21
        :pswitch_22
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_14
        :pswitch_6
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_26
        :pswitch_27
        :pswitch_16
        :pswitch_28
        :pswitch_17
        :pswitch_18
        :pswitch_29
        :pswitch_2a
        :pswitch_19
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_8
        :pswitch_32
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_33
        :pswitch_9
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
    .end packed-switch
.end method
