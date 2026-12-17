.class public final LX/0AHx;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0AHx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AHx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AHx;->A02:Ljava/lang/Object;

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

    iput p4, p0, LX/0AHx;->$t:I

    iput-object p2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AHx;)LX/06ie;
    .locals 3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x46

    new-instance p0, LX/06ie;

    invoke-direct {p0, v0}, LX/06ie;-><init>(I)V

    iget-object v2, p1, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    const-string v0, "udn"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    const-string v0, "friendly_name"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "model_name"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AHx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0AHx;

    invoke-direct {v3, v1, p2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AHx;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0AHx;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v3, LX/0AHx;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_2
    new-instance v3, LX/0AHx;

    invoke-direct {v3, p2, v1, v0}, LX/0AHx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0AHx;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_44
    iget-object v2, p0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_3
    new-instance v3, LX/0AHx;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0AHx;

    invoke-direct {v3, v1, p2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_6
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
        :pswitch_7
        :pswitch_3b
        :pswitch_3c
        :pswitch_8
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_9
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0AHx;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    const/16 v0, 0x32

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0AHx;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0AHx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0AHx;->A02:Ljava/lang/Object;

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v1, p2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0AHx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eNi;

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x821465000d21f5L    # 3.2182874000261815E-306

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x32

    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    iput v5, v0, LX/0AHx;->A00:I

    iget-object v1, v4, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03(LX/07nn;)Lkotlin/Unit;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_a0

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/high16 v2, -0x80000000

    iput v2, v6, LX/05fl;->A00:I

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/05t4;

    iget-object v5, v2, LX/05t4;->A04:LX/18ez;

    const/4 v2, 0x0

    new-instance v4, LX/0AIg;

    invoke-direct {v4, v8, v2}, LX/0AIg;-><init>(ILX/07nn;)V

    const/16 v2, 0x13

    new-instance v3, LX/06uk;

    invoke-direct {v3, v4, v5, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v6, v7, v8}, LX/0AAq;-><init>(LX/05fl;LX/07mq;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-interface {v1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    sget-object v1, LX/05zb;->A01:LX/05zc;

    invoke-interface {v2, v1}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-object v1, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TO;

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v2, v1, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/00TO;Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_6
    move-object v1, v3

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AHx;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_3

    goto/16 :goto_39

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TN;

    iput-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v0}, LX/00TN;->DnY(LX/07nn;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/00TN;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    return-object v1

    :cond_5
    :try_start_0
    sget-object v6, LX/009Z;->A03:LX/009Z;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x8

    new-instance v1, LX/0AHx;

    invoke-direct {v1, v5, v4, v3}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v6, v0, v1}, LX/00TN;->GmD(LX/009Z;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7b

    goto/16 :goto_3a
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, LX/07yt;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v9, 0x2

    new-instance v5, LX/0AHu;

    invoke-direct/range {v5 .. v11}, LX/0AHu;-><init>(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)V

    iput v10, v0, LX/0AHx;->A00:I

    invoke-virtual {v6, v0, v5, v11}, LX/07yt;->A0A(LX/07nn;LX/10AB;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0AHx;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0AHx;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/core/Preferences;

    check-cast v1, LX/004R;

    iget-object v1, v1, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x0

    new-instance v1, LX/004R;

    invoke-direct {v1, v3, v2}, LX/004R;-><init>(Ljava/util/Map;Z)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iput-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7b

    :cond_7
    return-object v5

    :pswitch_b
    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    iget-object v2, v2, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0A:Lcom/instagram/basel/workflows/common/data/repository/MediaRepository;

    iget-object v7, v2, Lcom/instagram/basel/workflows/common/data/repository/MediaRepository;->A00:Lcom/instagram/common/session/UserSession;

    const v6, 0x37a32a4a

    new-instance v2, LX/07Nd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/07Nd;->A01:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iput-object v6, v2, LX/07Nd;->A02:LX/02su;

    sget-object v6, LX/07Nd;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    iput v6, v2, LX/07Nd;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v2, LX/07Nd;->A04:Z

    if-nez v6, :cond_8

    iput-boolean v4, v2, LX/07Nd;->A04:Z

    iget-object v10, v2, LX/07Nd;->A02:LX/02su;

    iget v9, v2, LX/07Nd;->A01:I

    iget v8, v2, LX/07Nd;->A00:I

    invoke-interface {v10, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v6, 0x58f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v9, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v6, "media_id"

    invoke-static {v9, v6, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0ANy;->A00:LX/0ANy;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGFetchMediaQuery"

    const-string v12, "fetch__XDTMediaDict"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const v6, 0x38092

    invoke-static {v7, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/06ap;->A00:LX/06ap;

    const v6, 0x3efb6199

    invoke-virtual {v7, v6}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v6

    new-instance v7, LX/0AHs;

    move v13, v4

    move-object v11, v5

    move-object v12, v3

    move-object v9, v2

    invoke-direct/range {v7 .. v13}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v6, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v5

    iput v4, v0, LX/0AHx;->A00:I

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xe

    new-instance v2, LX/0emn;

    invoke-direct {v2, v3, v4, v5}, LX/0emn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v14, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v8, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcher;

    iget-object v2, v8, Landroidx/paging/PageFetcher;->A00:LX/07qK;

    iget-object v3, v2, LX/07qK;->A00:LX/07mp;

    const/4 v6, 0x0

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v6, v12}, LX/0AIm;-><init>(ILX/07nn;)V

    invoke-static {v2, v3}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v11

    new-instance v10, LX/0gaV;

    invoke-direct {v10, v8, v12}, LX/0gaV;-><init>(Landroidx/paging/PageFetcher;LX/07nn;)V

    new-instance v9, LX/00E3;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v9}, LX/01U5;-><init>(LX/10AB;)V

    invoke-static {v2}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    new-instance v4, LX/0AIz;

    invoke-direct {v4, v8, v12, v14}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v3, 0xe

    new-instance v2, LX/0059;

    invoke-direct {v2, v5, v4, v12, v3}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/06IA;->A00(LX/10AB;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0AAG;

    invoke-direct {v2, v7, v6}, LX/0AAG;-><init>(Ljava/lang/Object;I)V

    iput v14, v0, LX/0AHx;->A00:I

    invoke-interface {v3, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, v2, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-static {v2}, LX/05yi;->A02(LX/06lw;)LX/02ox;

    move-result-object v4

    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-virtual {v4, v2, v0}, LX/06ve;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, v2, Landroidx/paging/PageFetcherSnapshot;->A0A:LX/07mp;

    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/17zb;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v3

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v3, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v4

    check-cast v4, LX/17zb;

    :try_start_2
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_3b

    :cond_a
    :goto_4
    if-eqz v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v4}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/17zb;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_c

    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v4}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/17zb;)V

    throw v1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    instance-of v1, v3, LX/06ld;

    const-string v2, "SessionDialDiscovery"

    if-nez v1, :cond_0

    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_c
    throw v1

    :cond_d
    invoke-static {v3, v0}, LX/0AHx;->A00(Ljava/lang/Object;LX/0AHx;)LX/06ie;

    move-result-object v6

    const-string v3, "Google"

    const-string v2, "manufacturer"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "devices"

    invoke-virtual {v5, v2, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/08hn;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v2, v2, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gu;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, v4, v3}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v3, LX/06le;

    instance-of v2, v3, LX/06ld;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/05v6;

    iget-object v2, v4, LX/05v6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v2, :cond_e

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/05v6;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    iput v6, v0, LX/0AHx;->A00:I

    invoke-virtual {v5, v2, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :cond_e
    iget-object v2, v4, LX/05v6;->A04:Ljava/util/List;

    goto :goto_5

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Wk;

    iget-object v4, v2, LX/03Wk;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/02q8;

    iget-object v2, v2, LX/02q8;->A00:LX/05FN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03C9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03C9;->A00:LX/05FN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AHx;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Wk;

    iget-object v4, v2, LX/03Wk;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/02q8;

    iget-object v2, v2, LX/02q8;->A00:LX/05FN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03CE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/03CE;->A00:LX/05FN;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AHx;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x16

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v5, v4, v3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v5, v4, v3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x18

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v5, v4, v3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_19
    iget v1, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0chf;

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x821465000d21f5L    # 3.2182874000261815E-306

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x32

    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    iput v5, v0, LX/0AHx;->A00:I

    iget-object v1, v4, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x19

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v5, v4, v3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v7

    sget-object v6, LX/00mA;->A06:LX/00mA;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    new-instance v2, LX/0AIm;

    invoke-direct {v2, v5, v4, v3}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0vtm;

    invoke-direct {v2, v4, v3}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v6

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v4, LX/0AIv;

    invoke-direct {v4, v5, v3, v2}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x0

    new-instance v3, LX/06ug;

    invoke-direct {v3, v2, v4, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x9

    invoke-static {v5, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v7, v0, LX/0AHx;->A00:I

    invoke-virtual {v3, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1d
    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eNi;

    const/4 v5, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v4, v2}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, v3, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iput-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AHx;->A00:I

    const/16 v3, 0x27

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v4, v5, v3}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1e
    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0chf;

    const/4 v5, 0x0

    const/16 v2, 0x1c

    invoke-static {v3, v4, v2}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v4, v3, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iput-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AHx;->A00:I

    const/16 v3, 0x27

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v4, v5, v3}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1f
    iget-object v6, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    const/4 v3, 0x0

    const/16 v2, 0x1d

    invoke-static {v4, v6, v2}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    iput-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01(Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v6, v7, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02:LX/05tx;

    iget-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v3, LX/0AFA;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0AFA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0AHx;->A00:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v2, v0, v3}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6s;

    iget-object v3, v2, LX/0C6s;->A03:LX/07qg;

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    instance-of v1, v3, LX/06ld;

    const-string v2, "DialDeviceDiscovery"

    if-nez v1, :cond_25

    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    iget-object v7, v2, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v7, :cond_11

    const/16 v2, 0x46

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2}, LX/06ie;-><init>(I)V

    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v3, :cond_12

    const-string v2, "udn"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v3, :cond_13

    const-string v2, "device_type"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v2, "friendly_name"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "manufacturer"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v2, "model_name"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "devices"

    invoke-virtual {v4, v2, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/08hn;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v2, v2, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gu;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    instance-of v1, v3, LX/06ld;

    const-string v2, "DialDeviceDiscovery"

    if-nez v1, :cond_0

    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_24

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {v3, v0}, LX/0AHx;->A00(Ljava/lang/Object;LX/0AHx;)LX/06ie;

    move-result-object v6

    const-string v3, "Google"

    const-string v2, "manufacturer"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "devices"

    invoke-virtual {v5, v2, v3}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/08hn;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v2, v2, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gu;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    instance-of v1, v3, LX/06ld;

    const-string v2, "SessionDialDiscovery"

    if-nez v1, :cond_25

    instance-of v1, v3, LX/00CK;

    if-nez v1, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_1b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    iget-object v7, v2, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v7, :cond_1c

    const/16 v2, 0x46

    new-instance v4, LX/06ie;

    invoke-direct {v4, v2}, LX/06ie;-><init>(I)V

    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1d

    const-string v2, "udn"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "device_type"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v2, "friendly_name"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v3, :cond_20

    const-string v2, "manufacturer"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v7, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v3, :cond_21

    const-string v2, "model_name"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "devices"

    invoke-virtual {v4, v2, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v3}, LX/08hn;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v2, v2, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gu;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1a

    return-object v1

    :cond_23
    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record %d devices"

    goto :goto_8

    :cond_24
    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v0, v0, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to record Google Cast device: %s"

    :goto_8
    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_1

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_26

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/05yk;

    goto :goto_a

    :cond_26
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v2, v2, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-interface {v2}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v20

    :cond_27
    :goto_9
    move-object/from16 v2, v20

    iput-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-virtual {v2, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_28

    goto/16 :goto_3c

    :goto_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual/range {v20 .. v20}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/077A;

    instance-of v2, v5, LX/03ZI;

    if-eqz v2, :cond_2b

    iget-wide v2, v5, LX/077A;->A00:J

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v8, v2, v9

    if-nez v8, :cond_27

    check-cast v5, LX/03ZI;

    iget-object v2, v5, LX/03ZI;->A01:LX/0Amw;

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/0Amw;->Dth()Z

    move-result v2

    if-nez v2, :cond_29

    goto :goto_9

    :cond_29
    iget-wide v2, v5, LX/077A;->A00:J

    iput-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v2, v5, LX/03ZI;->A01:LX/0Amw;

    iput-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04:LX/0Amw;

    iget-object v14, v5, LX/03ZI;->A00:LX/02XD;

    iget-object v3, v14, LX/02XD;->A02:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    const/4 v12, 0x0

    iget-boolean v13, v14, LX/02XD;->A03:Z

    iget-object v11, v14, LX/02XD;->A01:Ljava/lang/String;

    iget-wide v2, v14, LX/02XD;->A00:J

    iget-boolean v10, v14, LX/02XD;->A04:Z

    iget-boolean v9, v14, LX/02XD;->A06:Z

    iget-boolean v8, v14, LX/02XD;->A05:Z

    new-instance v5, LX/02XD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v5, LX/02XD;->A03:Z

    iput-object v11, v5, LX/02XD;->A01:Ljava/lang/String;

    iput-wide v2, v5, LX/02XD;->A00:J

    iput-boolean v10, v5, LX/02XD;->A04:Z

    iput-boolean v9, v5, LX/02XD;->A06:Z

    iput-boolean v8, v5, LX/02XD;->A05:Z

    iput-object v15, v5, LX/02XD;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    iput-object v6, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/05lN;

    iget-boolean v3, v14, LX/02XD;->A03:Z

    if-eqz v3, :cond_2a

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    iput-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    iput-boolean v12, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    goto :goto_c

    :cond_2a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    if-eqz v3, :cond_27

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v2, :cond_27

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    iget-wide v4, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    new-instance v3, LX/03ZC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/03ZC;->A00:J

    iput-object v2, v3, LX/03ZC;->A01:LX/02XD;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2b
    iget-wide v8, v5, LX/077A;->A00:J

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    cmp-long v10, v8, v2

    if-nez v10, :cond_27

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v8, v2, v9

    if-nez v8, :cond_27

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04:LX/0Amw;

    if-eqz v2, :cond_2c

    invoke-interface {v2}, LX/0Amw;->Dth()Z

    move-result v2

    if-nez v2, :cond_2c

    goto/16 :goto_9

    :cond_2c
    instance-of v10, v5, LX/03Zi;

    if-eqz v10, :cond_2d

    move-object v2, v5

    check-cast v2, LX/03Zi;

    iget-object v2, v2, LX/03Zi;->A00:LX/0Amw;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0Amw;->Dth()Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_9

    :cond_2d
    iget-object v9, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A03:LX/02XD;

    if-eqz v9, :cond_27

    const/4 v14, 0x0

    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    move-result v19

    instance-of v2, v5, LX/03ZL;

    const/16 v16, 0x0

    if-eqz v2, :cond_3c

    move-object v2, v5

    check-cast v2, LX/03ZL;

    iget-object v3, v2, LX/03ZL;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static {v3}, LX/07xt;->A03(Lcom/instagram/casting/model/DialDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v13

    iget-object v12, v2, LX/03ZL;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_2e

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v3, v13, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v3, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v13}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_2f

    iget-object v3, v13, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v3, v3, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-virtual {v8, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    goto :goto_d

    :cond_2f
    move/from16 v15, v19

    :goto_d
    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_30
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v13, v3}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_e
    check-cast v8, Lcom/instagram/casting/model/FireTVDevice;

    iget-object v3, v13, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v3, :cond_31

    iget-object v3, v3, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    :goto_f
    iget-object v2, v2, LX/03Zi;->A01:LX/05l9;

    invoke-static {v4, v2, v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/05l9;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_10

    :cond_31
    move-object/from16 v3, v16

    goto :goto_f

    :cond_32
    move-object/from16 v8, v16

    goto :goto_e

    :goto_10
    if-eqz v8, :cond_33

    iget-object v3, v13, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v13, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v2, v3, v8}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    new-instance v9, LX/03Zo;

    invoke-direct {v9, v2, v14, v14}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    goto :goto_12

    :cond_33
    if-eqz v2, :cond_34

    iget-boolean v2, v2, LX/05l9;->A02:Z

    goto :goto_11

    :cond_34
    iget-boolean v2, v9, LX/02XD;->A06:Z

    :goto_11
    if-eqz v2, :cond_3b

    iget-object v2, v13, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v2, :cond_3b

    iget-object v3, v2, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v2, "Samsung"

    invoke-static {v3, v2, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v7, :cond_3b

    new-instance v9, LX/03Zt;

    invoke-direct {v9, v13, v14, v14}, LX/03Zt;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    :goto_12
    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v2, v13, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_13
    invoke-static {v3, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_37

    goto :goto_14

    :cond_35
    move-object/from16 v2, v16

    goto :goto_13

    :cond_36
    :goto_14
    const/4 v2, 0x1

    :cond_37
    if-nez v18, :cond_38

    invoke-static {v4, v9, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/060A;

    move-result-object v11

    goto/16 :goto_1b

    :cond_38
    invoke-static {v4, v9, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/05f0;

    move-result-object v3

    iget-boolean v2, v3, LX/05f0;->A00:Z

    if-nez v2, :cond_39

    move/from16 v2, v19

    const/16 v19, 0x0

    if-eqz v2, :cond_3a

    :cond_39
    const/16 v19, 0x1

    :cond_3a
    iget-boolean v2, v3, LX/05f0;->A01:Z

    if-nez v2, :cond_56

    if-eqz v15, :cond_58

    goto/16 :goto_1f

    :cond_3b
    if-eqz v18, :cond_57

    if-ne v12, v11, :cond_57

    new-instance v2, LX/03Zo;

    invoke-direct {v2, v13, v14, v14}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v8, v2, LX/03Zo;->A01:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060A;

    if-eqz v2, :cond_56

    invoke-static {v2, v7}, LX/07xt;->A02(LX/060A;Z)LX/060A;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_3c
    instance-of v2, v5, LX/03ZM;

    if-eqz v2, :cond_49

    move-object v13, v5

    check-cast v13, LX/03ZM;

    iget-object v2, v13, LX/03ZM;->A00:Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v2}, LX/07xt;->A04(Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/FireTVDevice;

    move-result-object v11

    iget-object v12, v13, LX/03ZM;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v8, :cond_3d

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/06Rc;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v2

    if-eqz v2, :cond_3e

    :goto_15
    check-cast v9, Lcom/instagram/casting/model/DialDevice;

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_40

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3f
    move-object/from16 v9, v16

    goto :goto_15

    :goto_16
    const/4 v15, 0x1

    goto :goto_17

    :cond_40
    move/from16 v15, v19

    :goto_17
    if-eqz v9, :cond_47

    iget-object v2, v9, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    if-eqz v2, :cond_41

    iget-object v3, v2, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    :goto_18
    iget-object v2, v13, LX/03Zi;->A01:LX/05l9;

    invoke-static {v4, v2, v3}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/05l9;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v3, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v9, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    invoke-static {v2, v3, v11}, Lcom/instagram/casting/model/DialDevice;->A00(Lcom/instagram/casting/model/DialDeviceDescription;Lcom/instagram/casting/model/DialNetworkService;Lcom/instagram/casting/model/FireTVDevice;)Lcom/instagram/casting/model/DialDevice;

    move-result-object v2

    new-instance v8, LX/03Zo;

    invoke-direct {v8, v2, v14, v14}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/instagram/casting/model/FireTVDevice;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    iget-object v2, v9, Lcom/instagram/casting/model/DialDevice;->A01:Lcom/instagram/casting/model/DialNetworkService;

    iget-object v2, v2, Lcom/instagram/casting/model/DialNetworkService;->A06:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_43

    goto :goto_19

    :cond_41
    move-object/from16 v3, v16

    goto :goto_18

    :cond_42
    :goto_19
    const/4 v2, 0x1

    :cond_43
    if-nez v17, :cond_44

    invoke-static {v4, v8, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/060A;

    move-result-object v11

    goto/16 :goto_1b

    :cond_44
    invoke-static {v4, v8, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/05f0;

    move-result-object v3

    iget-boolean v2, v3, LX/05f0;->A00:Z

    if-nez v2, :cond_45

    move/from16 v2, v19

    const/16 v19, 0x0

    if-eqz v2, :cond_46

    :cond_45
    const/16 v19, 0x1

    :cond_46
    iget-boolean v2, v3, LX/05f0;->A01:Z

    if-nez v2, :cond_56

    if-eqz v15, :cond_58

    goto/16 :goto_1f

    :cond_47
    if-eqz v17, :cond_57

    if-eqz v9, :cond_57

    if-ne v12, v8, :cond_57

    new-instance v2, LX/03Zo;

    invoke-direct {v2, v9, v14, v14}, LX/03Zo;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    iget-object v8, v2, LX/03Zo;->A01:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/060A;

    if-eqz v2, :cond_56

    invoke-static {v2, v7}, LX/07xt;->A02(LX/060A;Z)LX/060A;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_48
    if-eqz v15, :cond_58

    goto/16 :goto_1f

    :cond_49
    instance-of v2, v5, LX/03Zd;

    if-eqz v2, :cond_4b

    move-object v13, v5

    check-cast v13, LX/03Zd;

    iget-object v3, v13, LX/03Zi;->A01:LX/05l9;

    if-eqz v3, :cond_4a

    iget-boolean v2, v3, LX/05l9;->A01:Z

    goto :goto_1a

    :cond_4a
    iget-boolean v2, v9, LX/02XD;->A05:Z

    :goto_1a
    if-eqz v2, :cond_54

    iget-object v8, v13, LX/03Zd;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v2, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/05l9;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_54

    iget-object v15, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v12, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iget-boolean v8, v8, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A01:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A03:Ljava/lang/String;

    iput-object v12, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A02:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A06:Z

    iput-boolean v8, v3, Lcom/instagram/casting/model/GoogleCastDevice;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/03Zr;

    invoke-direct {v8, v3, v14, v14}, LX/03Zr;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    iget-object v3, v13, LX/03Zd;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_4
    invoke-static {v4, v8, v2}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/060A;Z)LX/060A;

    move-result-object v11

    :goto_1b
    const/16 v19, 0x1

    goto :goto_1e

    :cond_4b
    instance-of v2, v5, LX/03Zm;

    if-eqz v2, :cond_50

    move-object v3, v5

    check-cast v3, LX/03Zm;

    iget-object v2, v3, LX/03Zm;->A00:LX/05lN;

    iput-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/05lN;

    iget-object v2, v3, LX/03Zm;->A01:Ljava/lang/Exception;

    if-eqz v2, :cond_4c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4c
    iget-object v2, v3, LX/03Zm;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4d
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v2}, LX/07xt;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/casting/model/CachedDeviceEntry;->A03()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/instagram/casting/model/CachedDeviceEntry;->A01(J)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v11

    :cond_4e
    invoke-virtual {v8, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_4f
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A04(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/16 v19, 0x1

    :goto_1d
    move-object/from16 v11, v16

    :goto_1e
    const/4 v15, 0x1

    goto :goto_21

    :cond_50
    instance-of v2, v5, LX/03ZK;

    if-eqz v2, :cond_53

    move-object v12, v5

    check-cast v12, LX/03ZK;

    iget-wide v8, v12, LX/03ZK;->A00:J

    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01:J

    cmp-long v11, v8, v2

    if-nez v11, :cond_54

    iget-boolean v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    iget-boolean v2, v12, LX/03ZK;->A01:Z

    if-ne v3, v2, :cond_51

    const/4 v15, 0x0

    if-eqz v19, :cond_52

    :cond_51
    const/4 v15, 0x1

    :cond_52
    iput-boolean v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0R:Z

    goto :goto_20

    :cond_53
    instance-of v2, v5, LX/03ZH;

    if-nez v2, :cond_54

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_54
    move/from16 v15, v19

    goto :goto_20

    :cond_55
    if-eqz v15, :cond_58

    :cond_56
    :goto_1f
    const/4 v15, 0x1

    :cond_57
    :goto_20
    move-object/from16 v11, v16

    goto :goto_21

    :cond_58
    const/4 v15, 0x0

    goto :goto_20

    :goto_21
    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06(Lcom/instagram/casting/domain/CachedDiscoveryStore;)Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v2, 0x0

    if-eqz v19, :cond_5a

    :cond_59
    const/4 v2, 0x1

    :cond_5a
    if-nez v15, :cond_5b

    if-eqz v2, :cond_5d

    :cond_5b
    invoke-static {v4}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05(Lcom/instagram/casting/domain/CachedDiscoveryStore;)V

    if-eqz v2, :cond_5d

    iget-object v3, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5d

    iget-object v15, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A05:LX/05lN;

    if-eqz v15, :cond_5d

    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A02:J

    iput-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A01:J

    iget-object v14, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    iget-wide v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v12, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v12}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v12

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_22
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-static {v12}, LX/07xt;->A01(Lcom/instagram/casting/model/CachedDeviceEntry;)Lcom/instagram/casting/model/CachedDeviceEntry;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5c
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/03ZG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v12, LX/03ZG;->A00:J

    iput-wide v2, v12, LX/03ZG;->A01:J

    iput-object v15, v12, LX/03ZG;->A02:LX/05lN;

    iput-object v13, v12, LX/03ZG;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v12}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v8, v2, v12

    if-nez v8, :cond_27

    if-eqz v10, :cond_5e

    move-object v2, v5

    check-cast v2, LX/03Zi;

    iget-object v2, v2, LX/03Zi;->A00:LX/0Amw;

    if-eqz v2, :cond_5e

    invoke-interface {v2}, LX/0Amw;->Dth()Z

    move-result v2

    if-nez v2, :cond_5e

    goto/16 :goto_9

    :cond_5e
    if-eqz v11, :cond_27

    iget-object v8, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v8, :cond_60

    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v10, :cond_5f

    check-cast v5, LX/03Zi;

    if-eqz v5, :cond_5f

    iget-object v2, v5, LX/03Zi;->A00:LX/0Amw;

    move-object/from16 v16, v2

    :cond_5f
    move-object/from16 v2, v16

    invoke-interface {v8, v3, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_60
    iget-object v5, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0J:LX/10AB;

    iget-wide v2, v4, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_61
    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/17zb;

    if-eqz v0, :cond_62

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_62
    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-interface {v0, v6}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    invoke-interface {v0, v6}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/02GS;

    iget-object v3, v2, LX/02GS;->A01:LX/06lu;

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/015O;

    iget-object v6, v2, LX/015O;->A03:LX/06lu;

    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v2, 0x5fb28d2

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v5

    :goto_23
    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_transition"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/04SF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/04SF;->A00:I

    iput-object v2, v3, LX/04SF;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :cond_63
    const/4 v4, 0x0

    goto :goto_23

    :pswitch_28
    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/05B6;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/013S;

    iget-object v4, v2, LX/013S;->A04:LX/06lu;

    sget-object v3, LX/04SH;->A00:LX/04SH;

    goto :goto_24

    :pswitch_29
    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/05B6;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/015U;

    iget-object v4, v2, LX/015U;->A07:LX/06lu;

    sget-object v3, LX/04Sb;->A00:LX/04Sb;

    :goto_24
    const/4 v2, 0x0

    iput-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0AHx;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v8, LX/00he;

    iget-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0AHx;->A00:I

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v2, 0x13

    new-instance v4, LX/0Gai;

    invoke-direct {v4, v8, v9, v2}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v3, 0x1b

    new-instance v2, LX/0osI;

    invoke-direct {v2, v3}, LX/0osI;-><init>(I)V

    new-instance v7, LX/05lZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/05lZ;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/05lZ;->A01:LX/10AB;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v2

    iput-object v2, v7, LX/05lZ;->A02:LX/06lu;

    const/16 v3, 0x3d

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v7, v9, v3}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    const/4 v4, 0x7

    new-instance v2, LX/0AAW;

    invoke-direct {v2, v5, v4}, LX/0AAW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    new-instance v3, LX/0AIv;

    invoke-direct {v3, v7, v9, v4}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x0

    new-instance v4, LX/06ug;

    invoke-direct {v4, v2, v3, v5}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v2, LX/0Fvk;

    invoke-direct {v2, v3, v6, v7, v8}, LX/0Fvk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0AHx;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_64

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/05yk;

    if-eq v7, v5, :cond_66

    :try_start_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_25
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_64
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/05lZ;

    iget-object v2, v2, LX/05lZ;->A02:LX/06lu;

    invoke-interface {v2}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v4

    :cond_65
    :goto_25
    iput-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-virtual {v4, v0}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_67

    return-object v1

    :cond_66
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object v3

    :try_start_6
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/05lZ;

    iget-object v2, v2, LX/05lZ;->A01:LX/10AB;

    iput-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AHx;->A00:I

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    goto/16 :goto_3d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/05lZ;

    iget-object v2, v2, LX/05lZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/08bH;

    iget-object v2, v2, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v8, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v8, LX/04p8;

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/05oc;

    instance-of v2, v4, LX/05ob;

    if-eqz v2, :cond_69

    sget-object v3, LX/06du;->A00:LX/06du;

    iget-object v2, v8, LX/04p8;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06du;->A07(LX/04Oo;)LX/0Ngv;

    move-result-object v3

    instance-of v2, v3, LX/02ma;

    if-eqz v2, :cond_68

    check-cast v3, LX/02ma;

    goto :goto_26

    :cond_68
    const/4 v3, 0x0

    :goto_26
    if-nez v3, :cond_6b

    goto :goto_2a

    :cond_69
    sget-object v2, LX/02fA;->A01:LX/02fA;

    if-nez v2, :cond_6a

    goto :goto_27

    :cond_6a
    invoke-static {v2}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type com.instagram.quickexperiment.impl.QuickExperimentManagerImpl"

    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, LX/02mr;->A01:LX/02mp;

    iget-object v3, v2, LX/02mp;->A00:LX/02ma;

    goto :goto_28

    :goto_27
    const/4 v3, 0x0

    :goto_28
    if-nez v3, :cond_6b

    const-string v2, "Device MobileConfig is not ready"

    goto :goto_2b

    :cond_6b
    invoke-virtual {v3}, LX/02ma;->A0D()LX/02lq;

    move-result-object v2

    invoke-static {v2}, LX/02lq;->A00(LX/02AJ;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v6

    if-nez v6, :cond_6c

    const-string v2, "Native MobileConfig manager not initialized"

    goto :goto_2b

    :cond_6c
    iget-wide v3, v4, LX/05oc;->A00:J

    const/16 v2, 0x36

    invoke-static {v3, v4, v2}, LX/00J6;->A01(JI)I

    move-result v5

    new-instance v4, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->initHybrid(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/04p8;->A01:Ljava/lang/String;

    if-nez v3, :cond_6d

    const-string v2, "universeName"

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_29
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_6d
    iget-object v2, v8, LX/04p8;->A00:Ljava/lang/String;

    if-nez v2, :cond_6e

    const-string v2, "paramName"

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_29

    :cond_6e
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->getClientDrivenInfo(Ljava/lang/String;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6f

    const-string v2, "No response from server"

    goto :goto_2b

    :goto_2a
    const-string v2, "MobileConfig xplat runtime is not ready"

    :goto_2b
    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/04TB;->A00:Ljava/lang/String;

    goto/16 :goto_2e

    :cond_6f
    const-string v6, ""

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "Empty response from server"

    if-nez v2, :cond_70

    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/04TB;->A00:Ljava/lang/String;

    goto :goto_2e

    :cond_70
    const-string v2, "{"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_71

    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2c
    iput-object v3, v8, LX/04TB;->A00:Ljava/lang/String;

    goto :goto_2e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_71
    :try_start_8
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "text"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "error"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_72

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_72

    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/04TB;->A00:Ljava/lang/String;

    goto :goto_2e

    :cond_72
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v8, LX/04TD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/04TD;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/04TD;->A00:Ljava/lang/String;

    goto :goto_2d
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_1
    :try_start_9
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to parse response: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_2c

    :goto_2d
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Unexpected error: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/04TB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/04TB;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2f

    :goto_2e
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2f
    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v6, v2, LX/06aq;->A01:LX/00w9;

    iget-object v5, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x29

    new-instance v2, LX/0AId;

    invoke-direct {v2, v8, v5, v4, v3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0AHx;->A00:I

    invoke-static {v0, v6, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_73
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v19, LX/0Vcd;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-direct/range {v19 .. v29}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v20

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v3, 0x810515004a17c0L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_76

    const-string v0, "ig_ai_home_entry_point"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "ig_show_nux_callback"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v3, v0}, LX/00L4;->A0U(LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v6, v0, v2}, LX/00I2;->A0u(Ljava/util/AbstractMap;Ljava/util/Map;I)Ljava/util/BitSet;

    move-result-object v3

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v16

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_a4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ej;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v3, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_30

    :cond_74
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x810515003817b4L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v8, v0, LX/0AHx;->A01:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x810515004717beL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0LMW;->A02:LX/0LMW;

    if-ne v8, v2, :cond_0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810515004817bfL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x820515004c0c5dL

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :cond_75
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    new-instance v6, LX/0VbB;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v19 .. v19}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [LX/0mby;

    move-object/from16 v19, v6

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/0VbB;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    goto/16 :goto_1

    :cond_76
    const-string v0, "creation_enabled"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v0, "ig_ai_home_entry_point"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "ig_show_nux_callback"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v0, "is_tab_experience"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v0, "logging_callback"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "msg_ai_agent_entry_point"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v0, "msg_left_nav_callback"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "msg_message_send_entry_point"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v0, "msg_show_bloks_header"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v0, "video_call_enabled"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v9 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v6, v0, v2}, LX/00I2;->A0u(Ljava/util/AbstractMap;Ljava/util/Map;I)Ljava/util/BitSet;

    move-result-object v3

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v16

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_a5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08eh;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v3, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_31

    :cond_77
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    new-instance v6, LX/0VbB;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v5

    invoke-direct/range {v6 .. v18}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v19 .. v19}, [LX/0mby;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [LX/0mby;

    move-object/from16 v19, v6

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v19 .. v24}, LX/0VbB;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    goto/16 :goto_1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0AHx;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_79

    if-ne v5, v4, :cond_7c

    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/16 v2, 0x179

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v2, v3, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v6, :cond_7a

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0AHx;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_79
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v7, v2, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_78

    return-object v1

    :cond_7a
    if-nez v2, :cond_0

    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    iget-object v0, v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/08uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v8, LX/014F;

    iget-object v4, v8, LX/014F;->A00:LX/05Yb;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0APk;->A00:LX/0APk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v5, 0x0

    const-string v10, "MetaAIVoiceIGUserSettingFetchQuery"

    const-string v11, "xig_meta_ai_voice_ig_user_setting_fetch"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/05Yb;->A00:LX/06gu;

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v4, LX/0qe0;

    invoke-direct {v4, v3, v2}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v3, 0xd

    new-instance v2, LX/0AGr;

    invoke-direct {v2, v7, v8, v5, v3}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AHx;->A00:I

    invoke-static {v0, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    if-ne v0, v1, :cond_0

    :cond_7b
    return-object v1

    :cond_7c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_7d

    :try_start_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_33
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_7d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v2, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    return-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_7e
    :goto_33
    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_35

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_80

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7f
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_80
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v2

    invoke-virtual {v2}, LX/05uh;->A04()LX/05up;

    move-result-object v8

    iget-object v7, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RBc;

    iget-object v2, v7, LX/0RBc;->A0L:LX/07qh;

    iget-object v6, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0AHp;

    invoke-direct/range {v5 .. v10}, LX/0AHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v0, v5, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_82

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_81
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_82
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v4, LX/18ez;

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_84

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_83
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_84
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/store/AvatarStore;

    iget-object v4, v2, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/18ez;

    iget-object v3, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v5, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :pswitch_35
    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v0, LX/0AHx;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_86

    if-eq v7, v4, :cond_87

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_85
    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    invoke-static {v3, v6, v2}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    const-wide/16 v2, 0x1388

    :goto_34
    iput-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0AHx;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_85

    return-object v1

    :cond_86
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iput-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_88

    return-object v1

    :cond_87
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_88
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_34

    :cond_89
    const-wide/16 v3, 0x1388

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2, v3, v4}, LX/06kb;->A08(J)J

    move-result-wide v2

    goto :goto_34

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8a
    iget-object v0, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v3, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/04us;

    iput v4, v0, LX/0AHx;->A00:I

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8a

    return-object v1

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_8d
    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v5, LX/18ez;

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v6, v4}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AHx;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8c

    return-object v1

    :pswitch_38
    iget-object v8, v0, LX/0AHx;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8e

    goto :goto_36

    :cond_8e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_c
    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v5, v6, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A07:LX/11zG;

    const/4 v4, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/0AId;

    invoke-direct {v2, v8, v6, v4, v3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-static {v0, v5, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8f

    return-object v1

    :goto_36
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8f
    check-cast v3, LX/17xn;

    return-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v4

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "kits_font_apply"

    const-string v1, "Failed to read kit font card states"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_91

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_91
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v7, LX/03WF;

    iget-object v6, v7, LX/03WF;->A0M:LX/07qg;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/00Q2;

    invoke-direct {v2, v7, v4, v3}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/0AAr;

    invoke-direct {v5, v2, v6}, LX/0AAr;-><init>(LX/10AB;LX/18ez;)V

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v3, 0xd

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v4, v7}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0AHx;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0AAr;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_93

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_92
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_93
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Vy;

    iget-object v5, v4, LX/03Vy;->A0C:LX/07qg;

    const/4 v3, 0x0

    new-instance v2, LX/00R0;

    invoke-direct {v2, v4, v3}, LX/00R0;-><init>(LX/03Vy;LX/07nn;)V

    new-instance v4, LX/0AAr;

    invoke-direct {v4, v2, v5}, LX/0AAr;-><init>(LX/10AB;LX/18ez;)V

    iget-object v3, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    invoke-static {v3, v2}, LX/0AAp;->A00(Ljava/lang/Object;I)LX/0AAp;

    move-result-object v2

    iput v6, v0, LX/0AHx;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0AAr;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_92

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_95

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_94
    check-cast v3, LX/0WF6;

    if-eqz v3, :cond_a0

    iget-object v0, v3, LX/0WF6;->A00:LX/0XOq;

    if-eqz v0, :cond_a0

    invoke-static {v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(LX/0XOq;)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_95
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iput v4, v0, LX/0AHx;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_94

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_97

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_96
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_97
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, LX/013S;

    iget-object v5, v6, LX/013S;->A05:LX/07qf;

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v2, LX/0KxA;

    invoke-direct {v2, v3, v4, v6}, LX/0KxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AHx;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_96

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_98

    goto :goto_37

    :cond_98
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_d
    const-wide/16 v4, 0x1388

    iget-object v8, v0, LX/0AHx;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v3, 0x38

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v7, v8, v6, v3}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v9, v0, LX/0AHx;->A00:I

    invoke-static {v0, v2, v4, v5}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_99

    return-object v1

    :goto_37
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_99
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1
    :try_end_d
    .catch LX/0ucP; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/013S;

    iget-object v1, v2, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/07fm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3e
    iget-object v7, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9a

    :try_start_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_38
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_9a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RMb;

    iget-object v4, v2, LX/0RMb;->A05:LX/07qg;

    const/4 v3, 0x4

    new-instance v2, LX/0AIt;

    invoke-direct {v2, v3, v5}, LX/0AIt;-><init>(ILX/07nn;)V

    invoke-static {v2, v4}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v2

    iput-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0AHx;->A00:I

    invoke-static {v0, v2, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9b

    return-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_9b
    :goto_38
    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A04:LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMb;

    iget-object v0, v0, LX/0RMb;->A04:LX/17zb;

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_9d
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, LX/07vm;

    iget-object v5, v6, LX/07vm;->A01:LX/07qh;

    iget-object v4, v0, LX/0AHx;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v2, LX/0AAq;

    invoke-direct {v2, v3, v4, v6}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0AHx;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9c

    return-object v1

    :pswitch_40
    iget-object v8, v0, LX/0AHx;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0AHx;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :cond_9f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GJh;

    iget-object v2, v6, LX/0GJh;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Wj;

    iget-object v4, v2, LX/03Wj;->A01:LX/06uf;

    const/4 v5, 0x0

    const/16 v3, 0x2a

    new-instance v2, LX/0AId;

    invoke-direct {v2, v6, v5, v3}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v2, v6, LX/0GJh;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Wj;

    iget-object v4, v2, LX/03Wj;->A04:LX/07qh;

    const/4 v3, 0x2

    new-instance v2, LX/0ga1;

    invoke-direct {v2, v6, v3}, LX/0ga1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0AHx;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0AHx;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9e

    return-object v1

    :cond_a0
    const/4 v0, 0x0

    return-object v0

    :cond_a1
    const-string v0, "Expected a TransactionElement in the CoroutineContext but none was found."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_39
    :try_start_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :goto_3a
    return-object v8
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_10 .. :try_end_10} :catch_5

    :catch_5
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    return-object v1

    :cond_a2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_3b
    return-object v1

    :goto_3c
    return-object v1

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0AHx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0M:LX/17zb;

    if-eqz v0, :cond_a3

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a3
    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-interface {v0, v6}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    invoke-interface {v0, v6}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    throw v2

    :goto_3d
    return-object v1

    :catch_6
    move-exception v1

    throw v1

    :cond_a4
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_31
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_32
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_11
        :pswitch_39
        :pswitch_25
        :pswitch_3a
        :pswitch_3b
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3c
        :pswitch_3d
        :pswitch_29
        :pswitch_b
        :pswitch_2a
        :pswitch_2b
        :pswitch_3e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3f
        :pswitch_2f
        :pswitch_40
        :pswitch_30
    .end packed-switch
.end method
