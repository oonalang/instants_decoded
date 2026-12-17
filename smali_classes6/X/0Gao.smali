.class public final LX/0Gao;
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
.method public constructor <init>(LX/057c;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gao;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0Gao;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x34

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gao;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gao;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Gao;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Gao;->A01:Ljava/lang/Object;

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

    .line 1073741824
    iput p4, p0, LX/0Gao;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gao;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, p1, LX/0Gao;->A00:I

    invoke-interface {p2, p0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Gao;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Gao;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_6

    :pswitch_2f
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_31
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_33
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_34
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v1, LX/057c;

    const/16 v0, 0x21

    :goto_1
    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, p2, v0}, LX/0Gao;-><init>(LX/057c;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_6

    :pswitch_3a
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0Gao;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_4

    :pswitch_3c
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_6

    :pswitch_3f
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_3
    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, p2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/16 v0, 0x34

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Gao;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/07nn;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/16 v0, 0x35

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Gao;-><init>(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;LX/07nn;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_6

    :pswitch_43
    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_4
    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, p2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0Gao;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    :goto_5
    const/16 v0, 0x2a

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_6
    new-instance v3, LX/0Gao;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_1
        :pswitch_30
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_31
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_32
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_33
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_34
        :pswitch_14
        :pswitch_15
        :pswitch_35
        :pswitch_36
        :pswitch_16
        :pswitch_17
        :pswitch_37
        :pswitch_18
        :pswitch_19
        :pswitch_38
        :pswitch_1a
        :pswitch_39
        :pswitch_1b
        :pswitch_3a
        :pswitch_1c
        :pswitch_1d
        :pswitch_3b
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_3e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_42
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_43
        :pswitch_2d
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Gao;->$t:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_2

    const/16 v0, 0x24

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x33

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0Gao;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Gao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, p2, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gao;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0Gao;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/057c;

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v1, p2, v0}, LX/0Gao;-><init>(LX/057c;LX/07nn;I)V

    goto :goto_0

    :cond_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_2

    :cond_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0Gao;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Gao;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XL1;

    iget-object v2, v1, LX/0XL1;->A01:LX/0ZF2;

    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v3, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v5, v0, LX/0Gao;->A00:I

    iget-object v2, v2, LX/0ZF2;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04YH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04YH;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KK;

    iget-object v3, v2, LX/05KK;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    iget-object v3, v0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v2, 0x37

    invoke-static {v3, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2
    iget-object v7, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Ly;

    new-instance v4, LX/0AfU;

    invoke-direct {v4, v5, v7}, LX/0AfU;-><init>(LX/08Ly;LX/05yh;)V

    iget-object v3, v5, LX/08Ly;->A04:LX/08uA;

    iget-object v2, v5, LX/08Ly;->A06:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    const/16 v2, 0x23

    new-instance v3, LX/0okO;

    invoke-direct {v3, v2, v5, v4}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v5, v2, LX/01H3;->A0L:LX/06lu;

    iget-object v2, v2, LX/01H3;->A0O:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/16zc;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07Gv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07Gv;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/07Gv;->A00:LX/16zc;

    invoke-static {v2, v0, v5}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v4, v2, LX/01H3;->A0L:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Gt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Gt;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01H3;

    iget-object v4, v2, LX/01H3;->A0L:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Gs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07Gs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dgf;

    iget-object v3, v2, LX/0dgf;->A01:LX/06lu;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0166;

    iget-object v4, v2, LX/0166;->A07:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUH;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Kg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05Kg;->A00:LX/0KUH;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0166;

    iget-object v4, v2, LX/0166;->A07:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUH;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/05Kl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05Kl;->A00:LX/0KUH;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0166;

    iget-object v4, v2, LX/0166;->A07:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/model/AudioType;

    new-instance v2, LX/05Kn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05Kn;->A00:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    iget-object v7, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Iy;

    new-instance v4, LX/05Ku;

    invoke-direct {v4, v5, v3, v2, v7}, LX/05Ku;-><init>(LX/08Iy;Ljava/util/List;LX/05su;LX/05yh;)V

    iget-object v2, v5, LX/08Iy;->A00:LX/05Ks;

    invoke-virtual {v2, v4}, LX/0kd3;->A05(LX/0plS;)V

    const/16 v2, 0x26

    new-instance v3, LX/0oog;

    invoke-direct {v3, v2, v4, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v0, v3, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05GT;

    iget-object v2, v2, LX/05GT;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GH;

    iget-object v4, v2, LX/01GH;->A01:LX/07mp;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v2, 0x3a

    invoke-static {v3, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v4, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2766cbb2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x140e5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v5, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v4, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0Gao;->A00:I

    sget-object v3, LX/07SI;->A02:LX/07SI;

    new-instance v2, LX/09rZ;

    invoke-direct {v2, v4, v3}, LX/09rZ;-><init>(Lcom/instagram/common/session/UserSession;LX/07SI;)V

    invoke-virtual {v2, v5, v0}, LX/09rZ;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ES;

    iget-object v4, v2, LX/01ES;->A00:LX/06lu;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/031m;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07HF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07HF;->A00:LX/031m;

    invoke-static {v2, v0, v4}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01F0;

    iget-object v7, v2, LX/01F0;->A04:LX/06lu;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jin;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x38525244

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/031j;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, LX/07HK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/07HK;->A00:Ljava/util/List;

    invoke-static {v2, v0, v7}, LX/0Gao;->A01(Ljava/lang/Object;LX/0Gao;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055j;

    iget-object v2, v2, LX/055j;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C61;

    iget-object v4, v2, LX/0C61;->A03:LX/07mp;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v2, 0x41

    invoke-static {v3, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/0Gao;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0Gao;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_11
    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/07uJ;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gao;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x14019

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/09sN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Jp;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/05Jp;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v1}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v1

    iget-object v1, v1, LX/06hb;->A05:LX/03vd;

    iget-object v8, v1, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    sget-object v6, LX/0M6N;->A0B:LX/0M6N;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v10}, LX/09sN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0M6N;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Jp;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-boolean v1, v0, LX/05KN;->A0F:Z

    new-instance v0, LX/06FC;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    iput-boolean v2, v0, LX/06FC;->A00:Z

    iput-boolean v1, v0, LX/06FC;->A01:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07IF;->A00:LX/07IF;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Jp;

    iget-object v1, v2, LX/0JWD;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_9

    const v0, 0x96700ea

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_9
    invoke-static {v2}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-object v0, v0, LX/05KN;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/05Jp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a
    sget-object v4, LX/07IG;->A00:LX/07IG;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JWD;

    iget-object v0, v0, LX/0JWD;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, LX/07IH;->A00:LX/07IH;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "bannerView"

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    iget-object v7, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v7, LX/05Jp;

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_c

    const-string v3, "key_should_disable_creation"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v7}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_c
    iget-object v4, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_d

    const-string v3, "key_is_for_profile"

    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v9, v7, LX/05Jp;->A05:LX/14dz;

    invoke-static {v9, v6}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81051c003717edL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v9}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v4

    new-instance v3, LX/0Ali;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v3}, LX/06hi;->A00(LX/06hy;)V

    :cond_d
    invoke-static {v7}, LX/05Jp;->A08(LX/05Jp;)V

    iget-object v4, v7, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v4, :cond_e

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v3, -0x5551b647

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v7, LX/05Jp;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    const v3, 0x4cb6793a    # 9.566869E7f

    invoke-static {v4, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    invoke-static {v7}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v3

    iget-boolean v3, v3, LX/05KN;->A0F:Z

    if-nez v3, :cond_7

    const v3, 0x14019

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/05Jp;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0AHH;

    invoke-direct {v3, v4}, LX/0AHH;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v0}, LX/0AHH;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_10
    instance-of v1, v3, LX/07ID;

    if-eqz v1, :cond_1d

    iget-object v8, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v8, LX/05Jp;

    invoke-static {v8}, LX/05Jp;->A08(LX/05Jp;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v3, LX/07ID;

    iget-object v0, v3, LX/07ID;->A02:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v7, v8, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v7, :cond_11

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v3, LX/07ID;->A01:LX/07Se;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/16 v1, 0x8

    :goto_2
    const v0, -0x668cf98

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v8, LX/05Jp;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_12

    sget-object v0, LX/07Se;->A02:LX/07Se;

    if-ne v4, v0, :cond_13

    invoke-static {v8}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :goto_3
    const v0, 0x54c23fab

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v4, v3, LX/07ID;->A00:LX/04D2;

    if-eqz v4, :cond_0

    invoke-static {v8}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v6

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0GaJ;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0GaJ;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, v4, LX/04D2;->A00:I

    invoke-static {v1, v2, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    iget-object v0, v4, LX/04D2;->A02:LX/0IQM;

    invoke-static {v8, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/04D2;->A03:LX/0IQM;

    invoke-static {v8, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/04D2;->A01:LX/0IQM;

    invoke-static {v8, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJG;->A04()V

    goto/16 :goto_0

    :cond_13
    const/16 v6, 0x8

    goto :goto_3

    :cond_14
    invoke-static {v8}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v11

    iget-object v10, v11, LX/05KN;->A03:LX/0AMV;

    const-string v9, "client"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v11, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_4

    :cond_15
    invoke-static {v8}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v11

    iget-object v10, v11, LX/05KN;->A03:LX/0AMV;

    const-string v9, "client"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_18

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    iget-object v1, v8, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_16

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const v0, 0x7f1369f1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    iget-object v1, v8, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_17

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x7f1369ef

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    goto :goto_5

    :cond_18
    iget-object v10, v8, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v10, :cond_19

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v9, LX/06dq;->A01:LX/06dp;

    iget-object v0, v8, LX/05Jp;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03PQ;->A00:LX/0Der;

    invoke-static {v1, v9, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x187865de

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    const v0, 0x7f1369f4

    if-eqz v1, :cond_1a

    const v0, 0x7f1369f5

    :cond_1a
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    :cond_1b
    :goto_5
    iget-object v9, v8, LX/05Jp;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v9, :cond_1c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v1, 0x6

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, v1, v4, v8}, LX/0Cdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1d
    sget-object v1, LX/07IE;->A00:LX/07IE;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Jp;

    invoke-static {v2}, LX/05Jp;->A08(LX/05Jp;)V

    invoke-static {v2}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-object v0, v0, LX/05KN;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/05Jp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error_loading_published_trials"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, v7, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    sget-object v5, LX/00mA;->A06:LX/00mA;

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v2, LX/01og;->A00:LX/01om;

    check-cast v2, LX/01ok;

    iget-object v4, v2, LX/01ok;->A02:LX/01ok;

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/00w9;->A03(LX/11zG;)Z

    move-result v10

    if-nez v10, :cond_20

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v3

    sget-object v2, LX/00mA;->A03:LX/00mA;

    if-eq v3, v2, :cond_9a

    invoke-virtual {v9}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_20

    iget-object v1, v7, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v1, :cond_1e

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_1e
    invoke-static {v6, v7}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, v7, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1f

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0i:LX/03yy;

    invoke-virtual {v0}, LX/03yy;->A00()V

    goto/16 :goto_0

    :cond_20
    const/16 v3, 0x25

    new-instance v2, LX/0D4X;

    invoke-direct {v2, v3, v6, v7}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0Gao;->A00:I

    move-object v6, v9

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018v;

    iget-object v3, v2, LX/018v;->A03:LX/06lu;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0h:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_22
    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A04:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0b1e6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    :goto_6
    const v0, 0x7f0b2e99

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x27a78676

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0E:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :cond_24
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/07SI;->A03:LX/07SI;

    new-instance v3, LX/09rZ;

    invoke-direct {v3, v4, v2}, LX/09rZ;-><init>(Lcom/instagram/common/session/UserSession;LX/07SI;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v2, v0}, LX/09rZ;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_21

    return-object v1

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/0m0z;

    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A24:Ljava/lang/String;

    invoke-static {v3, v2}, LX/011V;->A0d(LX/0m0z;Ljava/lang/String;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x45

    invoke-static {v4, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/057c;

    invoke-static {v6}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v3

    iget-object v2, v6, LX/057c;->A0Q:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A06:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    :goto_7
    invoke-virtual {v3, v2}, LX/0168;->A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_25
    sget-object v2, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    goto :goto_7

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    iget-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/057c;->A0D:Z

    goto/16 :goto_0

    :cond_27
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v5, LX/057c;

    invoke-static {v5}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v5}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0s()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v8, v2, LX/07Kp;->A0N:LX/06Nw;

    invoke-static {v5}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v2, :cond_28

    iget-object v7, v2, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v7, :cond_29

    :cond_28
    const-string v7, ""

    :cond_29
    iput-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gao;->A00:I

    invoke-virtual {v6}, LX/00WW;->A0n()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-boolean v2, v6, LX/00WW;->A6L:Z

    if-nez v2, :cond_2d

    invoke-virtual {v8}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v3, v4}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_2a
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    invoke-virtual {v8}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0m:Ljava/util/List;

    if-nez v2, :cond_2c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2c
    iget-object v4, v8, LX/06Nw;->A00:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x1406c

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09oT;

    invoke-virtual {v2, v7}, LX/09oT;->A00(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v6, v3, v2, v0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02(LX/00WW;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_2d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_9
    if-ne v4, v1, :cond_26

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gao;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v5, :cond_2f

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ckx;

    iget-object v4, v2, LX/0Ckx;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ff;

    sget-object v2, LX/07Xg;->A05:LX/07Xg;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03(LX/03Ff;LX/07Xg;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_30

    goto/16 :goto_21

    :cond_2f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v5, v2, 0x1

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ckx;

    iget-object v4, v2, LX/0Ckx;->A02:Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Ff;

    sget-object v2, LX/07Xg;->A05:LX/07Xg;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v3, v2, v0, v5}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/03Ff;LX/07Xg;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to execute linked WhatsApp composer feed crosspost"

    const-string v0, "FeedPostUploadListener"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0c:LX/06QC;

    iget-object v3, v2, LX/06QC;->A0A:LX/07qh;

    const/4 v2, 0x3

    new-instance v5, LX/0qdt;

    invoke-direct {v5, v3, v7, v2}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, LX/02z0;

    iget-object v5, v6, LX/02z0;->A01:LX/07mp;

    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v6, v4}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1b
    const-string v8, "Enhancement failed: "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v9, 0x1

    const-string v6, "ClipsCoverPhotoPickerController"

    const/4 v5, 0x0

    if-eqz v2, :cond_31

    goto :goto_a

    :cond_31
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v10, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iget-object v11, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    sget-object v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:LX/042y;

    const/16 v3, 0x17

    new-instance v2, LX/0ogG;

    invoke-direct {v2, v7, v3}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    iput v9, v0, LX/0Gao;->A00:I

    move-object v12, v4

    move-object v14, v0

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/042y;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_32

    goto/16 :goto_22

    :goto_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/01C8;->A0L:LX/07qf;

    new-instance v2, LX/07EL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07EL;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_2
    .catch LX/0OM5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v4

    :try_start_3
    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v1, v2, LX/01C8;->A0M:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/07EN;

    if-nez v1, :cond_33

    iget-object v2, v2, LX/01C8;->A0L:LX/07qf;

    sget-object v1, LX/07EY;->A00:LX/07EY;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_33
    throw v4

    :cond_34
    iget-object v7, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v3, v1, LX/01C8;->A0L:LX/07qf;

    new-instance v2, LX/07EM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07EM;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "Enhancement failed unexpectedly"

    invoke-static {v6, v4, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    move-exception v4

    :try_start_4
    iget-object v7, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v1, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v3, v1, LX/01C8;->A0L:LX/07qf;

    new-instance v2, LX/07EM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/07EM;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0OM5;->A00:LX/0OO9;

    invoke-static {v8, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_b
    iput-object v5, v7, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0168;

    iget-object v4, v2, LX/0168;->A02:LX/07qg;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/07KZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07KZ;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_1d
    iget-object v8, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_39

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Ljava/util/List;

    invoke-interface {v8}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/09qf;

    iget-object v2, v6, LX/09qf;->A01:LX/07f0;

    sget-object v1, LX/07f0;->A06:LX/07f0;

    if-ne v2, v1, :cond_36

    iget-object v1, v6, LX/09qf;->A05:LX/02FM;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/07d9;->A05:LX/07d9;

    const v3, -0x543d3d4b

    invoke-interface {v1, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/07d9;->A03:LX/07d9;

    if-eq v2, v1, :cond_37

    iget-object v1, v6, LX/09qf;->A05:LX/02FM;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/07d9;->A04:LX/07d9;

    if-ne v2, v1, :cond_36

    :cond_37
    move-object v5, v7

    :cond_38
    check-cast v5, LX/09qf;

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, LX/06QG;

    iput-object v5, v0, LX/06QG;->A01:LX/09qf;

    invoke-static {v0}, LX/06QG;->A01(LX/06QG;)V

    goto/16 :goto_0

    :cond_39
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06QG;

    iget-object v3, v6, LX/06QG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/06QG;->A05:LX/000W;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    new-instance v4, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;

    invoke-direct {v4, v3, v2}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;-><init>(Lcom/instagram/common/session/UserSession;LX/07mo;)V

    iget-object v2, v6, LX/06QG;->A07:LX/0AMC;

    invoke-virtual {v2}, LX/0AMC;->A09()LX/07SI;

    move-result-object v3

    sget-object v2, LX/07SI;->A03:LX/07SI;

    if-ne v3, v2, :cond_3a

    const-string v2, "IG_POSTS_ADD_LINK_PAGE"

    :goto_c
    iput-object v8, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/nme/contextualpromo/ContextualPromoHelper;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_35

    return-object v1

    :cond_3a
    sget-object v2, LX/07SI;->A02:LX/07SI;

    if-ne v3, v2, :cond_0

    const-string v2, "IG_REELS_PUBLISH_PAGE"

    goto :goto_c

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gao;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3c

    if-ne v3, v6, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v3, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v3, LX/06QL;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Rv;

    iput v7, v0, LX/0Gao;->A00:I

    invoke-static {v2, v3, v0}, LX/06QL;->A00(LX/04Rv;LX/06QL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_3c
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v4, LX/0GA7;

    invoke-direct {v4, v5, v3, v2}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0Gao;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v4, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    return-object v1

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0Gao;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3e

    if-ne v5, v3, :cond_62

    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AHH;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v5, v2, 0x1

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AMW;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v4, v2, LX/04SZ;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Gao;->A00:I

    iget-object v2, v6, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_settings_auto_show_count"

    invoke-interface {v3, v2, v5}, LX/12yO;->FnD(Ljava/lang/String;I)V

    const-string v2, "trial_settings_auto_show_last_session_id"

    invoke-interface {v3, v2, v4}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_3e
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06QI;

    invoke-static {v2}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v6

    invoke-static {v2}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v2

    iput-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gao;->A00:I

    invoke-static {v2}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v3

    const-string v2, "trial_settings_auto_show_count"

    invoke-interface {v3, v2}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v2

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Mo;

    iget-object v3, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v3, LX/06QI;

    if-eqz v2, :cond_3f

    iget-object v4, v3, LX/06QI;->A08:LX/07qg;

    new-instance v3, LX/07Lp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07Lp;->A00:LX/04Mo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gao;->A00:I

    :goto_d
    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_3f
    invoke-virtual {v3}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-boolean v2, v2, LX/04SZ;->A1E:Z

    if-eqz v2, :cond_40

    iget-object v1, v3, LX/06QI;->A07:LX/07mo;

    const/16 v0, 0x2c

    invoke-static {v3, v1, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_40
    invoke-static {v3}, LX/06QI;->A05(LX/06QI;)Z

    move-result v2

    iget-object v4, v3, LX/06QI;->A08:LX/07qg;

    if-eqz v2, :cond_41

    const v2, 0x7f13174d    # 1.955175E38f

    new-instance v3, LX/07Lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/07Lq;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Gao;->A00:I

    goto :goto_d

    :cond_41
    sget-object v3, LX/07Lw;->A00:LX/07Lw;

    iput v7, v0, LX/0Gao;->A00:I

    goto :goto_d

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gao;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_43

    if-eq v3, v7, :cond_44

    if-ne v3, v6, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/06QI;

    invoke-static {v2}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v3

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v4, v2, LX/04SZ;->A0b:Ljava/lang/String;

    iput v5, v0, LX/0Gao;->A00:I

    iget-object v2, v3, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "camera_session_id_for_xpost_warning"

    invoke-interface {v3, v2, v4}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :cond_43
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06QI;

    invoke-static {v2}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v3

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v2

    iget-object v2, v2, LX/04SZ;->A0b:Ljava/lang/String;

    iput v7, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0AHH;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_45

    return-object v1

    :cond_44
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/049b;

    iget v12, v3, LX/049b;->A00:I

    iget v13, v3, LX/049b;->A01:I

    const v2, 0x7f13172e

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x853

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    iget-object v10, v3, LX/049b;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v7, LX/04Mo;

    invoke-direct/range {v7 .. v13}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/06QI;

    iget-object v4, v2, LX/06QI;->A08:LX/07qg;

    new-instance v3, LX/07Lp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/07Lp;->A00:LX/04Mo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_47

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, LX/056f;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    iget-object v1, v3, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, LX/056f;

    iget-object v0, v1, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04XN;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/056f;->A0F(LX/056f;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/056f;->A0D(LX/056f;)V

    invoke-static {v1}, LX/056f;->A0E(LX/056f;)V

    goto/16 :goto_0

    :cond_47
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/056f;

    iget-object v2, v3, LX/056f;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0Dyp;

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/056f;->A0H:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iput-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-static {v3, v0, v2}, LX/056f;->A08(LX/056f;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_46

    return-object v1

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_48

    goto :goto_e

    :cond_48
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/06lg;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    :try_start_6
    invoke-static {v1, v4}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_23

    :cond_49
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4a

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4a
    invoke-static {v2}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v4

    const-string v6, "FOA_CROSSPOST_CREATION_LINKING_GET_WA_PROFILE"

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v10, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v7

    const-string v8, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    iput v11, v0, LX/0Gao;->A00:I

    move-object v9, v13

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4b

    goto/16 :goto_24

    :goto_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4b
    check-cast v4, LX/07tZ;

    instance-of v1, v4, LX/07GK;

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4c

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4c
    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v2

    sget-object v3, LX/07rS;->A04:LX/07rS;

    sget-object v4, LX/05Mx;->A0J:LX/05Mx;

    const-string v5, "crossposting_sharing_options_app_toggles"

    const-string v6, "ipc_service"

    move-object v7, v13

    invoke-virtual/range {v2 .. v7}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0s:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v11}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    goto :goto_f

    :cond_4d
    instance-of v1, v4, LX/04u7;

    if-eqz v1, :cond_4f

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    check-cast v4, LX/04u7;

    iget-object v3, v4, LX/04u7;->A01:Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4e

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_4e
    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v4

    sget-object v5, LX/07rS;->A02:LX/07rS;

    sget-object v6, LX/05Mx;->A0J:LX/05Mx;

    const-string v7, "crossposting_sharing_options_app_toggles"

    const-string v8, "ipc_service"

    const-string v2, "reason"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    invoke-static {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    goto :goto_f

    :cond_4f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v4

    :try_start_7
    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_50

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_25

    :cond_50
    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A02:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    const-string v3, "exception"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v12}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0s(Z)V

    invoke-static {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A09(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_f
    iput-object v13, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/17zb;

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_52

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    check-cast v4, LX/04JF;

    iget-object v6, v4, LX/04JF;->A00:LX/04E4;

    if-nez v6, :cond_53

    iget-object v0, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JAH;

    invoke-interface {v0}, LX/0JAH;->onFailure()V

    goto/16 :goto_0

    :cond_52
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Oq;

    iget-object v6, v2, LX/07Oq;->A01:Lcom/instagram/common/session/UserSession;

    sget-wide v2, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A02:J

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0xea08d98

    invoke-static {v2}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v2

    new-instance v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;

    invoke-direct {v3, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A00:LX/06gu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_51

    return-object v1

    :cond_53
    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Oq;

    iget-object v1, v4, LX/07Oq;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0xb

    new-instance v2, LX/0QiZ;

    invoke-direct {v2, v6, v4, v1}, LX/0QiZ;-><init>(LX/04E4;LX/07Oq;I)V

    const v1, -0x16a9a9b3

    invoke-static {v2, v1, v5}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    iget-object v0, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JAH;

    invoke-interface {v0, v4}, LX/0JAH;->FSd(LX/0NPv;)V

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_55

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :cond_55
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0EA6;

    if-eqz v2, :cond_0

    iput v3, v0, LX/0Gao;->A00:I

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x38

    new-instance v2, LX/0Gao;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0Gao;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GLh;

    iget-object v2, v6, LX/0GLh;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GM1;

    iget-object v5, v2, LX/0GM1;->A01:LX/07mp;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0gAN;

    invoke-direct {v2, v3, v4, v6}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, LX/03sW;

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05Gm;

    iget-boolean v3, v2, LX/05Gm;->A02:Z

    iget-object v2, v2, LX/05Gm;->A00:LX/0R0n;

    if-nez v2, :cond_56

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v2, v2, LX/0R0n;->A00:Ljava/lang/String;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v2, v0, v3}, LX/03sW;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_62

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RdF;

    iget-object v5, v2, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/0kai;

    invoke-direct {v3, v4, v2}, LX/0kai;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gao;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v0, v3, v2}, LX/04BS;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_57

    goto :goto_10

    :cond_57
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ROe;

    iget-object v2, v2, LX/0ROe;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PvM;

    iput v7, v0, LX/0Gao;->A00:I

    invoke-virtual {v2, v0}, LX/0PvM;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v1, :cond_58

    goto/16 :goto_26

    :goto_10
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_58
    check-cast v4, LX/0KQI;

    iget-object v8, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ROe;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0ROe;->A0O:Z

    invoke-static {v8}, LX/0ROe;->A01(LX/0ROe;)V

    sget-object v1, LX/0KQI;->A04:LX/0KQI;

    if-ne v4, v1, :cond_59

    iget-boolean v1, v8, LX/0ROe;->A0M:Z

    if-nez v1, :cond_59

    iget-boolean v1, v8, LX/0ROe;->A0N:Z

    if-nez v1, :cond_59

    iget-object v2, v8, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v1, v8, LX/0ROe;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iput-boolean v7, v8, LX/0ROe;->A0N:Z

    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v8, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v8, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v8, v1}, LX/0ixm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05CL;

    invoke-direct {v3}, LX/05CL;-><init>()V

    invoke-static {v5}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v4, v3, LX/05CL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/05CL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v7}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    const v1, 0x3f547ae1    # 0.83f

    iput v1, v2, LX/0TPz;->A02:F

    iput-boolean v7, v2, LX/0TPz;->A1i:Z

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-static {v6, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_0

    :cond_59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ROe;->A0O:Z

    iput-boolean v0, v1, LX/0ROe;->A0N:Z

    goto/16 :goto_0

    :catch_5
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ROe;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0ROe;->A0O:Z

    iput-boolean v1, v2, LX/0ROe;->A0N:Z

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5a

    goto :goto_11

    :cond_5a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05CL;

    iget-object v2, v2, LX/05CL;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PvM;

    iput v5, v0, LX/0Gao;->A00:I

    const-string v2, "OPT_IN"

    invoke-static {v3, v2, v0}, LX/0PvM;->A00(LX/0PvM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5b

    goto/16 :goto_27

    :goto_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05CL;

    if-eqz v3, :cond_5d

    :try_start_a
    iget-object v1, v2, LX/05CL;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5c
    invoke-static {v2}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_5d
    invoke-static {v2}, LX/05CL;->A06(LX/05CL;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, LX/05CL;

    invoke-static {v0}, LX/05CL;->A06(LX/05CL;)V

    goto/16 :goto_0

    :catch_7
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    goto :goto_12

    :cond_5e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05CL;

    iget-object v2, v2, LX/05CL;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PvM;

    iput v5, v0, LX/0Gao;->A00:I

    const/16 v2, 0x643

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/0PvM;->A00(LX/0PvM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    goto/16 :goto_28

    :goto_12
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v1, LX/05CL;

    invoke-static {v1}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :catch_9
    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gao;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_61

    if-ne v3, v2, :cond_62

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_60
    const/4 v2, 0x0

    iput-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v6, v4, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v1, :cond_0

    return-object v1

    :cond_61
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O2b;

    iput-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0Gao;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07gv;->A00:LX/07gv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGCrossAppSavesCollectionsQuery"

    const-string v10, "xfb_cross_app_saved_collections"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v9

    iget-object v8, v7, LX/0O2b;->A00:LX/06gu;

    const/16 v2, 0x8

    new-instance v4, LX/0Abq;

    invoke-direct {v4, v2, v7, v9}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x27

    invoke-static {v9, v2}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v3

    sget-object v2, LX/04ur;->A01:LX/04ur;

    invoke-interface {v8, v3, v4, v10, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v9}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_60

    return-object v1

    :cond_62
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const-string v8, "full_page"

    const-string v7, "upsell_type"

    const/4 v3, 0x0

    const-string v13, "ReelViewerWAShareManager"

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_63

    if-eq v2, v10, :cond_65

    goto/16 :goto_16

    :cond_63
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v14, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v15, LX/07rS;->A03:LX/07rS;

    sget-object v16, LX/05Mx;->A0G:LX/05Mx;

    const-string v17, "wa_crosspost_self_view"

    const-string v18, "share_on_surface_dialog"

    invoke-static {v7, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v16, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v19, 0x0

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v15, v4

    move/from16 v17, v10

    move/from16 v18, v3

    move-object/from16 v20, v19

    invoke-direct/range {v15 .. v20}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v6}, LX/0101;->A0l(Ljava/lang/Object;I)LX/0dix;

    move-result-object v17

    iget-object v9, v2, LX/0ANB;->A00:Landroid/app/Activity;

    instance-of v4, v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_64

    move-object v15, v9

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    :goto_14
    const-string v5, ""

    if-eqz v15, :cond_68

    iget-object v11, v2, LX/0ANB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81137800016d3aL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_15

    :cond_64
    const/4 v15, 0x0

    goto :goto_14

    :goto_15
    if-eqz v3, :cond_68

    invoke-static {v11}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v14

    const-string v16, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    const-string v18, "IG_TO_WA_SHARE_LATER"

    iget-object v2, v2, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/fragment/app/Fragment;

    iput-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0Gao;->A00:I

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_66

    goto/16 :goto_29

    :cond_65
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, LX/07tZ;

    instance-of v1, v4, LX/07GK;

    if-nez v1, :cond_6a

    instance-of v1, v4, LX/04u7;

    if-eqz v1, :cond_67

    check-cast v4, LX/04u7;

    iget-object v3, v4, LX/04u7;->A01:Ljava/lang/String;

    goto :goto_17

    :cond_67
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    goto :goto_19

    :cond_68
    iget-object v3, v2, LX/0ANB;->A0J:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const-string v16, "FOA_CROSSPOST_SHARE_LATER_LINKING_GET_WA_PROFILE"

    iget-object v2, v2, LX/0ANB;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/fragment/app/Fragment;

    iput-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Gao;->A00:I

    move-object v15, v9

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Landroid/app/Activity;Ljava/lang/String;LX/0dix;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_69

    goto/16 :goto_2a

    :goto_16
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, LX/07tD;

    instance-of v1, v4, LX/06XM;

    if-nez v1, :cond_6a

    instance-of v1, v4, LX/04Un;

    if-eqz v1, :cond_6b

    check-cast v4, LX/04Un;

    iget-object v3, v4, LX/04Un;->A00:Ljava/lang/String;

    :goto_17
    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v14, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v15, LX/07rS;->A02:LX/07rS;

    sget-object v16, LX/05Mx;->A0G:LX/05Mx;

    const-string v17, "wa_crosspost_self_view"

    const-string v18, "share_on_surface_dialog"

    const-string v1, "reason"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v7, v8, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Ezw;

    invoke-direct {v1, v2}, LX/0Ezw;-><init>(LX/0ANB;)V

    :goto_18
    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_6a
    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v14, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v15, LX/07rS;->A04:LX/07rS;

    sget-object v16, LX/05Mx;->A0G:LX/05Mx;

    const-string v17, "wa_crosspost_self_view"

    const-string v18, "share_on_surface_dialog"

    invoke-static {v7, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Ezv;

    invoke-direct {v1, v2}, LX/0Ezv;-><init>(LX/0ANB;)V

    goto :goto_18

    :cond_6b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :goto_19
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    move-exception v3

    const-string v1, "Exception during post-share upsell"

    invoke-static {v13, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ANB;

    iget-object v4, v2, LX/0ANB;->A09:LX/09tI;

    sget-object v5, LX/07rS;->A02:LX/07rS;

    sget-object v6, LX/05Mx;->A0G:LX/05Mx;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "wa_crosspost_self_view"

    const-string v8, "share_on_surface_dialog"

    invoke-virtual/range {v4 .. v9}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0Ezx;

    invoke-direct {v0, v2}, LX/0Ezx;-><init>(LX/0ANB;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v11, v0, LX/0Gao;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_98

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0THg;->A02:Lcom/whatsapp/accountlinking/api/internal/smb/SmbLinkedServiceClient$Companion;

    const v1, 0x3806c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0THg;

    iget-object v12, v0, LX/0Gao;->A01:Ljava/lang/Object;

    sget-object v9, LX/0AM2;->A03:LX/0AM2;

    const/4 v13, 0x0

    iput-object v13, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Gao;->A00:I

    const/16 v1, 0x129

    new-instance v8, LX/0QjG;

    invoke-direct {v8, v1}, LX/0QjG;-><init>(I)V

    iget-object v1, v10, LX/0THg;->A00:LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A9s;

    const/4 v14, 0x5

    new-instance v7, LX/0zA1;

    invoke-direct/range {v7 .. v14}, LX/0zA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1d

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_6d
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yvy;

    iget-object v2, v2, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TZd;

    iget-object v4, v2, LX/0TZd;->A0D:LX/18ez;

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    invoke-static {v3, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6f

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_6f
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05GH;

    iget-object v2, v6, LX/05GH;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KF;

    iget-object v5, v2, LX/05KF;->A02:LX/07qf;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_71

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_71
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0Gao;->A02:Ljava/lang/Object;

    const/16 v2, 0x3d

    invoke-static {v3, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v5, v0, LX/0Gao;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_73

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_73
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05BH;

    iget-object v2, v7, LX/05BH;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/018V;

    iget-object v6, v2, LX/018V;->A03:LX/07qh;

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x3b

    new-instance v3, LX/0Gae;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v0, LX/0Gao;->A00:I

    invoke-static {v0, v3, v6}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0Gao;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_75

    if-eq v3, v5, :cond_76

    if-eq v3, v6, :cond_79

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_74
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v1, LX/07Se;->A02:LX/07Se;

    :goto_1a
    iget-object v0, v0, LX/0Gao;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05KN;

    iget-boolean v2, v3, LX/05KN;->A0F:Z

    if-nez v2, :cond_7c

    iput v5, v0, LX/0Gao;->A00:I

    invoke-static {v3, v0}, LX/05KN;->A03(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_77

    return-object v1

    :cond_76
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_77
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    sget-object v1, LX/07Se;->A05:LX/07Se;

    goto :goto_1a

    :cond_78
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KN;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v2, v0}, LX/05KN;->A02(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7a

    return-object v1

    :cond_79
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    sget-object v1, LX/07Se;->A04:LX/07Se;

    goto :goto_1a

    :cond_7b
    iget-object v2, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KN;

    iput v7, v0, LX/0Gao;->A00:I

    invoke-static {v2, v0}, LX/05KN;->A01(LX/05KN;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_74

    return-object v1

    :cond_7c
    sget-object v1, LX/07Se;->A03:LX/07Se;

    goto :goto_1a

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7e

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_7e
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01GS;

    iget-object v4, v6, LX/01GS;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NFw;

    invoke-virtual {v5}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0NFw;->A0H()Z

    move-result v2

    invoke-virtual {v4, v3, v2}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v4

    const/16 v3, 0x13

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v5, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v2, v0}, LX/04bq;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    return-object v1

    :pswitch_36
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_98

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    sget-object v3, LX/0FT5;->A00:LX/0FT5;

    sget-object v1, LX/09Ai;->A00:LX/07sI;

    new-instance v0, LX/0AbH;

    invoke-direct {v0, v4, v6}, LX/0AbH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0, v5}, LX/0YLc;->A04(LX/07sI;LX/17zl;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v4}, LX/00TU;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {v4, v1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :cond_7f
    :goto_1b
    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :cond_80
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ovc;

    if-eqz v3, :cond_7f

    const/4 v1, 0x0

    new-instance v0, LX/0AbH;

    invoke-direct {v0, v4, v1}, LX/0AbH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0ovc;->A00:LX/17zl;

    invoke-virtual {v3}, LX/0ovc;->A01()V

    goto :goto_1b

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_85

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057c;

    iget-object v2, v3, LX/057c;->A0N:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kgR;

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0U:LX/06Pr;

    goto :goto_1c

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_82

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_82
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057c;

    invoke-static {v2}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v2

    iget-object v2, v2, LX/07Kp;->A0r:LX/06Op;

    iget-object v5, v2, LX/06Op;->A03:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0Fwl;

    invoke-direct {v2, v4, v3}, LX/0Fwl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_84

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_84
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v6}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0S:LX/06Pr;

    iget-object v5, v2, LX/06Pr;->A08:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    new-instance v2, LX/0GaW;

    invoke-direct {v2, v4, v6, v3}, LX/0GaW;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/07nn;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_85

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0Q:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kgR;

    invoke-static {v3}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v2

    iget-object v2, v2, LX/07Ko;->A0S:LX/06Pr;

    :goto_1c
    iget-object v2, v2, LX/06Pr;->A02:LX/07mp;

    iput-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_86

    return-object v1

    :cond_85
    iget-object v5, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v5, LX/0kgR;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_86
    check-cast v4, LX/04Jv;

    iget-object v0, v4, LX/04Jv;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0kgR;->A03(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v6, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_98

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Gao;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v1

    invoke-static {v3, v1, v6, v0, v5}, LX/09wO;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_88

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_88
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Lp;

    iget-object v2, v6, LX/06Lp;->A08:LX/06OD;

    iget-object v5, v2, LX/06OD;->A02:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_87

    return-object v1

    :pswitch_3d
    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_98

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06QL;

    iget-object v5, v1, LX/06QL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Gao;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v3, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    const/16 v3, 0x25

    new-instance v7, LX/0gaD;

    invoke-direct {v7, v6, v5, v4, v3}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1d
    invoke-static {v0, v1, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8a

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_8a
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Vv;

    iget-object v2, v6, LX/06Vv;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G6;

    iget-object v5, v2, LX/01G6;->A05:LX/18ez;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_89

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8b
    instance-of v1, v4, LX/06ld;

    if-eqz v1, :cond_8c

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v1, v0, LX/01E9;->A05:LX/07qf;

    sget-object v0, LX/07Sm;->A03:LX/07Sm;

    :goto_1e
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8c
    instance-of v1, v4, LX/00CK;

    if-eqz v1, :cond_8e

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, LX/01E9;

    iget-object v1, v0, LX/01E9;->A05:LX/07qf;

    sget-object v0, LX/07Sm;->A02:LX/07Sm;

    goto :goto_1e

    :cond_8d
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01E9;

    iget-object v4, v2, LX/01E9;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v3, v2, LX/01E9;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Ul;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0J(LX/07Ul;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8b

    return-object v1

    :cond_8e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8f

    goto :goto_1f

    :cond_8f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v6, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v5, v6, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    const/16 v3, 0x1e

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v6, v4}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    return-object v1

    :goto_1f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Story creation share-sheet final WhatsApp row observer failed"

    const-string v0, "DirectPrivateStoryRecipientController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_92

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_91
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_92
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05II;

    iget-object v2, v2, LX/05II;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KE;

    iget-object v5, v2, LX/05KE;->A01:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v4, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_91

    return-object v1

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_94

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_93
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_94
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06p8;

    iget-object v5, v2, LX/06p8;->A0A:LX/07qh;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/DialogInterface;

    const/4 v3, 0x0

    new-instance v2, LX/0Gan;

    invoke-direct {v2, v4, v3}, LX/0Gan;-><init>(Landroid/content/DialogInterface;LX/07nn;)V

    iput v6, v0, LX/0Gao;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_93

    return-object v1

    :pswitch_43
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_98

    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tn;

    iget-object v1, v1, LX/06Tn;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v1, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00(Lcom/instagram/model/reels/ReelItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :pswitch_44
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Gao;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_98

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v3, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AIO;

    sget-object v1, LX/0AIO;->A04:Ljava/util/Set;

    iget-object v1, v3, LX/0AIO;->A02:Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0Gao;->A00:I

    invoke-static {v1, v4, v0}, LX/09yk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_20
    if-ne v1, v2, :cond_96

    return-object v2

    :cond_95
    invoke-static {v4, v0}, LX/0Gao;->A00(Ljava/lang/Object;LX/0Gao;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A6L;

    iget-object v5, v2, LX/0A6L;->A01:LX/18ez;

    iget-object v4, v0, LX/0Gao;->A01:Ljava/lang/Object;

    const/16 v3, 0x38

    new-instance v2, LX/0Fvl;

    invoke-direct {v2, v4, v3}, LX/0Fvl;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Gao;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_97

    :cond_96
    return-object v1

    :pswitch_45
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Gao;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_95

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_97
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_98
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_99
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_9a
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_21
    return-object v1

    :catch_c
    move-exception v1

    throw v1

    :goto_22
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput-object v5, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    throw v1

    :goto_23
    iput-object v13, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/17zb;

    return-object v0

    :goto_24
    return-object v1

    :goto_25
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_d
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0Gao;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iput-object v13, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A17:LX/17zb;

    throw v1

    :goto_26
    return-object v1

    :goto_27
    return-object v1

    :goto_28
    return-object v1

    :goto_29
    return-object v1

    :goto_2a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2f
        :pswitch_30
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_31
        :pswitch_b
        :pswitch_c
        :pswitch_32
        :pswitch_d
        :pswitch_e
        :pswitch_33
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_34
        :pswitch_35
        :pswitch_12
        :pswitch_36
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_37
        :pswitch_38
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_39
        :pswitch_3a
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3b
        :pswitch_1c
        :pswitch_3c
        :pswitch_1d
        :pswitch_3d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3e
        :pswitch_3f
        :pswitch_22
        :pswitch_40
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_41
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_42
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_43
        :pswitch_2d
        :pswitch_45
        :pswitch_2e
        :pswitch_44
    .end packed-switch
.end method
