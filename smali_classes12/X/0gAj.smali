.class public final LX/0gAj;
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
.method public constructor <init>(LX/0Q6F;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0gAj;->$t:I

    iput-object p1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0gAj;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0gAj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0gAj;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gAj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gAj;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0gAj;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0gAj;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gAj;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gAj;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0gAj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0gAj;

    invoke-direct {v3, v1, p2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0gAj;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q6F;

    iget v0, p0, LX/0gAj;->A00:I

    new-instance v3, LX/0gAj;

    invoke-direct {v3, v1, p2, v0}, LX/0gAj;-><init>(LX/0Q6F;LX/07nn;I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_f
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_2a
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0gAj;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0gAj;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_33
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_35
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/0gAj;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_3
    new-instance v3, LX/0gAj;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0gAj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0gAj;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0gAj;

    invoke-direct {v3, v1, p2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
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
        :pswitch_3
        :pswitch_30
        :pswitch_4
        :pswitch_5
        :pswitch_31
        :pswitch_6
        :pswitch_7
        :pswitch_8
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gAj;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x33

    if-eq v1, v0, :cond_0

    const/16 v0, 0x34

    if-eq v1, v0, :cond_0

    const/16 v0, 0x45

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0gAj;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gAj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0gAj;->A02:Ljava/lang/Object;

    new-instance v2, LX/0gAj;

    invoke-direct {v2, v1, p2, v0}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0gAj;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Os0;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v6, v0}, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v4, :cond_4f

    return-object v4

    :pswitch_1
    iget-object v8, v0, LX/0gAj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0WCm;

    iget-object v1, v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03qe;

    const/4 v7, 0x0

    new-instance v1, LX/0Jva;

    invoke-direct {v1, v8, v7}, LX/0Jva;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Skd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Skd;->A00:LX/03qe;

    iput-object v1, v2, LX/0Skd;->A01:Ljava/util/concurrent/Executor;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    const-string/jumbo v8, "npu_qnn_host"

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0hsN;

    invoke-direct {v0, v5, v1}, LX/0hsN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0ebJ;

    invoke-direct {v3, v2, v5, v6}, LX/0ebJ;-><init>(LX/0Skd;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v8}, LX/03kl;->A00(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v5, v6, v7}, LX/0Skd;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;Z)V

    goto :goto_1

    :cond_0
    iget-object v2, v2, LX/0Skd;->A00:LX/03qe;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0H2Q;

    invoke-direct {v0, v9, v1}, LX/0H2Q;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v2, v0}, LX/03qe;->As6(LX/0H2Q;)LX/0jPn;

    move-result-object v1

    new-instance v0, LX/0nBJ;

    invoke-direct {v0, v7, v5, v6}, LX/0nBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0jPn;->A05(LX/19yn;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v5, v6}, LX/0Skd;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/00TV;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/004R;

    iget-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q6F;

    iget-object v1, v1, LX/0Q6F;->A03:LX/05sn;

    iget v0, v0, LX/0gAj;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/004R;->A01(LX/05sn;Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RKY;

    iget-object v1, v6, LX/0RKY;->A01:LX/0HJZ;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v1}, LX/0280;->A1X(LX/00ma;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v5, v6, LX/0RKY;->A01:LX/0HJZ;

    iget v1, v6, LX/0RKY;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/0RKY;->A00:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/0HJZ;->A33()LX/0PBQ;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PHZ;->A00(Landroid/content/Context;LX/0PBQ;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, LX/0RKY;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0RKY;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget-wide v1, v1, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v0, v1, v2}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v7, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJZ;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    iget-object v6, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RKY;

    if-nez v1, :cond_5

    iput-boolean v3, v6, LX/0RKY;->A04:Z

    invoke-static {v6}, LX/0RKY;->A00(LX/0RKY;)V

    invoke-static {v7}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0fym;

    invoke-direct {v0, v7, v1, v3}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v2, v0}, LX/00md;->A01(LX/10AB;)V

    goto/16 :goto_15

    :cond_5
    iget v5, v6, LX/0RKY;->A00:I

    iget-object v2, v6, LX/0RKY;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    iget v1, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A00:I

    if-le v5, v1, :cond_6

    invoke-static {v6}, LX/0RKY;->A00(LX/0RKY;)V

    invoke-virtual {v7}, LX/0HJZ;->A35()V

    goto/16 :goto_15

    :cond_6
    iget-wide v7, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A02:J

    iget-wide v9, v2, Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;->A01:J

    shr-long v1, v9, v3

    neg-long v5, v1

    long-to-int v1, v9

    and-int/lit8 v1, v1, 0x1

    shl-long/2addr v5, v3

    int-to-long v1, v1

    add-long/2addr v5, v1

    invoke-static {v7, v8, v5, v6}, LX/03hu;->A08(JJ)J

    move-result-wide v1

    iput v11, v0, LX/0gAj;->A00:I

    invoke-static {v0, v1, v2}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :pswitch_4
    iget-object v7, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v5, LX/0OGz;

    invoke-direct {v5, v7, v1}, LX/0OGz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bbN;

    iget-object v1, v3, LX/0bbN;->A01:LX/0YTO;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, LX/0YTO;->A01(LX/18yo;)V

    :cond_7
    const/4 v1, 0x2

    new-instance v2, LX/0ooe;

    invoke-direct {v2, v1, v3, v5}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-static {v0, v2, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RVh;

    iget-object v5, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v5, LX/088X;

    iget-object v1, v5, LX/088X;->A07:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tgg;

    iget-object v2, v5, LX/088X;->A09:LX/0PBQ;

    iget-object v1, v5, LX/088X;->A00:LX/0MzU;

    invoke-virtual {v6, v1, v2, v3}, LX/0RVh;->A00(LX/0MzU;LX/0PBQ;LX/0Tgg;)LX/0FrE;

    move-result-object v2

    iget-object v1, v5, LX/088X;->A0C:LX/07qg;

    iput v7, v0, LX/0gAj;->A00:I

    invoke-interface {v1, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095U;

    iget-object v3, v1, LX/095U;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DjP;

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0enk;->A00:LX/0enk;

    invoke-virtual {v1}, LX/0enk;->ES2()LX/0bcL;

    move-result-object v1

    iput v6, v0, LX/0gAj;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/07qg;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-interface {v2, v1, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v7, LX/096W;

    iget-object v6, v7, LX/096W;->A07:LX/11zG;

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JTa;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0fqn;

    invoke-direct {v1, v5, v7, v3, v2}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAj;->A00:I

    invoke-static {v0, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    goto :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Unable to load controls"

    const-string v1, "TransitionCustomization"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iget-object v2, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v2, LX/096W;

    iget-boolean v1, v2, LX/096W;->A0C:Z

    if-nez v1, :cond_52

    iget-object v1, v2, LX/096W;->A01:LX/0JTa;

    iget-object v0, v0, LX/0gAj;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-object v5, v2, LX/096W;->A05:Ljava/util/List;

    invoke-static {v2}, LX/096W;->A02(LX/096W;)V

    goto/16 :goto_15

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    iget-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yk;

    if-eq v2, v7, :cond_b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iput-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gAj;->A00:I

    invoke-virtual {v6, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v6}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FRK;

    iget-object v3, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v2, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07qf;

    sget-object v1, LX/0LX1;->A03:LX/0LX1;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0gAj;->A00:I

    invoke-static {v5, v3, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00(LX/0FRK;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_d
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/06lu;

    invoke-interface {v1}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v6

    goto :goto_4

    :cond_e
    iget-object v0, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/07qf;

    sget-object v0, LX/0LX1;->A02:LX/0LX1;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FN2;

    iget-object v5, v1, LX/0FN2;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FN2;->A00:Landroid/graphics/Bitmap;

    iget-boolean v2, v1, LX/0FN2;->A03:Z

    iget-object v1, v1, LX/0FN2;->A01:LX/0TLi;

    iput v6, v0, LX/0gAj;->A00:I

    move-object v6, v3

    move-object v7, v1

    move-object v9, v5

    move-object v10, v0

    move v11, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0TLi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v3, LX/088t;

    iget-object v2, v3, LX/088t;->A04:LX/0mmn;

    if-eqz v1, :cond_11

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/088t;->A0E:LX/06lu;

    sget-object v1, LX/0IGa;->A00:LX/0IGa;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v1, v0, LX/0gAj;->A00:I

    sget-object v1, LX/0Tyt;->A02:LX/0Tyt;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Tyt;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_11
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    iget-object v3, v3, LX/088t;->A0G:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BFh;

    iget-object v1, v2, LX/0BFh;->A07:LX/0NNy;

    instance-of v0, v1, LX/0IGq;

    if-eqz v0, :cond_52

    check-cast v1, LX/0IGq;

    const/4 v9, 0x0

    iget-boolean v6, v1, LX/0IGq;->A06:Z

    iget-boolean v7, v1, LX/0IGq;->A03:Z

    iget-boolean v8, v1, LX/0IGq;->A05:Z

    iget-object v4, v1, LX/0IGq;->A00:Ljava/util/List;

    iget-object v5, v1, LX/0IGq;->A01:Ljava/util/List;

    iget-boolean v10, v1, LX/0IGq;->A04:Z

    invoke-static/range {v4 .. v10}, LX/0IGq;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0IGq;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0BFh;->A00(LX/0BFh;LX/0NNy;LX/07qf;)V

    goto/16 :goto_15

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iput v6, v0, LX/0gAj;->A00:I

    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0TMi;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v3}, LX/0TMi;->A01(LX/05jl;Ljava/lang/Integer;)LX/0F3n;

    move-result-object v2

    iget-boolean v1, v2, LX/0F3n;->A01:Z

    if-eqz v1, :cond_52

    iget-object v7, v2, LX/0F3n;->A00:LX/05jl;

    check-cast v7, LX/0GPC;

    iget-object v2, v7, LX/0GPC;->A0J:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v0, "AiTransitionsRepository"

    const-string v2, "Missing video entity ID for querying"

    invoke-static {v0, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GENERATION_FAILED"

    new-instance v1, LX/0GP6;

    invoke-direct {v1, v0, v2}, LX/0GP6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v7, v3, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_12
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06lu;

    invoke-interface {v1, v7}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02:LX/0AzT;

    iget-object v1, v5, LX/0AzT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0PFC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0AAP;

    invoke-direct {v1, v5, v3, v2, v6}, LX/0AAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v6, 0x8

    new-instance v5, LX/0ejO;

    invoke-direct {v5, v6, v1, v8}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0gaW;

    invoke-direct {v1, v2, v3}, LX/0gaW;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v2

    new-instance v1, LX/0enN;

    invoke-direct {v1, v6, v7, v8}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0GPC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPC;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0GPC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v0, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_13
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v4

    return-object v4

    :cond_14
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iget-object v1, v1, LX/0GPE;->A0E:Ljava/lang/String;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GPE;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0GPE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_14
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/06lu;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0I:LX/06lu;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FTz;

    iget-object v1, v1, LX/0FTz;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0JPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JPt;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0014;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0014;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jz;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jz;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_19
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/05jz;

    iput v1, v0, LX/0gAj;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0gaA;

    invoke-direct {v1, v5, v3, v2}, LX/0gaA;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)V

    invoke-static {v0, v1}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jz;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/097P;

    sget-wide v1, LX/097P;->A0L:J

    iget-object v2, v3, LX/097P;->A0F:LX/06lu;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v2, v1, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v0, LX/097P;

    invoke-static {v0}, LX/097P;->A02(LX/097P;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_16
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/097P;

    sget-wide v1, LX/097P;->A0L:J

    iget-object v1, v3, LX/097P;->A0E:LX/17zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v1, v3, LX/097P;->A0C:LX/17zb;

    if-eqz v1, :cond_18

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v1, v3, LX/097P;->A0B:LX/17zb;

    if-eqz v1, :cond_19

    invoke-interface {v1, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    iget-object v5, v3, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    invoke-static {v3}, LX/0SCD;->A00(LX/06nA;)LX/06nA;

    move-result-object v2

    iput v6, v0, LX/0gAj;->A00:I

    sget-object v1, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v5, v1, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv4(LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :pswitch_1d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mci;

    invoke-interface {v1}, LX/0mci;->Cvi()LX/07mp;

    move-result-object v5

    iget-object v3, v0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0enN;

    invoke-direct {v1, v2, v6, v3}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/095T;

    iget-object v1, v5, LX/095T;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0V:LX/07qh;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v2, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0ejO;

    invoke-direct {v1, v2, v3, v5}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v5

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0enM;

    invoke-direct {v1, v3, v2}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096S;

    iget-object v3, v2, LX/096S;->A0M:LX/07qh;

    const/16 v2, 0x1b

    invoke-static {v3, v2}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v4

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0xe

    goto/16 :goto_13

    :pswitch_20
    move-object v1, v5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    if-nez v1, :cond_4f

    const-string v1, "SceneX V9 model artifact fetch timed out"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0BUe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BUe;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1b
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v3, LX/0gAj;

    invoke-direct {v3, v5, v6, v2, v1}, LX/0gAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAj;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    return-object v4

    :pswitch_21
    iget v1, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0932;

    iget-object v3, v1, LX/0932;->A02:LX/0NXO;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AmD;

    iget v2, v1, LX/0AmD;->A00:I

    iput v4, v0, LX/0gAj;->A00:I

    iget-object v0, v3, LX/0NXO;->A00:LX/06jA;

    invoke-static {v0}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0xdb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_15

    :pswitch_22
    iget-object v7, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    sget-object v1, LX/0enk;->A00:LX/0enk;

    invoke-virtual {v1}, LX/0enk;->ES2()LX/0bcL;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-virtual {v3, v7, v0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/07nn;LX/0bcL;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_23
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_24
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIW;

    iget-object v1, v1, LX/0OIW;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v5, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/07qh;

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0enM;

    invoke-direct {v1, v3, v2}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_25
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LX/0NKZ;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_1e

    iput v3, v0, LX/0gAj;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_52

    return-object v4

    :cond_1e
    iput v6, v0, LX/0gAj;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1f

    goto :goto_7

    :cond_1f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_6
    :try_start_3
    iget-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNI;

    iget-object v5, v1, LX/0RNI;->A02:LX/0NYQ;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput v6, v0, LX/0gAj;->A00:I

    const/16 v2, 0x14

    iget-object v1, v5, LX/0NYQ;->A00:Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;

    invoke-virtual {v1, v3, v0, v2}, Lcom/instagram/gaming/remix/data/RemixRepositoryImpl;->A02(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    goto/16 :goto_a

    :goto_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/0F6o;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v7, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RNI;

    iget-object v11, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0F6o;->A01:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0FtF;

    invoke-virtual {v9}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v2

    sget-object v1, LX/0M0K;->A03:LX/0M0K;

    if-eq v2, v1, :cond_21

    iget-object v2, v7, LX/0RNI;->A05:Ljava/util/Set;

    iget-object v1, v9, LX/0FtF;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget-object v1, v5, LX/0F6o;->A00:LX/0F7L;

    iget-object v10, v1, LX/0F7L;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0F7L;->A01:Z

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    if-eqz v10, :cond_26

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iput v2, v7, LX/0RNI;->A00:I

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v1, :cond_23

    const/4 v9, 0x0

    :cond_23
    iput-boolean v9, v7, LX/0RNI;->A09:Z

    const/4 v1, 0x0

    if-nez v9, :cond_24

    move-object v10, v1

    :cond_24
    iput-object v10, v7, LX/0RNI;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0RNI;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1A;

    iget-object v1, v1, LX/0G1A;->A01:LX/06af;

    invoke-static {v8, v1}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0G1A;->A00(Ljava/lang/Integer;LX/06af;LX/07qf;)V

    iget-object v2, v7, LX/0RNI;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_52

    if-eqz v2, :cond_52

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_25
    iget v2, v7, LX/0RNI;->A00:I

    const/4 v1, 0x3

    if-ge v2, v1, :cond_26

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, LX/0RNI;->A00:I

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_26
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    return-object v4

    :catch_2
    move-exception v4

    iget-object v3, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RNI;

    iget-object v2, v3, LX/0RNI;->A01:LX/0UQl;

    iget-object v1, v3, LX/0RNI;->A04:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_page_load_error"

    invoke-virtual {v2, v0, v4, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v3, LX/0RNI;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1A;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0G1A;->A01:LX/06af;

    invoke-static {v1, v0, v2}, LX/0G1A;->A00(Ljava/lang/Integer;LX/06af;LX/07qf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_27
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0GU0;

    iget-object v2, v5, LX/0GU0;->A01:LX/0lff;

    instance-of v1, v2, LX/0GTw;

    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0G:Z

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A09:LX/07qf;

    :goto_b
    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_15

    :cond_28
    instance-of v1, v2, LX/0GTy;

    if-nez v1, :cond_29

    sget-object v1, LX/0YAi;->A00:LX/0YAi;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A08:LX/07qf;

    goto :goto_b

    :cond_2a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v2, 0x28

    new-instance v1, LX/0qe0;

    invoke-direct {v1, v3, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_27

    return-object v4

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LJ5;

    iget-object v0, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0LJ5;->A04(Lcom/instagram/common/session/UserSession;LX/0LJ5;)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0W:Z

    if-nez v0, :cond_52

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    const v0, 0x7ffdff

    invoke-static {v1, v0}, LX/0GMf;->A05(LX/0GMf;I)LX/0GMf;

    move-result-object v0

    invoke-static {v2, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAj;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2d

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDW;

    iget-object v3, v2, LX/0IDW;->A02:LX/07qf;

    iget-object v2, v2, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gAj;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_c

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2d

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IE1;

    iget-object v3, v2, LX/0IE1;->A03:LX/07qf;

    iget-object v2, v2, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gAj;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0L(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    :goto_c
    if-ne v5, v1, :cond_2e

    return-object v1

    :cond_2d
    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_2b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2f

    goto :goto_e

    :cond_2f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v6, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RLL;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    iput-object v1, v6, LX/0RLL;->A01:LX/06kx;

    sget-object v8, LX/0inz;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    sget-object v5, LX/0inz;->A08:Ljava/util/WeakHashMap;

    iget-object v2, v6, LX/0RLL;->A01:LX/06kx;

    if-nez v2, :cond_30

    const-string/jumbo v1, "store"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_30
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    new-instance v1, LX/0RHp;

    invoke-direct {v1}, LX/0RHp;-><init>()V

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    check-cast v1, LX/0RHp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v8

    iput-object v1, v6, LX/0RLL;->A00:LX/0RHp;

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object v1, v6, LX/0RLL;->A00:LX/0RHp;

    if-nez v1, :cond_32

    const-string/jumbo v1, "shared"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_32
    iget-boolean v1, v1, LX/0RHp;->A00:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v8

    if-nez v1, :cond_39

    iget-object v1, v6, LX/0RLL;->A01:LX/06kx;

    if-nez v1, :cond_33

    const-string/jumbo v1, "store"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_11

    :cond_33
    :try_start_9
    invoke-interface {v1}, LX/06kx;->B2p()LX/07mp;

    move-result-object v1

    iput v7, v0, LX/0gAj;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_34

    return-object v4

    :goto_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Ljava/util/Map;

    sget-object v8, LX/0inz;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RLL;

    monitor-enter v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x54f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_35

    iget-object v1, v6, LX/0RLL;->A00:LX/0RHp;

    if-nez v1, :cond_36

    const-string/jumbo v1, "shared"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_36
    iget-object v1, v1, LX/0RHp;->A01:Ljava/util/Map;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_37
    iget-object v1, v6, LX/0RLL;->A00:LX/0RHp;

    if-nez v1, :cond_38

    const-string/jumbo v1, "shared"

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_10

    :cond_38
    iput-boolean v7, v1, LX/0RHp;->A00:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v8

    :cond_39
    invoke-static {v6, v7}, LX/0RLL;->A00(LX/0RLL;Z)V

    goto/16 :goto_15

    :catchall_0
    move-exception v1

    monitor-exit v8

    :goto_11
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v2

    iget-object v0, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    invoke-static {v0, v3}, LX/0RLL;->A00(LX/0RLL;Z)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3a

    const-string v1, "QPHeaderImpressionLedger"

    const-string v0, "Unable to load header impression history"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_15

    :cond_3a
    throw v2

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JWt;

    invoke-virtual {v6}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v5, v2, LX/0K1k;->A15:LX/07qf;

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0Fwm;

    invoke-direct {v2, v3, v4, v6}, LX/0Fwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JWt;

    invoke-virtual {v6}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    invoke-static {v2}, LX/0K1k;->A0C(LX/0K1k;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0D:LX/07qh;

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0x1a

    new-instance v2, LX/0enN;

    invoke-direct {v2, v3, v4, v6}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_42

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3f
    iget-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JWs;

    iget-object v0, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0JWs;->A0B(LX/0JWs;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v2, v0, LX/0K1L;->A05:LX/0TOA;

    invoke-static {v1}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_40

    const-string v1, "NONE"

    :goto_12
    iget-object v3, v2, LX/0TOA;->A00:LX/0UIK;

    iget-object v5, v2, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "automated_messaging_eligibility"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string/jumbo v6, "lead_gen_thank_you_screen"

    const-string/jumbo v7, "messaging_auto_open_redirect"

    const-string/jumbo v8, "success"

    invoke-virtual/range {v3 .. v9}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_40
    const-string v1, "MESSENGER"

    goto :goto_12

    :cond_41
    const-string v1, "IGD"

    goto :goto_12

    :cond_42
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAj;->A00:I

    const-wide/16 v2, 0x96

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096S;

    iget-object v4, v2, LX/096S;->A0M:LX/07qh;

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v3, v5, v4}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    const/16 v3, 0x10

    goto :goto_13

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096S;

    iget-object v3, v2, LX/096S;->A0M:LX/07qh;

    const/16 v2, 0x1c

    invoke-static {v3, v2}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v4

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0x11

    goto :goto_13

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096S;

    iget-object v4, v2, LX/096S;->A0I:LX/07mp;

    iget-object v5, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0x13

    :goto_13
    new-instance v2, LX/0emk;

    invoke-direct {v2, v5, v3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_44

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUZ;

    invoke-static {v2}, LX/0265;->A0X(LX/0HUZ;)LX/095w;

    move-result-object v2

    iget-object v5, v2, LX/095w;->A08:LX/07qh;

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    const/16 v3, 0x14

    new-instance v2, LX/0emk;

    invoke-direct {v2, v4, v3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1k;

    sget-object v2, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v3, v3, LX/0K1k;->A12:LX/06lu;

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gAj;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1k;

    sget-object v2, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v3, v3, LX/0K1k;->A0Q:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FRw;

    iput v4, v0, LX/0gAj;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A03(LX/0FRw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v7, v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Qu4;

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    iget-object v9, v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v3, 0x0

    const-string v2, "client_request_uuid"

    invoke-static {v8, v9, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v9

    const-string/jumbo v2, "task_id"

    invoke-static {v9, v10, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "input"

    iget-object v2, v12, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v2, v8}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hlO;->A00:LX/0hlO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGLeadGenMuseDraftCancelMutation"

    const-string/jumbo v10, "xig_cancel_lead_gen_muse_draft"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v8

    iget-object v2, v7, LX/0Qu4;->A00:LX/06gu;

    invoke-static {v2, v8}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v2, LX/0fzm;

    invoke-direct {v2, v7, v4, v3, v8}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v9}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v7

    const/16 v2, 0x1d

    new-instance v4, LX/0Gad;

    invoke-direct {v4, v2, v3}, LX/0Gad;-><init>(ILX/07nn;)V

    const/4 v3, 0x6

    new-instance v2, LX/0ejO;

    invoke-direct {v2, v3, v7, v4}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    iput v6, v0, LX/0gAj;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0gAj;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_47

    if-ne v6, v4, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, LX/0FWA;

    iget-object v8, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v11, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0RSg;

    iget-object v2, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {v8, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    if-nez v5, :cond_48

    const-string/jumbo v5, "request_failed"

    const-string v4, "fail"

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "muse_create_ack_ms"

    invoke-static {v0, v3, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_46
    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "muse_form_fill_task_create"

    invoke-static {v11, v0, v4, v1, v2}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_47
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Qu4;

    move-object/from16 v17, v2

    iget-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FS1;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x11f

    new-instance v9, LX/06ie;

    invoke-direct {v9, v2}, LX/06ie;-><init>(I)V

    new-instance v8, LX/06ie;

    invoke-direct {v8, v2}, LX/06ie;-><init>(I)V

    iget-object v10, v6, LX/0FS1;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0FS1;->A05:Ljava/lang/String;

    iget v2, v6, LX/0FS1;->A00:I

    move/from16 v16, v2

    iget-object v14, v6, LX/0FS1;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0FS1;->A04:Ljava/lang/String;

    iget-object v11, v6, LX/0FS1;->A03:Ljava/lang/String;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v12, v11}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v7, 0x0

    const-string v2, "ad_id"

    invoke-static {v15, v10, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v2, "client_request_uuid"

    invoke-static {v10, v13, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x243

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2, v13}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-static {v10, v14, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x164

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v12, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "lead_form_id"

    invoke-static {v10, v11, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "input"

    invoke-static {v10, v9, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0hlo;->A00:LX/0hlo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGLeadGenMuseDraftCreateMutation"

    const-string/jumbo v12, "xig_create_lead_gen_muse_draft"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v8

    move-object/from16 v2, v17

    iget-object v2, v2, LX/0Qu4;->A00:LX/06gu;

    invoke-static {v2, v8}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v9

    const/16 v8, 0x1c

    new-instance v2, LX/0fqn;

    invoke-direct {v2, v7, v6, v8}, LX/0fqn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v8

    const/16 v6, 0x1e

    new-instance v2, LX/0Gad;

    invoke-direct {v2, v6, v7}, LX/0Gad;-><init>(ILX/07nn;)V

    invoke-static {v8, v2}, LX/0ejk;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0ejk;

    move-result-object v2

    iput v4, v0, LX/0gAj;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_45

    return-object v1

    :cond_48
    const/4 v9, 0x0

    const-string/jumbo v10, "success"

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string/jumbo v2, "muse_create_ack_ms"

    invoke-static {v2, v4, v6, v7}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_49
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v4

    const-string/jumbo v2, "muse_form_fill_task_create"

    invoke-static {v11, v2, v10, v9, v4}, LX/0RSg;->A00(LX/0RSg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    iget-object v4, v5, LX/0FWA;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4b

    iget-object v10, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0RTL;

    iget-object v9, v5, LX/0FWA;->A09:Ljava/lang/String;

    iget-object v7, v5, LX/0FWA;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/0FWA;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0FWA;->A08:Ljava/lang/String;

    invoke-static {v9, v7, v4, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    iput-object v7, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A00:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v10}, LX/0RTL;->A00(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0RTL;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v4, v10, LX/0RTL;->A00:LX/00nt;

    const-string/jumbo v2, "muse_draft_pending_task"

    invoke-virtual {v4, v2, v6}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4a
    iget-wide v6, v5, LX/0FWA;->A01:J

    iput-wide v6, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v6, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/07qf;

    iget-object v2, v5, LX/0FWA;->A06:Ljava/lang/String;

    new-instance v4, LX/0GWs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0GWs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v2, v8, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0E:Z

    if-eqz v2, :cond_52

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v8, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_4b
    invoke-static {v9, v5, v8}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0FWA;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_15

    :pswitch_37
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4c
    iget-object v0, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00()V

    goto/16 :goto_15

    :cond_4d
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v1}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810eef00335442L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4e

    iget-object v1, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iget-object v1, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    :cond_4e
    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_4c

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v1, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    return-object v4

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v2, LX/093U;

    iget-object v5, v2, LX/093U;->A08:LX/07mp;

    iget-object v4, v0, LX/0gAj;->A02:Ljava/lang/Object;

    const/16 v3, 0x3f

    new-instance v2, LX/06vb;

    invoke-direct {v2, v4, v3}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v5, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_39
    iget-object v7, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_56

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource;->A08:Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;

    iget-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gAj;->A00:I

    invoke-static {v3, v2, v7, v0}, Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;->A00(Lcom/instagram/business/boost/editmusic/storypreview/StoryBoostPreviewVideoDataSource$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4f

    return-object v6

    :pswitch_3a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jz;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    return-object v4

    :pswitch_3b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v1, LX/05jz;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05jz;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    return-object v4

    :pswitch_3c
    iget-object v2, v0, LX/0gAj;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_56

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0VHl;

    invoke-direct {v1, v4, v3}, LX/0VHl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v2, v0, LX/0gAj;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-virtual {v1, v6, v0}, LX/0VHl;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4f

    return-object v7

    :pswitch_3d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v2, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/10AB;

    iget-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    return-object v4

    :pswitch_3e
    iget-object v6, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Os0;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAj;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_56

    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gAj;->A00:I

    invoke-static {v2, v6, v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00(Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;LX/0Os0;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4f

    return-object v4

    :pswitch_3f
    iget-object v3, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O0F;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAj;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_50

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v3, :cond_52

    iget-object v2, v0, LX/0gAj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v4, v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06lu;

    iget-object v2, v3, LX/0O0F;->A00:LX/0HNH;

    new-instance v3, LX/0GyB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GyB;->A00:LX/0HNH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gAj;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v1, :cond_52

    :cond_4f
    return-object v1

    :cond_50
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_53

    iget-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    :goto_15
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_53
    invoke-static {v5, v0}, LX/0gAj;->A00(Ljava/lang/Object;LX/0gAj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ORI;

    iget-object v4, v7, LX/0ORI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0gAj;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0gAj;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    const/16 v0, 0xda

    new-instance v2, LX/0Tcg;

    invoke-direct {v2, v6, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/0O9e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0O9e;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0O9e;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "integration_id"

    const-string v0, "1619759376217673"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0ORI;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_54

    const/4 v0, 0x1

    if-eq v3, v0, :cond_55

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_54
    const-string/jumbo v3, "ig_audio_page"

    goto :goto_16

    :cond_55
    const-string/jumbo v3, "ig_music_notes"

    :goto_16
    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0ony;->A0C:LX/0UBU;

    iget-object v12, v7, LX/0ORI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0ORI;->A01:LX/06lg;

    iget-object v0, v7, LX/0ORI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0f3d

    invoke-virtual {v9, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v7

    invoke-static {v2}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.audio.music_app.link.async"

    invoke-static {v12, v13, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/03Yi;

    invoke-direct {v0, v2, v7, v5}, LX/03Yi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-virtual {v10, v3}, LX/06lg;->G0Y(LX/06et;)V

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_51

    return-object v1

    :cond_56
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_39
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
        :pswitch_3a
        :pswitch_3b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3c
        :pswitch_3d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3e
        :pswitch_27
        :pswitch_3e
        :pswitch_3e
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_40
        :pswitch_3f
    .end packed-switch
.end method
