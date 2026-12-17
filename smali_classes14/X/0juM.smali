.class public final LX/0juM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0juM;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0juM;->$t:I

    iput-object p1, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0juM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0juM;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p3, p0, LX/0juM;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0juM;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0iok;

    invoke-direct {v0, p0, p3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0juM;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0iok;

    invoke-direct {v0, p0, p3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0juM;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v1, p1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v1, p3}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0juM;

    invoke-direct {v1, p0, v0, p2}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0juM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0juM;

    invoke-direct {v1, v0, p2}, LX/0juM;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0juM;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0juM;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0juM;->A00:I

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2b
    iget-object v3, p0, LX/0juM;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0juM;->A00:I

    const/16 v0, 0x2b

    :goto_1
    new-instance v1, LX/0juM;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v1

    :pswitch_2c
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_34
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_38
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_39
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3d
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_40
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_41
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_42
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_44
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_45
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_2

    :pswitch_46
    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v1, LX/0juM;

    invoke-direct {v1, v2, p2, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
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
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0juM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0juM;

    invoke-direct {v1, v0, p2}, LX/0juM;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0juM;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0juM;

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0juM;

    invoke-direct {v1, v2, p2, v0}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0juM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_9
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0juM;->$t:I

    move-object/from16 v6, p1

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OX7;

    iget-object v3, v1, LX/0OX7;->A00:LX/06kx;

    const-string v2, "is_purchase_sync_required"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    const/16 v1, 0xf

    new-instance v3, LX/0ik1;

    invoke-direct {v3, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v2, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_4f

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/07qh;

    const/16 v2, 0x11

    :goto_0
    new-instance v1, LX/0ik1;

    invoke-direct {v1, v3, v2}, LX/0ik1;-><init>(LX/07mp;I)V

    :goto_1
    iput v5, v0, LX/0juM;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0juM;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4f

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iput v2, v0, LX/0juM;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_4a

    return-object v4

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0juM;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_3

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cto;

    iget-object v0, v7, LX/0cto;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0H;

    iget-object v0, v0, LX/0G0H;->A05:LX/0lmU;

    if-nez v0, :cond_4d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cto;

    sget-object v4, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v6, v5, LX/0cto;->A0F:LX/07qf;

    iget-object v4, v5, LX/0cto;->A07:LX/0F1U;

    iget-wide v4, v4, LX/0F1U;->A02:J

    invoke-static {v6, v4, v5}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v4

    iput v2, v0, LX/0juM;->A00:I

    invoke-static {v0, v4}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput v3, v0, LX/0juM;->A00:I

    invoke-static {v0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_5
    iget-object v4, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0juM;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0juM;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cto;

    iget-object v0, v7, LX/0cto;->A06:LX/0WHd;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/0WHd;->A01:Z

    iget-object v0, v7, LX/0cto;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qMj;

    if-nez v4, :cond_7

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0cto;->A04(LX/0cto;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_6
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cto;

    sget-object v2, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/0cto;->A04:Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iput v5, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_7
    sget-object v0, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A05:[LX/14dz;

    iget-object v2, v7, LX/0cto;->A06:LX/0WHd;

    move-object v1, v2

    instance-of v0, v2, LX/0HuG;

    if-eqz v0, :cond_8

    check-cast v2, LX/0HuG;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0HuG;->A00:Ljava/util/TreeMap;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_8
    check-cast v2, LX/0HuI;

    monitor-enter v1

    :try_start_2
    iget-object v0, v2, LX/0HuI;->A02:LX/0Ui5;

    iget-object v0, v0, LX/0Ui5;->A03:Ljava/util/TreeMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_4
    monitor-exit v1

    iget v3, v4, LX/0qMj;->A05:I

    iget v2, v4, LX/0qMj;->A04:I

    iget v0, v4, LX/0qMj;->A02:I

    int-to-long v0, v0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    iput v3, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    iput v2, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    iput-boolean v6, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0cto;->A07:LX/0F1U;

    iget-boolean v0, v1, LX/0F1U;->A0B:Z

    if-eqz v0, :cond_1a

    const-string v1, "mask"

    const-string v0, ".videomask.fb"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v24, "CutoutMaskDataFBSerializer"

    :try_start_3
    const/16 v0, 0x400

    new-instance v2, LX/02nq;

    invoke-direct {v2, v0}, LX/02nq;-><init>(I)V

    iget-object v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_9
    invoke-static {v9}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v8

    invoke-static/range {v23 .. v23}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v21 .. v21}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v12, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A04:[B

    array-length v11, v12

    invoke-virtual {v2, v5, v11, v5}, LX/02nq;->A0A(III)V

    sub-int/2addr v11, v5

    :goto_7
    if-ltz v11, :cond_a

    aget-byte v10, v12, v11

    invoke-virtual {v2, v5, v6}, LX/02nq;->A09(II)V

    iget-object v1, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nq;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02nq;->A03:I

    invoke-virtual {v1, v0, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v20

    iget-object v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A03:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02nq;->A02(Ljava/lang/String;)I

    move-result v17

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A29(Ljava/util/Collection;)[D

    move-result-object v14

    const/16 v13, 0x8

    array-length v0, v14

    invoke-virtual {v2, v13, v0, v13}, LX/02nq;->A0A(III)V

    add-int/lit8 v15, v0, -0x1

    :goto_9
    if-ltz v15, :cond_b

    aget-wide v0, v14, v15

    invoke-virtual {v2, v13, v6}, LX/02nq;->A09(II)V

    iget-object v11, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v10, v2, LX/02nq;->A03:I

    add-int/lit8 v10, v10, -0x8

    iput v10, v2, LX/02nq;->A03:I

    invoke-virtual {v11, v10, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, -0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v10

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A29(Ljava/util/Collection;)[D

    move-result-object v15

    array-length v0, v15

    invoke-virtual {v2, v13, v0, v13}, LX/02nq;->A0A(III)V

    add-int/lit8 v16, v0, -0x1

    :goto_a
    if-ltz v16, :cond_c

    aget-wide v0, v15, v16

    invoke-virtual {v2, v13, v6}, LX/02nq;->A09(II)V

    iget-object v14, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v11, v2, LX/02nq;->A03:I

    add-int/lit8 v11, v11, -0x8

    iput v11, v2, LX/02nq;->A03:I

    invoke-virtual {v14, v11, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v16, v16, -0x1

    goto :goto_a

    :cond_c
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v11

    iget-object v0, v12, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, LX/02nq;->A02(Ljava/lang/String;)I

    move-result v1

    :goto_b
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/02nq;->A06(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/02nq;->A08(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v11}, LX/02nq;->A08(II)V

    invoke-virtual {v2, v5, v10}, LX/02nq;->A08(II)V

    move/from16 v0, v17

    invoke-virtual {v2, v6, v0}, LX/02nq;->A08(II)V

    invoke-virtual {v2}, LX/02nq;->A00()I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    invoke-static/range {v19 .. v19}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v1, 0x4

    array-length v0, v10

    invoke-virtual {v2, v1, v0, v1}, LX/02nq;->A0A(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_c
    if-ltz v1, :cond_10

    aget v0, v10, v1

    invoke-virtual {v2, v0}, LX/02nq;->A03(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_d
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/02nq;->A06(I)V

    move/from16 v0, v20

    invoke-virtual {v2, v6, v0}, LX/02nq;->A08(II)V

    iget v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A01:I

    invoke-virtual {v2, v5, v0}, LX/02nq;->A07(II)V

    iget v1, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/02nq;->A07(II)V

    iget-object v0, v9, Lcom/facebook/video/heroplayer/basel/MaskFrameData;->A02:Lcom/facebook/video/heroplayer/basel/MaskFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v5, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    goto/16 :goto_11

    :cond_11
    const/4 v10, 0x2

    goto :goto_e

    :cond_12
    const/4 v10, 0x1

    :goto_e
    const/4 v9, 0x3

    invoke-virtual {v2, v5, v6}, LX/02nq;->A09(II)V

    iget-object v1, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nq;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/02nq;->A03:I

    invoke-virtual {v1, v0, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9}, LX/02nq;->A05(I)V

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/02nq;->A08(II)V

    :cond_14
    invoke-virtual {v2}, LX/02nq;->A00()I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_6

    :cond_15
    const/16 v12, 0x8

    array-length v0, v8

    invoke-virtual {v2, v12, v0, v12}, LX/02nq;->A0A(III)V

    add-int/lit8 v11, v0, -0x1

    :goto_f
    if-ltz v11, :cond_16

    aget-wide v0, v8, v11

    invoke-virtual {v2, v12, v6}, LX/02nq;->A09(II)V

    iget-object v10, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v9, v2, LX/02nq;->A03:I

    add-int/lit8 v9, v9, -0x8

    iput v9, v2, LX/02nq;->A03:I

    invoke-virtual {v10, v9, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, -0x1

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v9

    invoke-static/range {v22 .. v22}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v8

    const/4 v11, 0x4

    array-length v0, v8

    invoke-virtual {v2, v11, v0, v11}, LX/02nq;->A0A(III)V

    add-int/lit8 v1, v0, -0x1

    :goto_10
    if-ltz v1, :cond_17

    aget v0, v8, v1

    invoke-virtual {v2, v0}, LX/02nq;->A03(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, LX/02nq;->A01()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/02nq;->A06(I)V

    invoke-virtual {v2, v6, v9}, LX/02nq;->A08(II)V

    invoke-virtual {v2, v5, v1}, LX/02nq;->A08(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/02nq;->A07(II)V

    iget v1, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/02nq;->A07(II)V

    iget-wide v0, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-eqz v8, :cond_18

    invoke-virtual {v2, v12, v6}, LX/02nq;->A09(II)V

    iget-object v9, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v8, v2, LX/02nq;->A03:I

    add-int/lit8 v8, v8, -0x8

    iput v8, v2, LX/02nq;->A03:I

    invoke-virtual {v9, v8, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, LX/02nq;->A05(I)V

    :cond_18
    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/basel/CutoutMaskData;->A04:Z

    const/4 v8, 0x5

    if-eq v9, v6, :cond_19

    invoke-virtual {v2, v5, v6}, LX/02nq;->A09(II)V

    iget-object v4, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    iget v0, v2, LX/02nq;->A03:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/02nq;->A03:I

    int-to-byte v0, v9

    invoke-virtual {v4, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, LX/02nq;->A05(I)V

    :cond_19
    invoke-virtual {v2}, LX/02nq;->A00()I

    move-result v0

    invoke-virtual {v2, v0}, LX/02nq;->A04(I)V

    iget-object v1, v2, LX/02nq;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    goto :goto_14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_12

    :goto_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error serializing CutoutMaskData"

    move-object/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1a
    iget-object v1, v1, LX/0F1U;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    const-string v1, "rle"

    :goto_13
    const-string v0, "mask-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/0KkL;->A00:LX/0KkL;

    invoke-virtual {v1, v4, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    :goto_14
    iget-object v1, v7, LX/0cto;->A06:LX/0WHd;

    monitor-enter v1

    goto :goto_15

    :cond_1b
    const-string v1, "png"

    goto :goto_13

    :goto_15
    :try_start_8
    iget-object v0, v1, LX/0WHd;->A03:Ljava/util/TreeMap;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v1

    iget-object v1, v7, LX/0cto;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0H;

    iget-boolean v8, v0, LX/0G0H;->A09:Z

    iget-object v2, v7, LX/0cto;->A05:LX/0UEC;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0H;

    iget v10, v0, LX/0G0H;->A00:F

    iget-object v0, v2, LX/0UEC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, v2, LX/0UEC;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v2, LX/0UEC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v2, LX/0UEC;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v2, LX/0UEC;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/0Q6Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Q6Z;->A01:I

    iput v5, v2, LX/0Q6Z;->A02:I

    iput v4, v2, LX/0Q6Z;->A03:I

    iput v1, v2, LX/0Q6Z;->A05:I

    iput v0, v2, LX/0Q6Z;->A04:I

    iput v10, v2, LX/0Q6Z;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0G3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0G3A;->A01:Ljava/io/File;

    iput-object v9, v1, LX/0G3A;->A02:Ljava/util/Map;

    iput-boolean v8, v1, LX/0G3A;->A03:Z

    iput-object v2, v1, LX/0G3A;->A00:LX/0Q6Z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0cto;->A03(LX/0cto;LX/0lmU;)V

    goto/16 :goto_1b

    :catchall_3
    move-exception v2

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v2

    :catchall_4
    move-exception v2

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v2

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v7, v5, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0WCG;

    iget-object v6, v7, LX/0WCG;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_b
    iget-boolean v2, v7, LX/0WCG;->A0C:Z

    if-nez v2, :cond_1e

    iget-boolean v2, v7, LX/0WCG;->A0D:Z

    if-nez v2, :cond_1e

    iput-boolean v3, v7, LX/0WCG;->A0D:Z

    iget-object v8, v7, LX/0WCG;->A01:LX/0PX4;

    iget-object v4, v7, LX/0WCG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0cd0;

    invoke-direct {v3, v4}, LX/0cd0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, LX/0PX4;->A02:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXm;

    invoke-virtual {v2, v3}, LX/0UXm;->A0G(LX/0Iln;)V

    iget-object v4, v7, LX/0WCG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/0abK;

    invoke-direct {v3, v4, v2}, LX/0abK;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0PX4;->A01:Ljava/util/Map;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UXm;

    invoke-virtual {v2, v3}, LX/0UXm;->A0C(LX/0mb5;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1e
    monitor-exit v6

    iget-object v3, v7, LX/0WCG;->A0B:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v5, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :catchall_5
    move-exception v2

    monitor-exit v6

    throw v2

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v3, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iget-boolean v2, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit v3

    if-nez v2, :cond_4d

    iget-object v2, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iput v5, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :catchall_6
    move-exception v2

    monitor-exit v3

    throw v2

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0juM;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_20

    if-ne v3, v2, :cond_4b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v5, v2, LX/06aq;->A01:LX/00w9;

    iget-object v4, v0, LX/0juM;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    invoke-static {v4, v3, v2}, LX/0jnP;->A01(Ljava/lang/Object;LX/07nn;I)LX/0jnP;

    move-result-object v2

    iput v7, v0, LX/0juM;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_20
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0juM;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0juM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_22

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    iget-object v0, v1, LX/0We3;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_22
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0juM;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :cond_23
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0We3;->A04(Z)V

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    iget-object v4, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    iget v0, v0, LX/0juM;->A00:I

    invoke-static {v4, v0}, LX/0XgY;->A04(LX/06nA;I)J

    move-result-wide v2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v0, v4, LX/06nA;->A0r:LX/05jc;

    iget-object v3, v0, LX/05jc;->A0I:Ljava/io/File;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static/range {v1 .. v6}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const/4 v3, 0x0

    const-string v2, "SourceFrameExtractor"

    const-string v1, "Failed to extract frame from source"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v2, v1, v5, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v3

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    iget-object v2, v4, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07mp;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v3, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0L:LX/06lu;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7b;

    iget-object v3, v2, LX/0C7b;->A00:LX/07qg;

    sget-object v2, LX/0II4;->A00:LX/0II4;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7b;

    iget-object v3, v2, LX/0C7b;->A00:LX/07qg;

    sget-object v2, LX/0II3;->A00:LX/0II3;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qg;

    sget-object v2, LX/0IH7;->A00:LX/0IH7;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qg;

    sget-object v2, LX/0IH8;->A00:LX/0IH8;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qg;

    sget-object v2, LX/0IH9;->A00:LX/0IH9;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qg;

    sget-object v2, LX/0IH4;->A00:LX/0IH4;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C3S;

    iget-object v4, v5, LX/0C3S;->A07:LX/0C8P;

    iget-object v2, v4, LX/0C8P;->A0T:LX/0XFp;

    iget-object v3, v2, LX/0XFp;->A0G:LX/07qh;

    iget-object v2, v4, LX/0C8P;->A19:LX/07qh;

    invoke-static {v3, v2, v7}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/0iok;

    invoke-direct {v2, v5, v3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PXT;

    iget-object v2, v4, LX/0PXT;->A00:LX/0C6s;

    iget-object v3, v2, LX/0C6s;->A02:LX/07mp;

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_25

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v5, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A0I:LX/0QK3;

    iget-object v4, v2, LX/0QK3;->A0G:LX/07qh;

    const/4 v3, 0x4

    new-instance v2, LX/0ir0;

    invoke-direct {v2, v3, v6, v5}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_27

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    iget-object v3, v2, LX/0C7v;->A0c:LX/07qh;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_29

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    iget-object v3, v2, LX/0C7v;->A0S:LX/18ez;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_2b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    iget-object v3, v2, LX/0C7v;->A0Q:LX/18ez;

    const/16 v2, 0x12

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v3, v2, LX/0C8P;->A0p:LX/07mp;

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_2d

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v2

    iget-object v3, v2, LX/0C7v;->A0W:LX/07qh;

    const/16 v2, 0x14

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_2f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v2, v2, LX/0C8P;->A0T:LX/0XFp;

    iget-object v3, v2, LX/0XFp;->A0L:LX/07qh;

    const/16 v2, 0x15

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_31

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v2

    iget-object v5, v2, LX/0C8P;->A19:LX/07qh;

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v3, LX/0jgp;

    invoke-direct {v3, v6, v4, v2}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-static {v0, v3, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QK3;

    iget-object v4, v6, LX/0QK3;->A0D:LX/07qf;

    const-wide/16 v2, 0x12c

    invoke-static {v4, v2, v3}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0iaP;

    invoke-direct {v2, v6, v4, v3}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_33

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8P;

    iget-object v2, v4, LX/0C8P;->A0M:LX/0C7v;

    iget-object v3, v2, LX/0C7v;->A0c:LX/07qh;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C8P;

    iget-object v2, v4, LX/0C8P;->A0M:LX/0C7v;

    iget-object v3, v2, LX/0C7v;->A0P:LX/18ez;

    const/16 v2, 0x19

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v3, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    iget-object v1, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7v;

    iget-object v0, v1, LX/0C7v;->A0H:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, v1, LX/0C7v;->A0N:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7v;

    iget-object v4, v2, LX/0C7v;->A07:LX/07qg;

    invoke-virtual {v2}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    if-eqz v3, :cond_39

    instance-of v2, v3, LX/0IJ4;

    if-eqz v2, :cond_38

    check-cast v3, LX/0IJ4;

    iget-boolean v2, v3, LX/0IJ4;->A07:Z

    :goto_16
    new-instance v3, LX/0IIR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0IIR;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0juM;->A00:I

    invoke-interface {v4, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :cond_38
    iget-boolean v2, v3, LX/0R8B;->A02:Z

    goto :goto_16

    :cond_39
    const/4 v2, 0x0

    goto :goto_16

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v2, LX/0lnt;

    invoke-static {v2}, LX/05rs;->A00(Ljava/lang/Class;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v2, 0x25

    invoke-static {v3, v0, v4, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v2, LX/0lnv;

    invoke-static {v2}, LX/05rs;->A00(Ljava/lang/Class;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0juM;->A01:Ljava/lang/Object;

    const/16 v2, 0x26

    invoke-static {v3, v0, v4, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ul9;

    iget-object v3, v2, LX/0Ul9;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput v4, v0, LX/0juM;->A00:I

    const-string v2, "IG_STORY_POST_SUB_SHARE_SHEET_SPOTLIGHT_NUX_ACTIVATION"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    :try_start_e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :cond_3a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iput v3, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Upload failed to start"

    const-string v0, "CameraTrackingSession"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1b

    :catch_3
    move-exception v2

    throw v2

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iput v3, v0, LX/0juM;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R8L;

    iget-object v2, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0XCD;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x2b

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2b
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0894;

    iget-object v1, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v0, LX/0juM;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_3c

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iget-object v3, v2, LX/0C4b;->A0U:LX/07qh;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F95;

    invoke-virtual {v3}, LX/0F95;->A00()I

    move-result v2

    iput v4, v0, LX/0juM;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bf1;->A00:LX/0bf1;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bfJ;->A00:LX/0bfJ;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bfK;->A00:LX/0bfK;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bfS;->A00:LX/0bfS;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bfT;->A00:LX/0bfT;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8e;

    iget-object v3, v2, LX/0C8e;->A03:LX/06lu;

    sget-object v2, LX/0bfU;->A00:LX/0bfU;

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4b;

    iget-object v2, v6, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/07mp;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0AIv;

    invoke-direct {v2, v3, v4}, LX/0AIv;-><init>(ILX/07nn;)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v7, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x31

    new-instance v2, LX/0iok;

    invoke-direct {v2, v6, v3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4b;

    iget-object v2, v6, LX/0C4b;->A0O:LX/14dz;

    invoke-static {v2}, LX/0534;->A0b(LX/14dz;)LX/0XHn;

    move-result-object v2

    iget-object v2, v2, LX/0XHn;->A00:LX/05qh;

    iget-object v3, v2, LX/05qh;->A02:LX/07mp;

    const/4 v2, 0x3

    invoke-static {v6, v3, v2}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0AIv;

    invoke-direct {v2, v3, v4}, LX/0AIv;-><init>(ILX/07nn;)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v7, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x32

    new-instance v2, LX/0iok;

    invoke-direct {v2, v6, v3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C4b;

    iget-object v3, v8, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v6, v2, LX/0DdT;->A02:LX/07mp;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v5, v2, LX/05qf;->A09:LX/07mp;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0AJa;

    invoke-direct {v2, v3}, LX/0AJa;-><init>(I)V

    invoke-static {v2, v9, v6, v5}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    const/4 v3, 0x6

    new-instance v2, LX/0AIv;

    invoke-direct {v2, v3, v4}, LX/0AIv;-><init>(ILX/07nn;)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v7, v2, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x33

    new-instance v2, LX/0iok;

    invoke-direct {v2, v8, v3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C4b;

    iget-object v2, v4, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v3, v2, LX/05qf;->A09:LX/07mp;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C4W;

    iget-object v3, v5, LX/0C4W;->A0i:LX/07qf;

    const/4 v2, 0x3

    new-instance v4, LX/0qdt;

    invoke-direct {v4, v3, v7, v2}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v2, v5, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/07qh;

    new-instance v2, LX/0AIs;

    invoke-direct {v2, v7}, LX/0AIs;-><init>(I)V

    invoke-static {v2, v4, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0x35

    invoke-static {v5, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C4W;

    iget-object v3, v4, LX/0C4W;->A0Z:LX/07mp;

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A01(Ljava/lang/Object;LX/0juM;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_3e

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    const/16 v2, 0x39

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_40

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_4d

    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0C4T;

    if-eqz v5, :cond_4d

    iget-object v4, v5, LX/0C4T;->A0F:LX/07qh;

    const/16 v3, 0xc

    new-instance v2, LX/0ir0;

    invoke-direct {v2, v3, v5, v6}, LX/0ir0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3f

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-static {v3}, LX/0G2K;->A02(LX/07qf;)LX/0G2K;

    move-result-object v2

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    invoke-static {v2}, LX/0XZM;->A00(LX/0XZM;)LX/0UHH;

    move-result-object v2

    if-nez v2, :cond_42

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_41
    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0M:LX/07qf;

    const-string v2, "instanceColors"

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "numInstances"

    invoke-static {v2, v3, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v3, LX/0F1r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0F1r;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0juM;->A00:I

    invoke-interface {v5, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_42
    iget-object v2, v2, LX/0UHH;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static {v4, v3}, LX/0678;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_43
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_4
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectCutout;

    :try_start_10
    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v10, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v10, v3

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v6, v2

    div-float/2addr v6, v3

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v5, v2

    div-float/2addr v5, v3

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v4, v2

    div-float/2addr v4, v3

    const/4 v2, 0x4

    new-array v3, v2, [F

    const/4 v2, 0x0

    aput v10, v3, v2

    aput v6, v3, v8

    const/4 v2, 0x2

    aput v5, v3, v2

    const/4 v2, 0x3

    aput v4, v3, v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0juM;->A00:I

    const/4 v2, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_45

    if-ne v4, v15, :cond_4b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    iget-object v5, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2K;

    iget v10, v3, LX/0G2K;->A00:I

    invoke-static {v5}, LX/0G2K;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v11

    const/4 v9, 0x0

    const/4 v12, 0x0

    new-instance v8, LX/0G2K;

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/0G2K;-><init>(Ljava/lang/String;IIZZZZZ)V

    iput v2, v0, LX/0juM;->A00:I

    invoke-interface {v4, v8, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_45
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1b;

    const/16 v6, 0x1a

    new-instance v3, LX/0osI;

    invoke-direct {v3, v6}, LX/0osI;-><init>(I)V

    invoke-static {v7, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, LX/0G1b;->A00:LX/0IE5;

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A0A(LX/0IE5;)LX/06af;

    move-result-object v12

    iget-object v10, v5, LX/0G1b;->A04:LX/0IEU;

    iget-object v9, v5, LX/0G1b;->A03:LX/0ID6;

    iget-object v7, v5, LX/0G1b;->A01:LX/0IEg;

    iget-object v11, v5, LX/0G1b;->A05:LX/0ID9;

    iget-object v8, v5, LX/0G1b;->A02:LX/0IE3;

    iget-boolean v13, v5, LX/0G1b;->A07:Z

    iget-boolean v14, v5, LX/0G1b;->A08:Z

    invoke-static {v12}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0G1b;

    invoke-direct/range {v5 .. v14}, LX/0G1b;-><init>(LX/0IE5;LX/0IEg;LX/0IE3;LX/0ID6;LX/0IEU;LX/0ID9;LX/06af;ZZ)V

    iput v15, v0, LX/0juM;->A00:I

    invoke-interface {v4, v5, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_44

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    if-eqz v2, :cond_47

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0XZM;

    iget-object v3, v2, LX/0XZM;->A07:LX/07qh;

    const/16 v2, 0x3c

    invoke-static {v4, v0, v3, v2}, LX/0juM;->A02(Ljava/lang/Object;LX/0juM;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0P:LX/07qf;

    iput v4, v0, LX/0juM;->A00:I

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4X;

    iget-object v9, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v2

    iget-object v5, v2, LX/0Wze;->A0B:LX/18ez;

    sget-object v10, LX/06cw;->A00:LX/06cw;

    const/4 v4, 0x0

    const/16 v2, 0xa

    new-instance v3, LX/0jwl;

    invoke-direct {v3, v2, v4}, LX/0jwl;-><init>(ILX/07nn;)V

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v7, v3, v10, v5}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/0633;->A14(J)LX/06vd;

    move-result-object v2

    invoke-static {v10, v4, v5, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v5

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/07qh;

    if-eqz v4, :cond_48

    const/4 v3, 0x2

    new-instance v2, LX/0jyl;

    invoke-direct {v2, v3}, LX/0jyl;-><init>(I)V

    invoke-static {v2, v8, v5, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    new-instance v4, LX/06uk;

    invoke-direct {v4, v3, v2, v6}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3f

    new-instance v2, LX/0iok;

    invoke-direct {v2, v6, v3}, LX/0iok;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0juM;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_48
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4X;

    invoke-static {v6}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v2

    iget-object v2, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-static {v6}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v2

    iget-object v2, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v6}, LX/0C4X;->A00(LX/0C4X;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-static {v6}, LX/0C4X;->A0L(LX/0C4X;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v3

    iget-object v2, v3, LX/0Wze;->A08:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x0

    :goto_19
    add-int/2addr v4, v2

    iget-object v3, v6, LX/0C4X;->A0z:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    if-eq v4, v2, :cond_4d

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iput v5, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_49
    iget-object v2, v3, LX/0Wze;->A05:LX/0XPj;

    iget-object v2, v2, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v2}, LX/0XhI;->A0H()I

    move-result v2

    goto :goto_19

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C4X;

    iget-object v3, v2, LX/0C4X;->A11:LX/07qf;

    invoke-static {v2}, LX/0C4X;->A0S(LX/0C4X;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v1, :cond_4d

    :cond_4a
    return-object v1

    :cond_4b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_44
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0juM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4e

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v0, LX/0juM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DsQ;->A05(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_4d
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {v6, v0}, LX/0juM;->A00(Ljava/lang/Object;LX/0juM;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-static {v3}, LX/0G2K;->A02(LX/07qf;)LX/0G2K;

    move-result-object v2

    iput v4, v0, LX/0juM;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :cond_4f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_5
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
        :pswitch_10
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
        :pswitch_3
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_1
        :pswitch_2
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
        :pswitch_44
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
