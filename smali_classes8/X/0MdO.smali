.class public final LX/0MdO;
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
.method public constructor <init>(LX/06kA;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    iput v0, p0, LX/0MdO;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    const/4 v0, 0x2

    .line 1342177286
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177287
    .line 1342177288
    .line 1342177289
    return-void
.end method

.method public constructor <init>(LX/0aAz;LX/0Cws;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0MdO;->$t:I

    const/16 v0, 0x30

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x26

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0MdO;->$t:I

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0MdO;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;LX/0IXO;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0MdO;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1c

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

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
    iput-object p2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MdO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MdO;->A02:Ljava/lang/Object;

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
    iput p4, p0, LX/0MdO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0MdO;->A02:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MdO;->A02:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0MdO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_0
    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v3, LX/0MdO;

    invoke-direct {v3, v0, p2}, LX/0MdO;-><init>(LX/06kA;LX/07nn;)V

    iput-object p1, v3, LX/0MdO;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_4

    :pswitch_25
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, p2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_27
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_2
    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, p2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0MdO;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IXO;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0IXO;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x1d

    :goto_3
    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdO;-><init>(Landroid/webkit/WebView;LX/0IXO;LX/07nn;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_4

    :pswitch_2f
    iget v2, p0, LX/0MdO;->A00:I

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0MdO;-><init>(Landroid/content/Context;Ljava/util/List;LX/07nn;I)V

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_4
    new-instance v3, LX/0MdO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Cws;

    iget-object v1, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAz;

    const/16 v0, 0x30

    new-instance v3, LX/0MdO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0MdO;-><init>(LX/0aAz;LX/0Cws;LX/07nn;I)V

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aAz;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cws;

    const/16 v0, 0x31

    new-instance v3, LX/0MdO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0MdO;-><init>(LX/0aAz;LX/0Cws;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1
        :pswitch_1e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_5
        :pswitch_6
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_25
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_28
        :pswitch_b
        :pswitch_29
        :pswitch_c
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2d
        :pswitch_11
        :pswitch_2e
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0MdO;->$t:I

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0MdO;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0MdO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0MdO;->A02:Ljava/lang/Object;

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v1, p2, v0}, LX/0MdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0MdO;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_1

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0m6m;

    iget-object v7, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iput v2, v0, LX/0MdO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    const v2, 0x5eb02aeb

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0MbQ;

    invoke-direct {v2, v7, v8, v6, v3}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v6, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0m6m;

    iget-object v2, v6, LX/0m6m;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    sget-object v2, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-static {v4, v3, v7, v2}, LX/0Dyz;->A0E(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v7}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0KVr;->A05:LX/0KVr;

    const/4 v9, 0x0

    const/16 v31, 0x0

    new-instance v7, LX/06F5;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v32, v31

    invoke-direct/range {v7 .. v32}, LX/06F5;-><init>(LX/0KVr;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/05jc;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v2, v6, LX/0m6m;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0Hfv;->A0K(LX/06F5;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v4, v2, LX/06aq;->A01:LX/00w9;

    const/16 v3, 0xe

    new-instance v2, LX/0MYA;

    invoke-direct {v2, v6, v9, v3}, LX/0MYA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v0, LX/0MdO;->A00:I

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :pswitch_0
    iget-object v7, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0B2L;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :try_start_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0MdO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v7, v0, LX/0MdO;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0MdO;->A00:I

    invoke-static {v5}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x44

    new-instance v1, LX/0MdU;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6d

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v7, LX/0B2L;->A00:Ljava/lang/String;

    const-string v0, "hatch:call "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :pswitch_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_5d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iput v1, v0, LX/0MdO;->A00:I

    const-string v3, ".tmp"

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "hatch_library_upload_"

    invoke-static {v1, v3, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    :try_start_4
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/high16 v1, 0x10000

    new-array v3, v1, [B

    :goto_0
    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    if-eq v7, v6, :cond_59

    return-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v0, "hatch.file_missing"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v2

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    throw v2

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    :try_start_d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-boolean v2, v2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v2, :cond_8

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_8
    const-string v0, "File repository closed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v2

    throw v2

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q7;

    iget-object v3, v2, LX/06Q7;->A01:LX/09z2;

    sget-object v2, LX/09z2;->A07:LX/09z2;

    if-eq v3, v2, :cond_a

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Q7;

    iget-object v3, v2, LX/06Q7;->A01:LX/09z2;

    sget-object v2, LX/09z2;->A08:LX/09z2;

    if-ne v3, v2, :cond_6d

    :cond_a
    iget-object v4, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v0, LX/0MdO;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v2, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BF1;

    iget-object v2, v2, LX/0BF1;->A09:Ljava/lang/String;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_16

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0O(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06R6;

    iget-object v2, v2, LX/06R6;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Q(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06R6;

    iget-object v2, v2, LX/06R6;->A02:Ljava/lang/String;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0P(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_8
    iget-object v7, v0, LX/0MdO;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x17

    new-instance v3, LX/0Jze;

    invoke-direct {v3, v2, v7, v5}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v3, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5d

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Es1;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_16

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v3}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0V()V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0S(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v2, 0x1a

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/07qh;

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, v4, v6}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0MdO;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x13d

    new-instance v2, LX/0ofI;

    invoke-direct {v2, v4, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v4, LX/0Jyd;

    invoke-direct {v4, v3, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/023n;

    iget-object v4, v2, LX/023n;->A06:LX/07mp;

    iget-object v3, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v2, 0x1e

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MdO;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_12

    if-ne v6, v5, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0qNA;

    iget-object v6, v3, LX/0qNA;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v5, LX/023n;

    iget-object v3, v5, LX/023n;->A07:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    instance-of v14, v6, LX/0qMx;

    iget-object v7, v2, LX/06P8;->A00:LX/0BDv;

    iget-object v8, v2, LX/06P8;->A01:LX/08FP;

    iget-boolean v10, v2, LX/06P8;->A05:Z

    iget-boolean v11, v2, LX/06P8;->A04:Z

    iget-boolean v12, v2, LX/06P8;->A03:Z

    iget-object v9, v2, LX/06P8;->A02:Ljava/util/Set;

    const/4 v13, 0x0

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/06P8;

    invoke-direct/range {v6 .. v14}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v3, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    xor-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_6d

    iget-object v3, v5, LX/023n;->A05:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A09:LX/07mp;

    iget-object v3, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v2, 0x20

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0A:LX/07mp;

    iget-object v3, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_15

    if-ne v4, v8, :cond_69

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_13
    iget-object v6, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v5}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v4

    instance-of v3, v2, LX/0qMx;

    if-eqz v3, :cond_14

    const-string v2, "connectivity"

    :goto_3
    invoke-static {v4, v2}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v2

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    xor-int/lit8 v2, v3, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v7, v0, LX/0MdO;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_14
    const/4 v2, 0x0

    goto :goto_3

    :cond_15
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06RQ;

    iget-object v3, v2, LX/06RQ;->A07:Ljava/util/Set;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput v8, v0, LX/0MdO;->A00:I

    invoke-virtual {v6, v4, v2, v3, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0MdO;->A00:I

    const-string v12, "connectivity"

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v15, 0x0

    if-eqz v5, :cond_17

    if-eq v5, v10, :cond_29

    if-eq v5, v7, :cond_1c

    if-ne v5, v8, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/0MdO;->A00:I

    :goto_4
    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_17
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v2, -0x559944ed

    if-eq v11, v2, :cond_27

    const v2, -0x185c331

    if-eq v11, v2, :cond_19

    const v2, 0x33af38

    if-eq v11, v2, :cond_18

    const v0, 0x73526992

    if-ne v11, v0, :cond_28

    const-string v0, "whatsapp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v0

    invoke-static {v0}, LX/06RQ;->A01(LX/06RQ;)LX/06RQ;

    move-result-object v2

    :goto_5
    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_18
    const-string v2, "none"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v3, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    iput v8, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_19
    const-string v2, "foa_auth"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0Doj;->A00(Ljava/lang/String;)LX/06E1;

    move-result-object v6

    if-nez v6, :cond_1a

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    const/4 v3, 0x0

    const-string v4, "unsupported"

    const/4 v11, 0x0

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    const-string v7, "1"

    const-string v8, "US"

    const-string v9, ""

    new-instance v2, LX/06RQ;

    move-object v5, v3

    move-object v6, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/06RQ;-><init>(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_5

    :cond_1a
    iget-boolean v2, v6, LX/06E1;->A08:Z

    if-eqz v2, :cond_1b

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0MdO;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1d

    return-object v1

    :cond_1b
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v14, LX/08FP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/08FP;->A00:Ljava/util/List;

    iput-object v1, v14, LX/08FP;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_1c
    iget-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v6, LX/06E1;

    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_1d
    :goto_6
    instance-of v4, v14, LX/0qMx;

    if-eqz v4, :cond_1e

    move-object v14, v15

    :cond_1e
    check-cast v14, LX/08FP;

    iget-object v0, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v13

    iget-boolean v0, v6, LX/06E1;->A07:Z

    if-eqz v0, :cond_22

    if-eqz v14, :cond_1f

    iget-object v0, v14, LX/08FP;->A00:Ljava/util/List;

    if-nez v0, :cond_20

    :cond_1f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v2}, LX/01J3;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_21
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3R;

    iget-object v2, v2, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_9

    :cond_23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v14, :cond_26

    iget-object v0, v14, LX/08FP;->A00:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :cond_24
    :goto_9
    if-eqz v4, :cond_25

    move-object v15, v12

    :cond_25
    const/16 v22, 0x736

    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v13 .. v25}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v2

    goto/16 :goto_5

    :cond_26
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto :goto_9

    :cond_27
    const-string v2, "messenger"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v10, v0, LX/0MdO;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0H(LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2a

    return-object v1

    :cond_28
    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v1}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v2

    const-string v0, "unsupported"

    invoke-static {v2, v0}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v2

    goto/16 :goto_5

    :cond_29
    invoke-static {v3}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_2a
    iget-object v8, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/07qf;

    invoke-static {v7}, LX/0179;->A09(LX/07qf;)LX/06RQ;

    move-result-object v6

    instance-of v5, v10, LX/0qMx;

    move-object v2, v15

    if-eqz v5, :cond_2b

    move-object v2, v12

    :cond_2b
    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/06RQ;->A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;

    move-result-object v2

    invoke-interface {v7, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v5, :cond_2c

    move-object v15, v10

    :cond_2c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v15, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v3, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/06lu;

    iput-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0MdO;->A00:I

    const-string v2, "no_pin"

    goto/16 :goto_4

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2f

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07qf;

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_2e

    move-object v2, v1

    :cond_2e
    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C96;

    iget-object v5, v4, LX/0C96;->A03:LX/07qf;

    const/4 v3, 0x0

    new-instance v2, LX/0MLA;

    invoke-direct {v2, v4, v3}, LX/0MLA;-><init>(LX/0C96;LX/07nn;)V

    iput-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0MdO;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, LX/023S;

    iget-object v1, v2, LX/023S;->A03:LX/07qf;

    :cond_31
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/06R3;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/09Yw;->A02:LX/09Yw;

    if-ne v5, v0, :cond_32

    iget-object v0, v6, LX/06R3;->A04:LX/06af;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v9, v8}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_33
    iget-object v8, v6, LX/06R3;->A04:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v7, v0, 0x5

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/0114;->A1V(II)Z

    move-result v5

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    iget-object v7, v6, LX/06R3;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/06R3;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/06R3;->A05:LX/06af;

    iget-object v9, v6, LX/06R3;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/06R3;->A00:Ljava/lang/String;

    iget-boolean v13, v6, LX/06R3;->A08:Z

    iget-boolean v14, v6, LX/06R3;->A07:Z

    invoke-static/range {v7 .. v14}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v0, LX/09Yw;->A03:LX/09Yw;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v2, LX/023S;->A02:LX/07qg;

    sget-object v0, LX/0JiV;->A00:LX/0JiV;

    :goto_b
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_34
    if-eqz v5, :cond_6d

    iget-object v1, v2, LX/023S;->A02:LX/07qg;

    sget-object v0, LX/0JiT;->A00:LX/0JiT;

    goto :goto_b

    :cond_35
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/023S;

    iget-object v2, v7, LX/023S;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v6, v2, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/00w9;

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x41

    new-instance v2, LX/0McX;

    invoke-direct {v2, v5, v7, v4, v3}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0MdO;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    return-object v1

    :pswitch_16
    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const/4 v5, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0MdF;

    invoke-direct {v2, v6, v5, v3}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A08:LX/18ez;

    const/16 v2, 0xa

    new-instance v4, LX/0Jyc;

    invoke-direct {v4, v2, v6, v3}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0JyO;

    invoke-direct {v2, v6, v3}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0MdO;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Jyc;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_17
    iget-object v7, v0, LX/0MdO;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v2, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/18ez;

    const/16 v2, 0x1b

    new-instance v3, LX/0Jze;

    invoke-direct {v3, v2, v7, v5}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v3, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/022P;

    iget-object v4, v2, LX/022P;->A09:LX/18ez;

    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v2, 0x26

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_19
    iget-object v10, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_3b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v10}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v4, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v4, LX/022P;

    :try_start_f
    iget-object v5, v4, LX/022P;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v3, 0x0

    const/16 v2, 0x1f

    new-instance v1, LX/0MdP;

    invoke-direct {v1, v5, v3, v2}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1}, LX/05no;->A01(LX/10AB;)LX/05nq;

    move-result-object v3

    const/4 v2, -0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/00w9;

    invoke-static {v1, v2}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x27

    invoke-static {v4, v1}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v1

    iput-object v10, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0MdO;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3c

    goto :goto_e

    :cond_3b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_c
    iget-object v11, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v11, LX/022P;

    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3d

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_3f

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Computer subscription dropped: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DesktopViewModel"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/022P;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Jie;

    if-eqz v1, :cond_3d

    iget-object v1, v11, LX/022P;->A00:LX/0Nbp;

    invoke-interface {v1}, LX/0Nbp;->BzV()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v2, v11, LX/022P;->A08:LX/07qf;

    sget-object v1, LX/0Jif;->A00:LX/0Jif;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3d
    :goto_d
    invoke-static {v10}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iput-object v10, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0MdO;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3a

    return-object v6

    :cond_3e
    iget-object v1, v11, LX/022P;->A0C:LX/17zb;

    invoke-static {v1}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v1, v11, LX/022P;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    iget-object v2, v11, LX/022P;->A04:LX/00w9;

    new-instance v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v1, v11, v7, v3, v4}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(LX/022P;LX/07nn;J)V

    invoke-static {v2, v1, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v11, LX/022P;->A0C:LX/17zb;

    goto :goto_d

    :goto_e
    return-object v6

    :cond_3f
    throw v2

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_41

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_40
    iget-object v2, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    instance-of v0, v3, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_53

    goto :goto_f

    :cond_41
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v2, ","

    const/4 v11, 0x0

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "connectors"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iput v4, v0, LX/0MdO;->A00:I

    sget-object v7, LX/09i3;->A03:LX/09i3;

    move-object v8, v5

    move-object v10, v0

    move v12, v4

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    return-object v1

    :goto_f
    :try_start_10
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/14dz;

    sget-object v0, LX/0LrY;->A00:LX/0LrY;

    invoke-virtual {v1, v0, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;

    iget-object v9, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A01:Ljava/lang/String;

    const-string v8, "schedule"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_52

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_42
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;

    iget-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;

    if-eqz v0, :cond_43

    iget-object v6, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v6, :cond_43

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_43
    move-object v6, v12

    :cond_44
    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_45
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0CBt;->A00(Ljava/lang/String;)LX/0DBr;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_45

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_46
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0CBt;->A00(Ljava/lang/String;)LX/0DBr;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_47
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_49

    :cond_48
    move-object v2, v0

    :cond_49
    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0CBt;->A00(Ljava/lang/String;)LX/0DBr;

    move-result-object v0

    :cond_4a
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/09F7;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/09F7;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/09F7;->A00:LX/0DBr;

    iput-object v3, v1, LX/09F7;->A05:LX/06af;

    iput-object v2, v1, LX/09F7;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09F7;->A01:LX/0DBr;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4b
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/05M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05M8;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/05M8;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05M8;->A02:LX/06af;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_4c
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;

    iget-object v2, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    const/4 v0, 0x0

    if-eqz v2, :cond_4d

    iget-object v11, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A02:Ljava/lang/String;

    if-eqz v11, :cond_4d

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v10, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v3, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    const-string v1, "allow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string v3, "network_rule"

    const-string v1, "transient_network_grant"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v6, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v1, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    if-eqz v1, :cond_4e

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A01:Ljava/lang/String;

    :cond_4e
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A00:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05V6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/05V6;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/05V6;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/05V6;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/05V6;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05V6;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/05V6;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_4f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05V6;

    iget-object v0, v0, LX/05V6;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_50
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/08ZV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v3, LX/08ZV;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/08ZV;->A01:LX/06af;

    iput-object v1, v3, LX/08ZV;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_51
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :cond_53
    :goto_15
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IXO;

    iget-object v6, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    const/4 v5, 0x0

    iput v2, v0, LX/0MdO;->A00:I

    sget-object v2, LX/06yL;->A00:LX/00w9;

    sget-object v4, LX/01og;->A00:LX/01om;

    const/16 v3, 0x1d

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v6, v7, v5, v3}, LX/0MdO;-><init>(Landroid/webkit/WebView;LX/0IXO;LX/07nn;I)V

    invoke-static {v1, v0, v4, v2}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXO;

    iget-object v2, v2, LX/0IXO;->A02:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v4

    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yt2;

    iget-object v2, v2, LX/0Yt2;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TqS;

    iget-object v5, v2, LX/0TqS;->A0h:LX/07mp;

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0JyO;

    invoke-direct {v2, v4, v3}, LX/0JyO;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0MdO;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0MdO;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0MdO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_55

    if-ne v6, v4, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_54
    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mh9;

    iput v5, v0, LX/0MdO;->A00:I

    invoke-virtual {v2, v0}, LX/0Mh9;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_55
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FiS;

    iget-object v2, v2, LX/0FiS;->A0A:LX/0yAd;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_54

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0MdO;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_56
    iget-object v0, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DHi;

    invoke-virtual {v0, v4}, LX/0DHi;->A01(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_57
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v0, LX/0MdO;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_56

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_5d

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    const-string v7, "ig_sharing_genai"

    iput v2, v0, LX/0MdO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    const v2, 0x4c7b1cc4    # 6.58276E7f

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    new-instance v3, LX/0Les;

    invoke-direct/range {v3 .. v8}, LX/0Les;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    :goto_16
    if-ne v6, v1, :cond_59

    return-object v1

    :cond_58
    iget-object v1, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v8, LX/09i3;->A05:LX/09i3;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const-string v2, "permission_id"

    iget-object v1, v7, LX/05V6;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "kind"

    iget-object v1, v7, LX/05V6;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "reason"

    const-string v1, "task_permissions_revoke"

    invoke-static {v2, v1, v3}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    iput v5, v0, LX/0MdO;->A00:I

    const-string v9, "permissions/revoke"

    sget-object v10, LX/06cw;->A00:LX/06cw;

    const/4 v13, 0x0

    move-object v7, v4

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5a

    :cond_59
    return-object v6

    :pswitch_23
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5a
    instance-of v0, v1, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5b
    :goto_17
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_5c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v7, LX/05V6;

    iget-boolean v1, v7, LX/05V6;->A05:Z

    if-nez v1, :cond_58

    const-string v0, "Website cannot be revoked"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_17

    :cond_5d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v3, 0x1fa

    new-instance v2, LX/038V;

    invoke-direct {v2, v4, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v4, LX/0Jyd;

    invoke-direct {v4, v3, v2}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v2, 0x31

    invoke-static {v3, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v5, v0, LX/0MdO;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0Jyd;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NA3;

    check-cast v2, LX/07UQ;

    iget v5, v2, LX/07UQ;->A00:I

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2

    sub-int v2, v5, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v2, 0xa

    if-le v3, v2, :cond_5e

    iput v6, v0, LX/0MdO;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v5, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_5e
    iput v7, v0, LX/0MdO;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v5, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_26
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v6, v0, LX/0MdO;->A00:I

    const/4 v5, 0x0

    if-nez v6, :cond_5f

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    iget-object v1, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1336f6

    invoke-virtual {v2, v1, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v0

    :goto_18
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1b

    :cond_5f
    iget-object v4, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v6, v1, :cond_6d

    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f1336f5

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0C2e;->A01:LX/0BeX;

    invoke-virtual {v0, v3, v1, v5}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    goto :goto_18

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09MM;

    iget-object v2, v7, LX/09MM;->A0H:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09YC;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_61

    if-eq v3, v4, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0MdO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x14562e24

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x4

    goto :goto_19

    :cond_61
    iget-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0MdO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x2203d897

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x3

    :goto_19
    new-instance v2, LX/0MbQ;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v5, v2}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0MdO;->A00:I

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x28baa1aa

    invoke-virtual {v3, v2}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0MbQ;

    invoke-direct {v2, v6, v7, v4, v3}, LX/0MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v5, v2}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/025D;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B8Y;

    iget-object v4, v2, LX/0B8Y;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0B8Y;->A00:LX/0AE9;

    iget-object v2, v2, LX/0B8Y;->A02:Ljava/util/List;

    iput v6, v0, LX/0MdO;->A00:I

    invoke-virtual {v5, v3, v4, v2, v0}, LX/025D;->A0j(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_63

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/088m;

    iget-object v2, v6, LX/088m;->A05:LX/021C;

    if-nez v2, :cond_64

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    iget-object v5, v2, LX/021C;->A02:LX/07qh;

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, v4, v6}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0MdO;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_66

    if-ne v4, v8, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_65
    iget-object v6, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NZ8;

    iput-boolean v8, v6, LX/0NZ8;->A0I:Z

    invoke-static {v6}, LX/0NZ8;->A0C(LX/0NZ8;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qy7;

    iget-object v5, v2, LX/0Qy7;->A0B:LX/07mp;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0gaF;

    invoke-direct {v2, v6, v4, v3}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v8, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3c

    invoke-static {v6, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v7, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_66
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZ8;

    iget-object v2, v2, LX/0NZ8;->A0V:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ERB;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qy7;

    iget-object v3, v2, LX/0Qy7;->A02:LX/0O2N;

    iput v8, v0, LX/0MdO;->A00:I

    iget-object v2, v4, LX/0ERB;->A01:LX/0O2N;

    if-nez v2, :cond_65

    invoke-virtual {v4, v3, v0}, LX/0ERB;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0MdO;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0MdO;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_68

    if-ne v4, v8, :cond_69

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    iget-object v6, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NZ7;

    invoke-static {v6}, LX/0NZ7;->A0B(LX/0NZ7;)V

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qy7;

    iget-object v5, v2, LX/0Qy7;->A0B:LX/07mp;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0gaF;

    invoke-direct {v2, v6, v4, v3}, LX/0gaF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06ug;

    invoke-direct {v3, v8, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3d

    invoke-static {v6, v2}, LX/0Jzf;->A00(Ljava/lang/Object;I)LX/0Jzf;

    move-result-object v2

    iput v7, v0, LX/0MdO;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_68
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZ7;

    iget-object v2, v2, LX/0NZ7;->A0M:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ERC;

    iget-object v2, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qy7;

    iget-object v3, v2, LX/0Qy7;->A02:LX/0O2N;

    iput v8, v0, LX/0MdO;->A00:I

    iget-object v2, v4, LX/0ERC;->A01:LX/0O2N;

    if-nez v2, :cond_67

    invoke-virtual {v4, v3, v0}, LX/0ERC;->A0j(LX/0O2N;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_69

    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x2d

    new-instance v2, LX/0MdO;

    invoke-direct {v2, v5, v8, v4, v3}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0MdO;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_69

    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0NsX;

    invoke-direct {v2, v3, v4, v5, v6}, LX/0NsX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, v6, v5}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0MdO;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v1, :cond_6d

    return-object v1

    :cond_69
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6a
    iget-object v3, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aAz;

    iget-object v2, v3, LX/0aAz;->A0B:LX/0KSd;

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    if-eq v2, v1, :cond_6b

    iget-object v2, v3, LX/0aAz;->A0B:LX/0KSd;

    sget-object v1, LX/0KSd;->A03:LX/0KSd;

    if-ne v2, v1, :cond_6d

    :cond_6b
    iget-object v0, v0, LX/0MdO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cws;

    invoke-static {v0}, LX/0Cws;->A00(LX/0Cws;)V

    goto :goto_1b

    :cond_6c
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cws;

    iget-wide v2, v2, LX/0Cws;->A00:J

    iput v4, v0, LX/0MdO;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    return-object v1

    :catch_3
    move-exception v2

    const-string v1, "Error saving doodle as sticker"

    const-string v0, "SaveAsStickerHelper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6d
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MdO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aAz;

    iget-object v5, v6, LX/0aAz;->A04:LX/18ez;

    iget-object v4, v0, LX/0MdO;->A02:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v2, LX/0Jze;

    invoke-direct {v2, v3, v6, v4}, LX/0Jze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0MdO;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0MdO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_71

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v3, v0}, LX/0MdO;->A00(Ljava/lang/Object;LX/0MdO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B3L;

    iget-object v2, v2, LX/0B3L;->A00:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v5, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/07qh;

    iget-object v4, v0, LX/0MdO;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0ejo;

    invoke-direct {v2, v4, v3}, LX/0ejo;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0MdO;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    return-object v1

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
        :pswitch_23
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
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
    .end packed-switch
.end method
