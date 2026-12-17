.class public final LX/0gaD;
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
.method public constructor <init>(LX/0IEJ;LX/0HuZ;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gaD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x31

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x33

    .line 536870919
    .line 536870920
    if-eq p4, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0M1F;LX/096r;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0gaD;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xf

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0nIK;LX/0ZNT;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0gaD;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x43

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;LX/06lq;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0gaD;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x9

    .line 1610612739
    .line 1610612740
    if-eq p4, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    iput-object p3, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1610612745
    .line 1610612746
    :goto_0
    const/4 v0, 0x2

    .line 1610612747
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1610612748
    .line 1610612749
    .line 1610612750
    return-void

    .line 1610612751
    :cond_0
    iput-object p3, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 1610612752
    .line 1610612753
    iput-object p1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 1610612754
    .line 1610612755
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gaD;->$t:I

    iput-object p1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gaD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/0gaD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gaD;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gaD;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0gaD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x9

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0gaD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;LX/06lq;I)V

    return-object v3

    :pswitch_10
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/16 v0, 0xa

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gaD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/07nn;LX/06lq;I)V

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M1F;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/096r;

    const/16 v0, 0xf

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gaD;-><init>(LX/0M1F;LX/096r;LX/07nn;I)V

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/096r;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1F;

    const/16 v0, 0x10

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gaD;-><init>(LX/0M1F;LX/096r;LX/07nn;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1d
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_1e
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_1f
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_25
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_5

    :pswitch_28
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_5

    :pswitch_2d
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_5

    :pswitch_2e
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_5

    :pswitch_2f
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEJ;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HuZ;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HuZ;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEJ;

    const/16 v0, 0x32

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gaD;-><init>(LX/0IEJ;LX/0HuZ;LX/07nn;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEJ;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HuZ;

    const/16 v0, 0x33

    :goto_1
    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gaD;-><init>(LX/0IEJ;LX/0HuZ;LX/07nn;I)V

    return-object v3

    :pswitch_35
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_37
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_39
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0gaD;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    const/16 v0, 0x2a

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_3d
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3e
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_3
    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, p2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gaD;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_42
    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_4
    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, p2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_5
    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZNT;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nIK;

    const/16 v0, 0x43

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gaD;-><init>(LX/0nIK;LX/0ZNT;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nIK;

    iget-object v1, p0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZNT;

    const/16 v0, 0x44

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gaD;-><init>(LX/0nIK;LX/0ZNT;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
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
        :pswitch_6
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0gaD;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x41

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0gaD;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gaD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    const/16 v0, 0x2a

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0gaD;->A02:Ljava/lang/Object;

    new-instance v3, LX/0gaD;

    invoke-direct {v3, v1, p2, v0}, LX/0gaD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0gaD;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096s;

    iget-object v2, v1, LX/096s;->A06:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_95

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v3, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FWu;

    iget-object v1, v1, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0aBF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aBF;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I9L;

    iget-object v2, v1, LX/0I9L;->A05:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HV2;

    iget-object v1, v6, LX/0HV2;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEB;

    iget-object v4, v1, LX/0IEB;->A05:LX/07mp;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0enN;

    invoke-direct {v1, v2, v3, v6}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG3;

    if-eqz v1, :cond_95

    iget-object v2, v1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v2, v1, :cond_95

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v0, LX/0gaD;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v3, v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v6, :cond_93

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMI;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0GMI;->A0L:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v8, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gaD;->A00:I

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UVk;

    iget-object v1, v1, LX/0UVk;->A04:LX/0GMW;

    iget-object v6, v1, LX/0GMW;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v1, LX/0GMW;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v1, LX/0GMW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0GMW;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0GMW;->A1O:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    filled-new-array {v6, v4, v3, v2, v1}, [Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v4, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v3, v4, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07mp;

    const/16 v2, 0x2f

    new-instance v1, LX/0fym;

    invoke-direct {v1, v2, v8}, LX/0fym;-><init>(ILX/07nn;)V

    iput-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v0, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v8}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0RmY;->A00()V

    :cond_5
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0RmY;->A00()V

    :cond_6
    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v1, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0RmY;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v7, v0, LX/0gaD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUw;

    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    iget-object v3, v1, LX/096r;->A09:LX/07mp;

    const/16 v1, 0x1f

    new-instance v2, LX/0enN;

    invoke-direct {v2, v1, v7, v4}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v7, v0, LX/0gaD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HUx;

    invoke-static {v4}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    iget-object v3, v1, LX/096s;->A07:LX/07mp;

    const/16 v1, 0x20

    new-instance v2, LX/0enN;

    invoke-direct {v2, v1, v7, v4}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1F;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v3, :cond_8

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/096r;

    iget-object v2, v1, LX/096r;->A08:LX/06lu;

    sget-object v1, LX/0KK1;->A00:LX/0KK1;

    iput v4, v0, LX/0gaD;->A00:I

    goto :goto_2

    :cond_8
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/096r;

    iget-object v2, v1, LX/096r;->A08:LX/06lu;

    sget-object v1, LX/0KJW;->A00:LX/0KJW;

    iput v3, v0, LX/0gaD;->A00:I

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/096r;

    iget-object v2, v1, LX/096r;->A08:LX/06lu;

    sget-object v1, LX/0KJW;->A00:LX/0KJW;

    iput v6, v0, LX/0gaD;->A00:I

    :goto_2
    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096r;

    iget-object v3, v1, LX/096r;->A08:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1F;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0KJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KJG;->A00:LX/0M1F;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    goto/16 :goto_28

    :cond_a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0RVM;->A00(Landroid/content/Context;)LX/0RVM;

    move-result-object v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v2, v1, :cond_92

    iget-object v2, v9, LX/0RVM;->A04:LX/03xl;

    invoke-virtual {v2}, LX/03xl;->A00()LX/03yu;

    move-result-object v1

    iget-boolean v1, v1, LX/03yu;->A05:Z

    if-eqz v1, :cond_95

    invoke-virtual {v2, v6}, LX/03xl;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_95

    const/4 v13, 0x0

    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    iget-object v2, v9, LX/0RVM;->A03:Landroid/content/pm/PackageManager;

    iget-object v1, v9, LX/0RVM;->A00:Landroid/content/ComponentName;

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v10

    if-eqz v10, :cond_f

    iget-object v7, v9, LX/0RVM;->A02:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v4, "/is_managed_app_cache/is_managed_app_last_check"

    invoke-interface {v7, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v1, v11, v2

    if-lez v1, :cond_b

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :cond_b
    iget-object v4, v9, LX/0RVM;->A04:LX/03xl;

    const/16 v1, 0x9

    invoke-virtual {v4, v1}, LX/03xl;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    const-wide/32 v7, 0x5265c00

    goto :goto_4

    :goto_3
    const-wide/32 v7, 0x240c8400

    :goto_4
    add-long/2addr v11, v7

    cmp-long v1, v2, v11

    if-lez v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    if-ne v10, v6, :cond_e

    const/4 v13, 0x1

    :cond_e
    monitor-exit v9

    goto :goto_7

    :cond_f
    :goto_6
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v9}, LX/0RVM;->A01()Z

    move-result v13

    :goto_7
    if-eqz v13, :cond_95

    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810588000119e8L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_95

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0dNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/0dNY;->A00:LX/06ep;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-direct {v1, v3, v4, v2}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dNY;)V

    iget-object v2, v1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0oaa;

    const/16 v1, 0x9c

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_95

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0dNY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    iput-object v1, v2, LX/0dNY;->A00:LX/06ep;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    invoke-direct {v1, v3, v4, v2}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dNY;)V

    invoke-virtual {v1, v0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07qf;

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wbf;

    iget-object v1, v1, LX/0Wbf;->A02:LX/0SK6;

    new-instance v2, LX/0KON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KON;->A00:LX/0SK6;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v3, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0L:LX/07qf;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0KOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KOI;->A00:LX/0aKc;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMH;

    iget-boolean v2, v1, LX/0GMH;->A0G:Z

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_10

    iput v3, v0, LX/0gaD;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    iput v4, v0, LX/0gaD;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0N:LX/07qg;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    goto/16 :goto_2a

    :cond_11
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    iget-object v1, v4, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81101400055b8aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mEA;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v1, v4, v0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mEA;

    iput v7, v0, LX/0gaD;->A00:I

    invoke-static {v1, v4, v0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :pswitch_13
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06q9;

    iget-object v4, v1, LX/06q9;->A01:LX/07qg;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aKc;

    const/4 v2, 0x0

    new-instance v1, LX/06s9;

    invoke-direct {v1, v3, v2}, LX/06s9;-><init>(LX/0aKc;Z)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06q9;

    iget-object v4, v1, LX/06q9;->A01:LX/07qg;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qAv;

    const/4 v2, 0x0

    new-instance v1, LX/06sP;

    invoke-direct {v1, v3, v2}, LX/06sP;-><init>(LX/0qAv;Z)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEH;

    iget-object v3, v1, LX/0IEH;->A08:LX/06lu;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NRK;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GsC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GsC;->A00:LX/0NRK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0gaD;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_14

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    instance-of v1, v11, LX/06ld;

    if-nez v1, :cond_95

    instance-of v1, v11, LX/00CK;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    goto/16 :goto_2b

    :cond_14
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/0gaD;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_13

    return-object v5

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gaD;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_17

    if-eq v3, v6, :cond_18

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_d

    :cond_17
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    const/16 v3, 0x109

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v4, v3}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BXt;

    iput v7, v0, LX/0gaD;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v2

    iget-object v0, v3, LX/0BXt;->A00:LX/0mnh;

    invoke-static {v0, v2, v3, v7, v6}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_16

    return-object v1

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_d

    :pswitch_18
    const-string v7, "embed ABORTED: frame "

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, LX/0OCr;

    const-string v5, "VSKeyframes"

    if-nez v11, :cond_1d

    const-string v0, "embed ABORTED: model load timed out"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1c
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v5, LX/0gAi;

    invoke-direct {v5, v3, v4, v2}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0gaD;->A00:I

    const-wide/32 v2, 0x1d4c0

    invoke-static {v0, v5, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1b

    return-object v1

    :cond_1d
    iget-object v2, v11, LX/0OCr;->A00:Ljava/lang/Exception;

    if-eqz v2, :cond_1e

    const-string v1, "embed ABORTED: model load threw"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-boolean v1, v11, LX/0OCr;->A01:Z

    if-nez v1, :cond_1f

    const-string v0, "embed ABORTED: model not ready"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v1}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    add-int/lit8 v16, v6, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    :try_start_4
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OKw;

    iget-object v1, v1, LX/0OKw;->A00:LX/0BWh;

    invoke-virtual {v1, v2}, LX/0BWh;->A07(Landroid/graphics/Bitmap;)[F

    move-result-object v13

    array-length v1, v13
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v13, v4

    :cond_20
    if-eqz v13, :cond_21

    :try_start_5
    array-length v12, v13

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v12, :cond_22

    aget v1, v13, v10

    float-to-double v1, v1

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    goto :goto_a

    :catch_1
    move-exception v3

    :goto_a
    invoke-static {v6, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " threw"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    move-object v11, v4

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v14

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_23

    invoke-static {v6, v7}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " produced no embedding"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_23
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    goto :goto_8

    :cond_24
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v8

    :pswitch_19
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_8e

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0feo;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v5, v0, v1, v6}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2c

    return-object v7

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gaD;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v4, :cond_27

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)LX/0miK;

    move-result-object v0

    invoke-interface {v0}, LX/0miK;->AbE()V

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->G0u()V

    goto/16 :goto_12

    :cond_26
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ih;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A02(LX/04ih;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_27
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iput v5, v0, LX/0gaD;->A00:I

    const-wide/16 v2, 0x1770

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Ljava/lang/String;

    iget-object v7, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v7, LX/0LP8;

    iget-object v12, v7, LX/0TJK;->A02:LX/07mo;

    sget-object v8, LX/0NK3;->A04:LX/0NK3;

    iget-object v5, v7, LX/0LP8;->A01:LX/0RNi;

    iget-object v6, v7, LX/0LP8;->A02:LX/0mWm;

    sget-object v4, LX/0ME1;->A03:LX/0ME1;

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v12}, LX/0UJy;->A01(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_12

    :cond_2a
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LP8;

    iget-object v5, v6, LX/0LP8;->A01:LX/0RNi;

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v3, LX/0TcA;

    invoke-direct {v3, v2, v6, v4}, LX/0TcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gaD;->A00:I

    const-string/jumbo v2, "show the near limit notification"

    invoke-static {v5, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/SendingNearLimitNotificationKt;->A00(LX/0RNi;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_29

    return-object v1

    :pswitch_1c
    iget-object v6, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LYV;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_8e

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v3, v6, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;LX/0LYV;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2c

    return-object v5

    :pswitch_1d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_8e

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v4, v6, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    sget-object v3, LX/0QXj;->A01:LX/0mbU;

    sget-object v2, LX/0QXj;->A02:[LX/1Lzn;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-interface {v3, v4, v1}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05se;

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v2, LX/0ga6;

    invoke-direct {v2, v4, v6, v3, v1}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gaD;->A00:I

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v3, v2, v8}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v1}, LX/05se;->GgX(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2c

    return-object v7

    :cond_2b
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nIK;

    iget-object v2, v2, LX/0nIK;->A06:LX/03Pc;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;->A00(Landroidx/fragment/app/Fragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    :cond_2c
    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nIK;

    iget-object v1, v5, LX/0nIK;->A06:LX/03Pc;

    invoke-static {v1}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZNT;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0gaD;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0gaD;-><init>(LX/0nIK;LX/0ZNT;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2b

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gaD;->A00:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v5, :cond_2f

    goto :goto_b

    :cond_2e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_30

    return-object v1

    :cond_2f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zsk;

    iget-object v4, v2, LX/0Zsk;->A00:LX/0BXt;

    iput v7, v0, LX/0gaD;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v2, v4, LX/0BXt;->A00:LX/0mnh;

    invoke-static {v2, v3, v4, v7, v5}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_31

    return-object v1

    :goto_b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v6, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_32
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zsk;

    iput-boolean v6, v0, LX/0Zsk;->A03:Z

    goto :goto_d

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gaD;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_33

    if-eq v4, v7, :cond_34

    goto :goto_c

    :cond_33
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_35

    return-object v1

    :cond_34
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zso;

    iget-object v5, v2, LX/0Zso;->A00:LX/0BWf;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    iget-object v3, v5, LX/0BWf;->A00:LX/0mnh;

    const/4 v2, 0x3

    invoke-static {v3, v4, v5, v2, v7}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_36

    return-object v1

    :goto_c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/4 v6, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :cond_37
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zso;

    iput-boolean v6, v0, LX/0Zso;->A03:Z

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_39

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_39
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZK;

    iget-object v1, v1, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEC;

    iget-object v4, v1, LX/0IEC;->A0F:LX/07qh;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0emk;

    invoke-direct {v1, v3, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    return-object v5

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    instance-of v1, v11, LX/06ld;

    if-nez v1, :cond_95

    instance-of v1, v11, LX/00CK;

    if-eqz v1, :cond_3c

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    goto/16 :goto_2b

    :cond_3b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0cTi;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/0gaD;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_3a

    return-object v5

    :cond_3c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_23
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0KTW;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    iget-object v0, v2, LX/0KTW;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v2, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_95

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0KTW;->A0I(LX/0RmY;LX/07mo;)V

    goto/16 :goto_2b

    :cond_3e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v4, v1, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07mp;

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/0fym;

    invoke-direct {v1, v2, v3}, LX/0fym;-><init>(ILX/07nn;)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v0, v1, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3d

    return-object v5

    :pswitch_24
    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/07jq;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x8

    new-instance v1, LX/0otF;

    invoke-direct {v1, v0}, LX/0otF;-><init>(I)V

    :goto_e
    invoke-static {v2, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    goto/16 :goto_2b

    :cond_40
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_42

    check-cast v3, LX/04TO;

    iget-object v1, v3, LX/04TO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_41

    const-wide/16 v2, 0x0

    :cond_41
    const/4 v1, 0x0

    iput-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3f

    return-object v7

    :cond_42
    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_43

    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v0, 0x16

    new-instance v1, LX/0OKA;

    invoke-direct {v1, v3, v0}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    goto :goto_e

    :cond_43
    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    if-eqz v3, :cond_95

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_25
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_45

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_45
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v4, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/18ez;

    iget-object v3, v0, LX/0gaD;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0emk;

    invoke-direct {v1, v3, v2}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    return-object v5

    :pswitch_26
    iget-object v7, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_47

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_47
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0H:LX/07qf;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v7, :cond_95

    iget-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_f
    if-eqz v2, :cond_95

    iget-object v2, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0M:LX/07qf;

    new-instance v1, LX/0JzR;

    invoke-direct {v1, v7, v8, v6}, LX/0JzR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v2, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_46

    return-object v5

    :cond_48
    iget-object v3, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81142e0021714dL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/profile/fragment/UserDetailViewModel;->A07:Ljava/lang/Boolean;

    goto :goto_f

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4a

    :try_start_8
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_4a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v2, v0, LX/0gaD;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4b

    return-object v5
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_4b
    :goto_10
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    invoke-static {v1, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_12

    :pswitch_28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4c

    :try_start_a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v3, LX/0gaC;

    invoke-direct {v3, v4, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, v0, LX/0gaD;->A00:I

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4d

    return-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_4d
    :goto_11
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto :goto_12

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0O:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    throw v1

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4e
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Du5;

    iget-object v1, v1, LX/0Du5;->A03:LX/07qf;

    invoke-interface {v1, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gaD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4f
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Du5;

    iget-object v2, v3, LX/0Du5;->A03:LX/07qf;

    sget-object v1, LX/0ZbR;->A00:LX/0ZbR;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Du5;->A01:Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    iget-object v1, v3, LX/0Du5;->A00:LX/09P2;

    iget-object v1, v1, LX/09P2;->A01:Ljava/lang/String;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_4e

    return-object v5

    :pswitch_2a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_50

    goto :goto_13

    :cond_50
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TnK;

    iget-object v1, v2, LX/0TnK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v2, LX/0TnK;->A00:I

    iput v6, v0, LX/0gaD;->A00:I

    iget-object v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0I(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_51

    return-object v5

    :goto_13
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_79

    if-eqz v3, :cond_79

    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TnK;

    iget-object v2, v0, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZjN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0ZjN;->A01:Lcom/instagram/common/typedurl/ImageUrl;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :pswitch_2b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_52

    goto :goto_14

    :cond_52
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v1, :cond_53

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OXZ;

    iput-object v3, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0T:LX/0OXZ;

    iput v4, v0, LX/0gaD;->A00:I

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v3, v0, v1, v2}, LX/0OXZ;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_54

    return-object v5

    :goto_14
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v2, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    if-eqz v3, :cond_55

    sget-object v1, LX/0M3D;->A03:LX/0M3D;

    :goto_15
    invoke-virtual {v2, v1}, LX/0RfS;->A01(LX/0M3D;)V

    goto/16 :goto_2b

    :cond_55
    sget-object v1, LX/0M3D;->A02:LX/0M3D;

    goto :goto_15
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    sget-object v0, LX/0M3D;->A02:LX/0M3D;

    invoke-virtual {v1, v0}, LX/0RfS;->A01(LX/0M3D;)V

    const-string v1, "On-device embedding model warmup failed"

    const-string v0, "FrameDetectionRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :pswitch_2c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_56

    goto :goto_16

    :cond_56
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v1, :cond_57

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0miD;

    iget-object v2, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    iget-boolean v1, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-eqz v1, :cond_58

    invoke-interface {v3}, LX/0miD;->close()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    monitor-exit v2

    return-object v5
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    :cond_58
    :try_start_12
    iput-object v3, v4, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0R:LX/0miD;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v2

    iput v6, v0, LX/0gaD;->A00:I

    const-wide/32 v1, 0x1d4c0

    invoke-interface {v3, v0, v1, v2}, LX/0miD;->AUW(LX/07nn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_59

    return-object v5

    :goto_16
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v1, :cond_95

    iget-object v1, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    if-eqz v3, :cond_5a

    sget-object v2, LX/0M3D;->A03:LX/0M3D;

    :goto_17
    iget-object v1, v1, LX/0RfS;->A04:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_5a
    sget-object v2, LX/0M3D;->A02:LX/0M3D;

    goto :goto_17

    :catchall_3
    move-exception v1

    monitor-exit v2

    throw v1
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-boolean v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0U:Z

    if-nez v0, :cond_5b

    iget-object v0, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A02:LX/0RfS;

    sget-object v1, LX/0M3D;->A02:LX/0M3D;

    iget-object v0, v0, LX/0RfS;->A04:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5b
    const-string v1, "FrameDetectionRepository"

    const-string v0, "On-device detector warmup failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :pswitch_2d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    if-nez v11, :cond_5e

    const-string v1, "VSKeyframes"

    const-string v0, "crop ABORTED: detector not ready"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_5d
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00:Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_5c

    return-object v5

    :cond_5e
    iget-object v0, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5f
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_68

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v1, v0, v0}, LX/0Dyz;->A07(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5f

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/0OWD;

    invoke-virtual {v0, v8}, LX/0OWD;->A00(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GE6;

    iget-object v0, v0, LX/0GE6;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_60
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_61

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_61

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    move-object v0, v7

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v3, v0

    :cond_63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_64

    move-object v7, v2

    move v3, v1

    :cond_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_63

    :cond_65
    check-cast v7, Landroid/graphics/RectF;

    if-eqz v7, :cond_5f

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v0

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v6, v0, :cond_66

    move v6, v0

    :cond_66
    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v9

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v5, v0, :cond_67

    move v5, v0

    :cond_67
    iget v0, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v3

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v9

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v0

    sub-int/2addr v3, v6

    sub-int/2addr v0, v5

    invoke-static {v8}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v8, v6, v5, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x4b

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_68
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_96

    return-object v4

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XAa;

    iget-object v2, v6, LX/0XAa;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0928;

    iget-object v5, v2, LX/0928;->A07:LX/07mp;

    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v2, LX/0enN;

    invoke-direct {v2, v3, v4, v6}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gaD;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_2f
    iget-object v7, v0, LX/0gaD;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XAa;

    iget-object v2, v5, LX/0XAa;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0928;

    iget-object v2, v2, LX/0928;->A0A:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v3, LX/0emn;

    invoke-direct {v3, v2, v7, v5}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gaD;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_6a

    if-ne v3, v5, :cond_93

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    instance-of v2, v11, LX/00CK;

    if-eqz v2, :cond_6b

    iget-object v2, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v2, LX/092R;

    iget-object v5, v2, LX/092R;->A0A:LX/06lu;

    const/4 v4, 0x0

    const v2, 0x7f135dd9

    new-instance v3, LX/0LD5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0LD5;->A00:I

    iput-object v4, v3, LX/0LD5;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v5, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :cond_6a
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/092R;

    iget-object v4, v2, LX/092R;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput v5, v0, LX/0gaD;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01(Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_69

    return-object v1

    :cond_6b
    instance-of v0, v11, LX/06ld;

    if-nez v0, :cond_95

    if-eqz v11, :cond_95

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gaD;->A00:I

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6d

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eq v5, v10, :cond_6e

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    invoke-static {v2, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A08(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    goto/16 :goto_2b

    :cond_6d
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A01:Landroid/view/View;

    if-eqz v2, :cond_95

    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0gaD;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A07(Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6f

    return-object v1

    :cond_6e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    if-eqz v3, :cond_71

    invoke-static {v7}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    const-string v3, "_session"

    sget-object v11, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v14, v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v14, :cond_70

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const/16 v16, 0x0

    move-object v13, v7

    move v15, v10

    invoke-virtual/range {v11 .. v16}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_1c

    :cond_71
    const-string v3, "_session"

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_72

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const v9, 0x7f06007b

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v13}, LX/0NWz;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    iget-object v5, v7, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06:LX/0PBR;

    if-eqz v5, :cond_73

    instance-of v3, v5, LX/0LF6;

    if-eqz v3, :cond_74

    check-cast v5, LX/0LF6;

    iget-object v3, v5, LX/0LF6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04jz;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :goto_1b
    if-ne v3, v10, :cond_73

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f08079d

    invoke-virtual {v5, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, -0x527f3079

    invoke-static {v5, v2, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0603d7

    invoke-virtual {v5, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v6, v3}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {v6, v11}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_73
    :goto_1c
    invoke-static {v2, v7}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A0A(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v7, v0}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A06(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6c

    return-object v1

    :cond_74
    const/4 v3, 0x0

    goto :goto_1b

    :pswitch_33
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gaD;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_75

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/05yk;

    if-eq v3, v5, :cond_77

    :try_start_14
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :cond_75
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04qy;

    iget-object v1, v1, LX/04qy;->A04:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v2

    :cond_76
    :goto_1d
    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gaD;->A00:I

    invoke-virtual {v2, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_78

    return-object v7

    :cond_77
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v2}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_15
    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_76

    goto :goto_1e
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    :catch_5
    move-exception v4

    const-string v3, "Failed to run the screen time settings follow-up"

    const-string v1, "SupervisedUserScreenTimeSettingsSubscriptionRequestStreamDataProvider"

    invoke-static {v1, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :goto_1e
    return-object v7

    :catch_6
    :cond_79
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7b

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_7b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEJ;

    iget-object v5, v2, LX/0IEJ;->A07:LX/18ez;

    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0elM;

    invoke-direct {v2, v4, v3}, LX/0elM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7a

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HuZ;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IEJ;

    const/4 v4, 0x0

    const/16 v3, 0x31

    new-instance v2, LX/0gaD;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0gaD;-><init>(LX/0IEJ;LX/0HuZ;LX/07nn;I)V

    iput v9, v0, LX/0gaD;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_93

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEJ;

    iget-object v2, v2, LX/0IEJ;->A09:LX/07qh;

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v5

    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0Kwg;

    invoke-direct {v2, v4, v3}, LX/0Kwg;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gaD;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_37
    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ljf;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v2, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_95

    instance-of v2, v3, LX/0Gz6;

    if-eqz v2, :cond_7c

    check-cast v3, LX/0Gz6;

    if-eqz v3, :cond_7c

    iget-object v2, v3, LX/0Gz6;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v3, 0x0

    cmp-long v2, v12, v3

    if-lez v2, :cond_7c

    iget-object v0, v9, LX/0TJK;->A03:LX/07mo;

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v8, LX/0fgN;

    invoke-direct/range {v8 .. v13}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2b

    :cond_7c
    sget-object v10, LX/0NKR;->A07:LX/0NKR;

    iget-object v7, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v8, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    sget-object v6, LX/0ME1;->A07:LX/0ME1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gaD;->A00:I

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0UJy;->A00(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0gaD;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v3, LX/049o;

    invoke-direct {v3, v6, v5, v4, v2}, LX/049o;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gaD;->A00:I

    const-string/jumbo v2, "react to the app backgrounding"

    invoke-static {v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A01(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_39
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gaD;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_7e

    if-eq v5, v2, :cond_7f

    if-eq v5, v4, :cond_7d

    goto :goto_21

    :cond_7d
    iget-object v6, v0, LX/0gaD;->A01:Ljava/lang/Object;

    goto :goto_20

    :cond_7e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_16
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LH7;

    iget-object v1, v1, LX/0LHP;->A01:LX/0RNi;

    invoke-static {v1}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v1

    iput v2, v0, LX/0gaD;->A00:I

    invoke-static {v1, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_80

    return-object v7

    :cond_7f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_80
    instance-of v1, v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v1, :cond_85

    check-cast v11, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    move-object v6, v11

    if-eqz v11, :cond_85

    sget-object v1, LX/0MF3;->A08:LX/0MF3;

    iput-object v11, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gaD;->A00:I

    new-instance v2, LX/0Svh;

    invoke-direct {v2, v1, v3}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v1, v1, LX/06aq;->A01:LX/00w9;

    invoke-static {v2, v11, v0, v1}, LX/0gAl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_81

    return-object v7

    :goto_20
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    iget-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LH7;

    iget-object v4, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL7;->A07:LX/0NL7;

    invoke-static {v5}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v1, 0x5f

    invoke-static {v5, v3, v2, v4, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_82
    sget-object v5, LX/0MF3;->A08:LX/0MF3;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v3, v1, LX/06aq;->A01:LX/00w9;

    const/16 v2, 0x17

    new-instance v1, LX/0gAz;

    invoke-direct {v1, v6, v5, v4, v2}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_83

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_83
    if-ne v1, v7, :cond_84

    return-object v7

    :goto_21
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_84
    iget-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LH7;

    iget-object v4, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL7;->A05:LX/0NL7;

    invoke-static {v5}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v1, 0x60

    invoke-static {v5, v3, v2, v4, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_2b

    :cond_85
    iget-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LH7;

    iget-object v4, v5, LX/0TJK;->A03:LX/07mo;

    sget-object v3, LX/0NL7;->A08:LX/0NL7;

    invoke-static {v5}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v2

    const/16 v1, 0x5e

    invoke-static {v5, v3, v2, v4, v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v3

    instance-of v1, v3, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_86

    const-string v2, "Failed while awaiting focus window dialog dismissal"

    const-string v1, "ShowingFocusWindowDialogState"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NL7;->A05:LX/0NL7;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v4, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_2b

    :cond_86
    throw v3

    :pswitch_3a
    iget-object v4, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_93

    invoke-static {v11}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    iget-object v5, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0265;->A1P(LX/06ic;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/07fe;->A00:LX/07fe;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/04ni;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, LX/04ni;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "FetchFocusWindows"

    const-string v11, "fetch__XDTUserDict"

    invoke-static/range {v8 .. v15}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v8

    const-wide v2, 0x9a7ec800L

    invoke-interface {v8, v2, v3}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v8

    const-wide/16 v2, 0x0

    invoke-interface {v8, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v3

    const/4 v2, 0x3

    invoke-interface {v3, v2}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    invoke-interface {v3}, LX/06eA;->enableStreamBatching()LX/06eA;

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v8

    sget-object v5, LX/0WyM;->A09:LX/0QKN;

    const/16 v3, 0x1a

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v3, v8, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0gaD;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0gaD;->A00:I

    invoke-static {v0, v2, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_24

    :pswitch_3b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gaD;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_87

    iget-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    :try_start_17
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_23

    :cond_87
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WyM;

    iget-object v1, v9, LX/0WyM;->A01:LX/0TmK;

    iget-object v12, v1, LX/0TmK;->A00:Ljava/lang/Object;

    monitor-enter v12

    :try_start_18
    iget-object v13, v1, LX/0TmK;->A02:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTu;

    iget-object v11, v1, LX/0FTu;->A05:Ljava/util/List;

    iget-object v10, v1, LX/0FTu;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0FTu;->A04:Ljava/util/List;

    iget-object v5, v1, LX/0FTu;->A00:Ljava/lang/Integer;

    iget-object v3, v1, LX/0FTu;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0FTu;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FTu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0FTu;->A05:Ljava/util/List;

    iput-object v10, v2, LX/0FTu;->A03:Ljava/util/List;

    iput-object v6, v2, LX/0FTu;->A04:Ljava/util/List;

    iput-object v5, v2, LX/0FTu;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0FTu;->A01:Ljava/lang/Long;

    iput-boolean v8, v2, LX/0FTu;->A06:Z

    iput-object v1, v2, LX/0FTu;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    monitor-exit v12

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    :try_start_19
    iget-object v2, v9, LX/0WyM;->A06:LX/07mp;

    new-instance v1, LX/0gaQ;

    invoke-direct {v1, v4, v5}, LX/0gaQ;-><init>(LX/07nn;LX/06lq;)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v8, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0emn;

    invoke-direct {v1, v2, v6, v9}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0gaD;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0gaD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_88

    return-object v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_88
    :goto_22
    iget-object v0, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WyM;

    iget-object v1, v0, LX/0WyM;->A01:LX/0TmK;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_89
    invoke-virtual {v1, v4}, LX/0TmK;->A03(Ljava/lang/String;)V

    goto/16 :goto_2b

    :catchall_5
    move-exception v2

    :goto_23
    iget-object v0, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WyM;

    iget-object v1, v0, LX/0WyM;->A01:LX/0TmK;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8a
    invoke-virtual {v1, v4}, LX/0TmK;->A03(Ljava/lang/String;)V

    throw v2

    :catchall_6
    move-exception v1

    monitor-exit v12

    throw v1

    :pswitch_3c
    iget-object v4, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8b

    :try_start_1a
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2b
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    :cond_8b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1b
    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_24
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    :catch_8
    move-exception v3

    const-string v2, "Reminder job failed"

    const-string v1, "Reminder"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const-string v0, "Reminder job failed: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/timetools/core/reminder/Reminder;->access$reportFault(Lcom/meta/timetools/core/reminder/Reminder;Ljava/lang/String;)V

    goto/16 :goto_2b

    :catch_9
    move-exception v0

    throw v0

    :pswitch_3d
    iget-object v5, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NTS;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v5, v3, v0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A03(LX/0NTS;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_24

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/reminder/RemindersService;

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/timetools/core/reminder/Reminder;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/timetools/core/reminder/RemindersService;->A00(Lcom/meta/timetools/core/reminder/Reminder;Lcom/meta/timetools/core/reminder/RemindersService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_24
    if-ne v0, v1, :cond_95

    return-object v1

    :pswitch_3f
    iget-object v10, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_8e

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/timetools/core/reminder/RemindersService;

    iget-object v2, v8, Lcom/meta/timetools/core/reminder/RemindersService;->A08:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v2, :cond_8d

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x3e

    new-instance v2, LX/0gaD;

    invoke-direct {v2, v4, v8, v7, v3}, LX/0gaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v10}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_8c
    iput-object v7, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0gaD;->A00:I

    invoke-static {v6, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_26

    :cond_8d
    return-object v7

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_8e

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/timetools/core/reminder/RemindersStorage;

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RlS;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-static {v2, v3, v0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/0RlS;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    :goto_26
    if-ne v7, v1, :cond_96

    return-object v1

    :cond_8e
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_41
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_91

    iget-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v3, LX/05yk;

    if-eq v2, v4, :cond_8f

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_27
    iput-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gaD;->A00:I

    invoke-virtual {v3, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_90

    return-object v7

    :cond_8f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_90
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v3}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9y;

    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNO;

    iput-object v3, v0, LX/0gaD;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gaD;->A00:I

    invoke-static {v2, v1, v0}, LX/0mNO;->A00(LX/0b9y;LX/0mNO;LX/07nn;)Lkotlin/Unit;

    goto :goto_27

    :cond_91
    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mNO;

    iget-object v1, v1, LX/0mNO;->A0A:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v3

    goto :goto_27

    :pswitch_42
    iget v1, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_93

    invoke-static {v11, v0}, LX/0gaD;->A00(Ljava/lang/Object;LX/0gaD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mNO;

    iget-object v1, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    iput v3, v0, LX/0gaD;->A00:I

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0mNO;->A01(LX/0mWm;LX/0mNO;Ljava/lang/String;)V

    goto :goto_2b

    :goto_28
    :try_start_1c
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2b
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a

    :catchall_7
    move-exception v0

    :try_start_1d
    monitor-exit v9

    goto :goto_29
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_92
    :try_start_1e
    const-string v0, "Cannot block UI thread when waiting for service call."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_29
    throw v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a

    :catch_a
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1b4d1fee

    const-string v0, "PreloadsUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_95

    const-string/jumbo v1, "message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto :goto_2b

    :goto_2a
    :try_start_1f
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2b
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_b

    :catch_b
    iget-object v1, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A03:Z

    goto :goto_2b

    :cond_93
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gaD;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_97

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_94
    iget-object v0, v0, LX/0gaD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_95
    :goto_2b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_96
    return-object v7

    :cond_97
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gaD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iput v3, v0, LX/0gaD;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_94

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_21
        :pswitch_4
        :pswitch_16
        :pswitch_22
        :pswitch_5
        :pswitch_6
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_25
        :pswitch_e
        :pswitch_f
        :pswitch_26
        :pswitch_29
        :pswitch_27
        :pswitch_10
        :pswitch_28
        :pswitch_11
        :pswitch_2a
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2b
        :pswitch_2c
        :pswitch_15
        :pswitch_2d
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_1a
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1b
        :pswitch_1c
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_1d
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
