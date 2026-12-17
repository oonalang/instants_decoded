.class public final LX/0gn0;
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
.method public constructor <init>(LX/0JWa;LX/0YHm;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0gn0;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x34

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0P0d;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0gn0;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x39

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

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
    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gn0;->$t:I

    iput-object p1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0gn0;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0gn0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gn0;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gn0;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gn0;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0gn0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_0
    new-instance v3, LX/0gn0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_25
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_26
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_2c
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_1
    new-instance v3, LX/0gn0;

    invoke-direct {v3, v1, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0gn0;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0gn0;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0gn0;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    :goto_3
    new-instance v3, LX/0gn0;

    invoke-direct {v3, v1, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YHm;

    const/16 v0, 0x34

    new-instance v3, LX/0gn0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gn0;-><init>(LX/0JWa;LX/0YHm;LX/07nn;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    const/16 v0, 0x35

    new-instance v3, LX/0gn0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gn0;-><init>(LX/0JWa;LX/0YHm;LX/07nn;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    iget-object v1, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/16 v0, 0x39

    new-instance v3, LX/0gn0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gn0;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0P0d;LX/07nn;I)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P0d;

    const/16 v0, 0x3a

    new-instance v3, LX/0gn0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gn0;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0P0d;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_4
    new-instance v3, LX/0gn0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_1f
        :pswitch_8
        :pswitch_20
        :pswitch_21
        :pswitch_9
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_d
        :pswitch_2b
        :pswitch_e
        :pswitch_2c
        :pswitch_2d
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_2f
        :pswitch_11
        :pswitch_30
        :pswitch_31
        :pswitch_12
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_13
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0gn0;->$t:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    check-cast v2, LX/0gn0;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0gn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/0gn0;->A02:Ljava/lang/Object;

    new-instance v2, LX/0gn0;

    invoke-direct {v2, v1, p2, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0gn0;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v7, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0I4y;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v0, v7, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    iput-object v5, v1, LX/0OLW;->A0y:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gn0;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-ne v4, v6, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E1O;

    iput v3, v0, LX/0gn0;->A00:I

    iget v2, v5, LX/0E1O;->A03:I

    if-lez v2, :cond_5

    sget-object v4, LX/0np3;->A00:LX/0np3;

    const/4 v3, 0x0

    new-instance v2, LX/0CU9;

    invoke-direct {v2, v5, v3, v6}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto/16 :goto_e

    :cond_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_3

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :pswitch_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v9, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v7, v9, Landroidx/compose/ui/window/PopupLayout;->A0J:[I

    const/4 v5, 0x0

    aget v4, v7, v5

    aget v3, v7, v8

    iget-object v2, v9, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v7, v5

    if-ne v4, v2, :cond_7

    aget v2, v7, v8

    if-eq v3, v2, :cond_8

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/ui/window/PopupLayout;->A0H()V

    :cond_8
    :goto_1
    invoke-static {v1}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x33

    new-instance v4, LX/0587;

    invoke-direct {v4, v2}, LX/0587;-><init>(I)V

    iput-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0gn0;->A00:I

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v3

    sget-object v2, LX/0pby;->A00:LX/0gA1;

    invoke-interface {v3, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    invoke-static {v4, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_9
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QFG;

    iget-object v3, v5, LX/0QFG;->A01:LX/0lme;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-interface {v3, v2}, LX/0lme;->Glw(Landroid/app/Activity;)LX/07mp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0gB3;

    invoke-direct {v2, v3, v5, v4}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v7

    new-instance v4, LX/0gBm;

    invoke-direct {v4, v5, v6}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_4
    iget-object v8, v0, LX/0gn0;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/0yAd;

    invoke-direct {v5, v6}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v4, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v2, LX/0QdT;

    invoke-direct {v2, v3, v5, v8}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v0, LX/0gn0;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0gn0;->A00:I

    invoke-virtual {v5, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_5
    iget-object v8, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EQX;

    iget-object v5, v6, LX/0EQX;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v2, v6, LX/0EQX;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGV;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0QGV;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v6, v5, v2}, LX/0EQX;->A00(LX/0EQX;Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v4

    new-instance v3, LX/0gBM;

    invoke-direct {v3, v6, v5, v8, v7}, LX/0gBM;-><init>(LX/0EQX;Ljava/lang/String;LX/07mo;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_66

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-static {v3, v5, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_c

    return-object v1

    :cond_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_d

    iget-object v3, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OLW;

    iget-object v1, v2, LX/0OLW;->A0y:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, v2, LX/0OLW;->A1H:LX/06lu;

    iget-boolean v3, v7, LX/0I4y;->A0Q:Z

    iget-object v1, v7, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0OLR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0OLR;->A01:Z

    iput-object v1, v2, LX/0OLR;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    :cond_c
    return-object v6

    :cond_d
    move-object v3, v5

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HPG;

    iget-object v6, v2, LX/0HPG;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0HPG;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput v3, v0, LX/0gn0;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/16 v3, 0x8

    new-instance v2, LX/0lAC;

    invoke-direct {v2, v4, v5, v6, v3}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/06le;

    instance-of v1, v9, LX/06ld;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/09tD;

    check-cast v9, LX/06ld;

    iget-object v0, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09tD;->A03(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x14062

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0ISs;->A00:LX/0ISs;

    invoke-virtual {v3, v2, v2, v4}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v2, 0x573

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v6

    iput v5, v0, LX/0gn0;->A00:I

    const v8, 0x2b1801e8

    const/4 v9, 0x2

    const/4 v11, 0x0

    move-object v7, v0

    move v10, v5

    invoke-virtual/range {v6 .. v11}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    return-object v1

    :cond_10
    instance-of v0, v9, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0ley;

    invoke-direct {v2, v4, v3}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v4, v2, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v3, v2, LX/0KW2;->A0R:Ljava/lang/String;

    iput v6, v0, LX/0gn0;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v3, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HvZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b
    iget-object v4, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O6E;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v8, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v2, 0x0

    new-instance v7, LX/0agi;

    invoke-direct {v7, v3, v2}, LX/0agi;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    const/4 v6, 0x0

    iput-object v6, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0gn0;->A00:I

    iget-object v10, v4, LX/0O6E;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v4, v4, LX/0O6E;->A00:LX/0GUv;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x55c5c720

    invoke-static {v4, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    new-instance v9, LX/0Gx3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Gx3;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0Gx3;->A00:LX/0GUv;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x520e11b0

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iget-boolean v2, v2, LX/0I1x;->A1r:Z

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    move-object v12, v0

    move v13, v2

    invoke-static/range {v7 .. v14}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04(LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Gx3;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c
    iget-object v6, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O6B;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v7, 0x0

    iput-object v7, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0gn0;->A00:I

    iget-object v3, v6, LX/0O6B;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v18, 0x0

    const-string v12, ""

    new-instance v6, LX/0HvZ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v2

    invoke-direct/range {v6 .. v18}, LX/0HvZ;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v6, LX/0HvZ;->A09:Ljava/util/List;

    move-object v9, v3

    move-object v11, v7

    move-object v12, v7

    move-object v13, v2

    move/from16 v14, v18

    move-object v8, v5

    invoke-static/range {v8 .. v14}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v6, v3, v7, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0HvZ;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMo;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0OMo;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_12

    goto/16 :goto_1e

    :goto_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OMo;

    iget-boolean v1, v1, LX/0OMo;->A03:Z

    const v6, 0x7f13410f

    if-eqz v1, :cond_14

    const v6, 0x7f13411a

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "CommentListViewModel: profile mention toggle failed."

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x30c00e32

    invoke-static {v4, v2, v3, v6, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_13
    const v6, 0x7f134119

    :cond_14
    :goto_5
    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/0N5t;

    invoke-direct {v1, v2, v6}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v2, LX/0ILI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ILI;->A00:LX/0IQM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0IKW;

    invoke-direct {v1, v2}, LX/0IKW;-><init>(LX/0juO;)V

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v5, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/07qg;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K4L;

    iget-object v6, v2, LX/0K4L;->A0A:LX/07qg;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IOW;

    iget-object v5, v2, LX/0IOW;->A0J:Ljava/lang/String;

    iget-object v3, v2, LX/0IOW;->A0B:LX/0HKT;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    iget-object v4, v3, LX/0HKT;->A00:Ljava/lang/Double;

    iget-object v2, v3, LX/0HKT;->A01:Ljava/lang/Double;

    :goto_6
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04Vn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04Vn;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/04Vn;->A00:Ljava/lang/Double;

    iput-object v2, v3, LX/04Vn;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v6, v3, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_15
    move-object v4, v2

    goto :goto_6

    :pswitch_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_17

    iget-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lcom/instagram/feed/media/Media;

    iput-boolean v7, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A0O:Z

    iget-object v3, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    if-nez v3, :cond_1d

    iput-object v9, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A03:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_17
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v8, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A04:Lcom/instagram/flashcache/MostRecentReelsCache;

    iget-object v4, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81130800076ab9L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/0XRm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v4}, LX/0XRm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_18
    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v3

    :goto_7
    iget-object v2, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1a

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x8109ca006e38fbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide v1, 0x8209ca0060158dL

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v1

    long-to-int v9, v1

    const/16 v2, -0x14

    const/16 v1, 0x13

    if-ge v9, v2, :cond_1b

    const/16 v9, -0x14

    :cond_19
    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1a
    iput-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gn0;->A00:I

    invoke-virtual {v8, v10, v0, v3, v4}, Lcom/instagram/flashcache/MostRecentReelsCache;->A00(Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_16

    return-object v6

    :cond_1b
    if-le v9, v1, :cond_19

    const/16 v9, 0x13

    goto :goto_8

    :cond_1c
    invoke-static {v4}, LX/0XRm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmp-long v1, v3, v10

    if-lez v1, :cond_18

    invoke-static {v5}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_7

    :cond_1d
    iget-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811125001761d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/flashcache/FlashMediaRepository;->A09:LX/0cnZ;

    :cond_1e
    invoke-virtual {v3, v9}, LX/0cnZ;->A00(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1f

    :try_start_4
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QDR;

    iget-object v5, v2, LX/0QDR;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0WOj;->A00:LX/0425;

    const/16 v2, 0x17c

    invoke-static {v3, v2}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v2

    iput v6, v0, LX/0gn0;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    goto/16 :goto_1f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_20
    :goto_9
    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uo2;

    iget-object v1, v1, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0gn0;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQw;

    iget-object v7, v2, LX/0EQw;->A07:LX/07mp;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v4, LX/0gBm;

    invoke-direct {v4, v3, v2}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_14
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_23

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YNj;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, LX/0HRW;

    if-eqz v9, :cond_22

    iget-boolean v0, v9, LX/0HRW;->A02:Z

    if-ne v0, v4, :cond_22

    :goto_a
    iput-boolean v4, v3, LX/0YNj;->A01:Z

    goto/16 :goto_0

    :cond_22
    const/4 v4, 0x0

    goto :goto_a

    :cond_23
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YNj;

    const v2, 0xc0ce

    iget-object v1, v3, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mV;

    iget-object v1, v1, LX/03mV;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mp;

    iput-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-static {v0, v1}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_21

    return-object v5

    :pswitch_15
    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I4y;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLU;

    iget-object v4, v1, LX/0OLU;->A0h:LX/06lu;

    goto :goto_b

    :pswitch_16
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OLW;

    iget-object v1, v3, LX/0OLW;->A0S:LX/0Tj7;

    iget-object v6, v1, LX/0Tj7;->A01:LX/07mp;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v4, LX/0gBl;

    invoke-direct {v4, v1, v2, v3}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_17
    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I4y;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLV;

    iget-object v4, v1, LX/0OLV;->A0q:LX/06lu;

    :goto_b
    iget-boolean v3, v2, LX/0I4y;->A0Q:Z

    iget-object v1, v2, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v2, LX/0OLR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0OLR;->A01:Z

    iput-object v1, v2, LX/0OLR;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_18
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    const/16 v2, 0x49

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v2}, LX/0xb6;-><init>(I)V

    invoke-static {v1, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v6

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v1, 0x39

    new-instance v4, LX/0gBm;

    invoke-direct {v4, v2, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v6, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_25

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    move-object v1, v9

    check-cast v1, LX/06le;

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_26

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRB;

    iget-object v0, v2, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    iget-object v2, v1, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0XKa;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iput v3, v0, LX/0gn0;->A00:I

    invoke-virtual {v1, v0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_24

    return-object v5

    :cond_26
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    :try_start_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_27
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0K4A;

    iget-object v2, v2, LX/0K4A;->A0B:LX/18bz;

    iput-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gn0;->A00:I

    invoke-static {v2, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "SearchTypeaheadViewModel_source_priming"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :catch_2
    move-exception v4

    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "SearchTypeaheadViewModel_source_priming"

    const v0, 0x1ed145c

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_1b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0lme;->A00:LX/0iXn;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0iXn;->A01(Landroid/content/Context;)LX/0ZcB;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0ZcB;->Glw(Landroid/app/Activity;)LX/07mp;

    move-result-object v3

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v6, LX/0Kwx;

    invoke-direct {v6, v2, v1}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_1c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_66

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/06eA;

    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WoK;

    iget-object v1, v1, LX/0WoK;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0gn0;->A00:I

    invoke-static {v2, v1, v0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_28

    return-object v6

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EQw;

    iget-object v4, v2, LX/0EQw;->A0A:LX/07mp;

    const/16 v3, 0x12

    new-instance v2, LX/0Nh3;

    invoke-direct {v2, v4, v3}, LX/0Nh3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v7

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v4, LX/0gAg;

    invoke-direct {v4, v3, v2}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v7, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v1, :cond_2

    :cond_28
    return-object v1

    :pswitch_1e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v6, LX/0gBm;

    invoke-direct {v6, v2, v1}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_1f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_29
    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0JWa;->A0E(Landroid/view/View;LX/0JWa;II)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput v2, v0, LX/0gn0;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    return-object v5

    :pswitch_20
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JWa;

    sget-object v1, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/0JWa;->A0F:LX/0boM;

    if-nez v1, :cond_2d

    const-string v0, "promptPillHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0gn0;->A00:I

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2b

    return-object v5

    :cond_2d
    invoke-virtual {v2, v1}, LX/0JWa;->A3e(LX/0lhE;)LX/0lhE;

    move-result-object v1

    iget-object v0, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    invoke-interface {v1, v0}, LX/0lhE;->FDp(LX/0IMF;)V

    goto/16 :goto_0

    :pswitch_21
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/010p;->A0Y()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ER4;

    if-eqz v2, :cond_2

    instance-of v1, v2, LX/0OLV;

    if-eqz v1, :cond_30

    check-cast v2, LX/0OLV;

    iget-object v6, v2, LX/0OLV;->A1A:LX/07qh;

    :goto_f
    if-eqz v6, :cond_2

    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x24

    new-instance v1, LX/0glP;

    invoke-direct {v1, v4, v3, v2}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gn0;->A00:I

    invoke-static {v0, v1, v6}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    return-object v5

    :cond_30
    instance-of v1, v2, LX/0OLW;

    if-eqz v1, :cond_31

    check-cast v2, LX/0OLW;

    iget-object v6, v2, LX/0OLW;->A1k:LX/07qh;

    goto :goto_f

    :cond_31
    check-cast v2, LX/0OLU;

    iget-object v6, v2, LX/0OLU;->A0x:LX/07qh;

    goto :goto_f

    :pswitch_22
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v3, v1, LX/0OLW;->A1R:LX/07mp;

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v6, LX/0gBL;

    invoke-direct {v6, v2, v1}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_23
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YHm;

    sget-object v1, LX/0YHm;->A0Y:LX/0HND;

    iget-object v1, v4, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    sget-object v7, LX/00mA;->A06:LX/00mA;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWa;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v6, LX/0gn0;

    invoke-direct {v6, v3, v4, v2, v1}, LX/0gn0;-><init>(LX/0JWa;LX/0YHm;LX/07nn;I)V

    goto :goto_10

    :pswitch_24
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v9, LX/000W;

    sget-object v7, LX/00mA;->A06:LX/00mA;

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v6, LX/0gi0;

    invoke-direct {v6, v3, v2, v1}, LX/0gi0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_10
    iput v8, v0, LX/0gn0;->A00:I

    invoke-static {v7, v9, v0, v6}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_25
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0Sqb;

    invoke-direct {v1, v3, v2}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    invoke-static {v1}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_11

    :pswitch_26
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_33

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EQG;

    iget-object v0, v1, LX/0EQG;->A02:LX/0UDI;

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LX/0EQG;->A0k()V

    goto/16 :goto_0

    :cond_33
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v0, LX/0gn0;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_32

    return-object v5

    :pswitch_27
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0Moy;

    invoke-direct {v1, v3, v2}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x69

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v2}, LX/0xb6;-><init>(I)V

    invoke-static {v1, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_11
    new-instance v6, LX/0gAg;

    invoke-direct {v6, v2, v1}, LX/0gAg;-><init>(Ljava/lang/Object;I)V

    :goto_12
    iput v4, v0, LX/0gn0;->A00:I

    invoke-interface {v3, v6, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :pswitch_28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_36

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0ooc;

    invoke-direct {v1, v2, v4, v3}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v1, LX/0gBL;

    invoke-direct {v1, v4, v2}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_29
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_34

    goto :goto_14

    :cond_34
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R2b;

    iget-object v2, v1, LX/0R2b;->A00:LX/0QZV;

    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wo0;

    iget-object v1, v1, LX/0Wo0;->A04:Ljava/lang/String;

    iput v3, v0, LX/0gn0;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0QZV;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v9

    if-ne v9, v5, :cond_35

    goto/16 :goto_20

    :goto_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, LX/0PDP;

    goto :goto_15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    const/4 v9, 0x0

    :goto_15
    iget-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wo0;

    new-instance v1, LX/0dQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dQm;->A00:LX/0PDP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0oNk;->A01(LX/0kOm;LX/0Wo0;)V

    goto/16 :goto_0

    :pswitch_2a
    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_36

    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XJO;

    iget-object v2, v1, LX/0XJO;->A01:LX/0ZEf;

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HEB;

    iget-object v3, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v4, v0, LX/0gn0;->A00:I

    iget-object v2, v2, LX/0ZEf;->A00:LX/07qg;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0RK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RK0;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_36
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, LX/0pge;

    iget-object v1, v9, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    invoke-interface {v4, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0gn0;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_37

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0gn0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    iget-object v5, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ve;

    const/4 v4, 0x0

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0gmN;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0gmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v2, v0, LX/0gn0;->A00:I

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    const/4 v3, 0x3

    new-instance v2, LX/0Swz;

    invoke-direct {v2, v3, v4, v5}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_39

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    :goto_16
    check-cast v9, LX/0jsm;

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-static {v0, v9}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0jsm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v2, v2, LX/04k8;->A00:LX/13mz;

    if-eqz v2, :cond_44

    invoke-interface {v2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_44

    const v2, 0x2594e2f3

    const-string v12, "itas-android"

    invoke-virtual {v4, v12, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    iput v3, v0, LX/0gn0;->A00:I

    const/16 v2, 0x16

    invoke-static {v7, v0, v2}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    iget-object v10, v4, LX/0CU8;->A02:Ljava/lang/Object;

    iget v9, v4, LX/0CU8;->A00:I

    if-eqz v9, :cond_3d

    if-eq v9, v3, :cond_41

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x11c

    new-instance v9, LX/0Q41;

    invoke-direct {v9, v2}, LX/0Q41;-><init>(I)V

    const v2, 0x67034582

    invoke-static {v11, v9, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_43

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_43

    :try_start_9
    iget-object v2, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/instagram/commercepage/api/UnifiedProductApi;

    invoke-direct {v13, v2}, Lcom/instagram/commercepage/api/UnifiedProductApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v2, 0x1ecbf957

    invoke-static {v11, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v8, v2, v12}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v2, 0xb2

    invoke-static {v9, v2}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_40

    const v2, -0x1ea07b45

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_40

    const v2, -0x5d066100

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_17
    iget-object v9, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0I1x;

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, v9, LX/0I1x;->A1e:Z

    if-eqz v2, :cond_3e

    iget-boolean v2, v9, LX/0I1x;->A1f:Z

    if-eqz v2, :cond_3f

    :goto_18
    sget-object v14, LX/0Ym8;->A03:LX/0Ym8;

    :goto_19
    iput v3, v4, LX/0CU8;->A00:I

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_42

    goto :goto_1c

    :cond_3e
    iget-boolean v2, v9, LX/0I1x;->A1b:Z

    if-nez v2, :cond_3f

    goto :goto_18

    :cond_3f
    sget-object v14, LX/0Ym8;->A02:LX/0Ym8;

    goto :goto_19

    :cond_40
    const/16 v17, 0x0

    goto :goto_17

    :cond_41
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    check-cast v10, Ljava/util/List;

    goto :goto_1a
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v4

    const-string v3, "C&N inline grid product fetch failed"

    const-string v2, "CommentProductGridUseCase"

    invoke-static {v2, v4, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v10, v8

    :goto_1a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    iget-object v2, v7, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8112c6000c68f4L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_43

    new-instance v9, LX/0IG2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0IG2;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_43
    sget-object v9, LX/0aj1;->A00:LX/0aj1;

    :goto_1b
    if-ne v9, v1, :cond_3b

    return-object v1

    :cond_44
    sget-object v9, LX/0aj1;->A00:LX/0aj1;

    goto/16 :goto_16

    :goto_1c
    return-object v1

    :pswitch_2e
    iget-object v8, v0, LX/0gn0;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_46

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K4j;

    iget-object v3, v6, LX/0K4j;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/05ud;->A0G:LX/05ud;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/18ez;

    const/4 v3, 0x4

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v3, v8, v6}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_45

    return-object v1

    :pswitch_2f
    iget-object v8, v0, LX/0gn0;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_48

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K4L;

    iget-object v3, v6, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/05ud;->A0I:LX/05ud;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/18ez;

    const/4 v3, 0x5

    new-instance v2, LX/0gBl;

    invoke-direct {v2, v3, v8, v6}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JZU;

    iget-object v5, v2, LX/0JZU;->A07:LX/07qh;

    iget-object v4, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v3, 0x1c

    new-instance v2, LX/0gBm;

    invoke-direct {v2, v4, v3}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v5, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :pswitch_31
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_4b

    :try_start_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_4b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JYf;

    iget-object v6, v1, LX/0JYf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v9

    invoke-static/range {v6 .. v11}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    iput v10, v0, LX/0gn0;->A00:I

    const v1, 0x5895f3aa

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4c

    return-object v5
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_5
    :cond_4c
    :goto_1d
    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JYf;

    iget-object v2, v3, LX/0JYf;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0JYf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :pswitch_32
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0U:LX/18ez;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v1, LX/0gBm;

    invoke-direct {v1, v3, v2}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    return-object v5

    :pswitch_33
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_50

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eMA;

    iget-object v1, v1, LX/0eMA;->A03:LX/016F;

    iget-object v4, v1, LX/016F;->A00:LX/07qf;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    new-instance v1, LX/0gBm;

    invoke-direct {v1, v3, v2}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5

    :pswitch_34
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_52

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_51
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JWX;

    invoke-static {v6}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v4, v1, LX/0K4L;->A0I:LX/07qh;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0gBl;

    invoke-direct {v1, v2, v3, v6}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_35
    iget-object v6, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_54

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_53
    instance-of v0, v9, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_54
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v1, v3}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/0gn0;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0gn0;->A00:I

    invoke-virtual {v1, v6, v0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_53

    return-object v5

    :pswitch_36
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_56

    iget-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWV;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0JWV;->A14:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWV;

    iget-object v1, v2, LX/0JWV;->A1V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v2, v0, LX/0gn0;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0gn0;->A00:I

    invoke-static {v1}, LX/07zr;->A00(Lcom/instagram/common/session/UserSession;)LX/07mp;

    move-result-object v1

    invoke-static {v0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_55

    return-object v5

    :pswitch_37
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_58

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_57
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OLW;

    iget-object v4, v6, LX/0OLW;->A1l:LX/07qh;

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0gBl;

    invoke-direct {v1, v2, v6, v3}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_57

    return-object v5

    :pswitch_38
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5a

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_59
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v4, v1, LX/0OLW;->A1a:LX/18ez;

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/0gBL;

    invoke-direct {v1, v3, v2}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_59

    return-object v5

    :pswitch_39
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OLW;

    iget-object v4, v1, LX/0OLW;->A1T:LX/07qf;

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0gBL;

    invoke-direct {v1, v3, v2}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5b

    return-object v5

    :pswitch_3a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_5e

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JWa;

    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1P()LX/07qh;

    move-result-object v4

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0gBl;

    invoke-direct {v1, v2, v6, v3}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5d

    return-object v5

    :pswitch_3b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_60

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wyy;

    iget-object v1, v6, LX/0Wyy;->A01:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v4, v1, LX/0EQw;->A0G:LX/07qh;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0gBl;

    invoke-direct {v1, v2, v3, v6}, LX/0gBl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    return-object v5

    :pswitch_3c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_62

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWR;

    iget-object v1, v1, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQc;

    iget-object v4, v1, LX/0EQc;->A0H:LX/07qh;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0gBL;

    invoke-direct {v1, v3, v2}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_61

    return-object v5

    :pswitch_3d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gn0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_64

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v9, v0}, LX/0gn0;->A00(Ljava/lang/Object;LX/0gn0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWR;

    iget-object v1, v1, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQc;

    iget-object v4, v1, LX/0EQc;->A0G:LX/18ez;

    iget-object v3, v0, LX/0gn0;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0gBL;

    invoke-direct {v1, v3, v2}, LX/0gBL;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gn0;->A00:I

    invoke-interface {v4, v1, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :goto_1e
    return-object v1

    :catch_7
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-boolean v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:Z

    throw v4

    :goto_1f
    return-object v1

    :catchall_1
    move-exception v4

    iget-object v1, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uo2;

    iget-object v1, v1, LX/0Uo2;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0gn0;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    throw v4

    :catchall_2
    move-exception v4

    iget-object v3, v0, LX/0gn0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0JYf;

    iget-object v2, v3, LX/0JYf;->A02:Ljava/util/Set;

    iget-object v1, v0, LX/0gn0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0JYf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    throw v4

    :cond_66
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :goto_20
    return-object v5

    :catch_8
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2c
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2d
        :pswitch_e
        :pswitch_f
        :pswitch_2e
        :pswitch_2f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_30
        :pswitch_13
        :pswitch_1d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_31
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_32
        :pswitch_33
        :pswitch_1c
        :pswitch_1e
        :pswitch_34
        :pswitch_35
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_22
        :pswitch_39
        :pswitch_3a
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_2a
    .end packed-switch
.end method
