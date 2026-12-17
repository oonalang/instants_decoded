.class public final LX/06zz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07nn;I)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/06zz;->$t:I

    iput-object p1, p0, LX/06zz;->A01:Ljava/lang/Object;

    iput p3, p0, LX/06zz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/06zz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06zz;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0J5G;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/06zz;

    invoke-direct {v1, p0, p1, p2}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zz;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;
    .locals 1

    new-instance v0, LX/06zz;

    invoke-direct {v0, p0, p1, p2}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zz;

    invoke-direct {v1, p0, v0, p2}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06zz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/06zz;->A00:I

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, p2, v1}, LX/06zz;-><init>(Landroid/content/Context;LX/07nn;I)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, p2, v0}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/06zz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, p2, v0}, LX/06zz;->A01(Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object v3, p1

    iget v0, p0, LX/06zz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/06zz;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    :goto_0
    if-ne v1, v0, :cond_2e

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/ComponentActivity;

    iget-object v8, v3, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    sget-object v7, LX/00mA;->A05:LX/00mA;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/01og;->A00:LX/01om;

    check-cast v1, LX/01ok;

    iget-object v4, v1, LX/01ok;->A02:LX/01ok;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00w9;->A03(LX/11zG;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v8}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-eq v2, v1, :cond_20

    invoke-virtual {v8}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f132502

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_7

    :cond_2
    const/16 v1, 0x15

    new-instance v10, LX/0E3a;

    invoke-direct {v10, v3, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    move-object v11, v4

    invoke-static/range {v7 .. v12}, LX/00pc;->A00(LX/00mA;LX/00ma;LX/07nn;Lkotlin/jvm/functions/Function0;LX/00w9;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/06zz;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02yY;

    iget-object v4, v5, LX/02yY;->A00:LX/05tx;

    const/4 v3, 0x0

    const/16 v1, 0x2f

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v3, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06zz;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v1, p0, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zz;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_21

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iput v1, p0, LX/06zz;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "user_id"

    invoke-virtual {v6, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_creation_composer"

    const-string v1, "personalizedHashtagSurface"

    invoke-virtual {v6, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "recently_used"

    const-string v1, "personalizedHashtagType"

    invoke-virtual {v6, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07gd;->A00:LX/07gd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGHashtagSuggestionsQuery"

    const-string v9, "xdt_users__info"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/02lX;

    invoke-direct {v1, v5, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02yw;

    iget-object v6, v3, LX/02yw;->A03:LX/03t1;

    iget-object v5, v3, LX/02yw;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/02yw;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nk;

    iget-object v1, v1, LX/02Nk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/02yw;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Nk;

    iget-object v1, v1, LX/02Nk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput v7, p0, LX/06zz;->A00:I

    invoke-virtual {v6, v5, v4, v3, p0}, LX/03t1;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02yw;

    iget-object v4, v5, LX/02yw;->A00:LX/05tx;

    const/4 v3, 0x0

    const/16 v1, 0x30

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v3, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06zz;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v1, p0, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02yw;

    iget-object v4, v5, LX/02yw;->A01:LX/05tx;

    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v3, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06zz;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v1, p0, v2}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Nt;

    iget-object v1, v1, LX/07Nt;->A08:LX/08Lb;

    iput v7, p0, LX/06zz;->A00:I

    iget-object v6, v1, LX/08Lb;->A01:LX/06j8;

    iget-object v4, v1, LX/08Lb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v3, 0x8f83f11

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/05Vt;->A00:LX/05Vt;

    const/4 v5, 0x0

    invoke-static {v2, v1, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v1, "direct_v2/get_all_channels/"

    iput-object v1, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v4, v1, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_subtypes"

    invoke-static {v4, v1, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x3

    invoke-virtual {v2, v3, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v4

    const/16 v2, 0x40

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v5}, LX/06zf;-><init>(ILX/07nn;)V

    new-instance v3, LX/06uk;

    invoke-direct {v3, v1, v4, v7}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v2, 0x3d

    new-instance v1, LX/0opX;

    invoke-direct {v1, v6, v2}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v6, v5, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v1, 0x31

    invoke-static {v6, v5, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    invoke-static {v1, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v1

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v4

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0x8ca

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x14055

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/06zz;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z3z;

    iget-object v2, v1, LX/0Z3z;->A0L:LX/07qg;

    sget-object v1, LX/06kH;->A00:LX/06kH;

    iput v4, p0, LX/06zz;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z3z;

    iget-object v2, v1, LX/0Z3z;->A0L:LX/07qg;

    sget-object v1, LX/06kI;->A00:LX/06kI;

    iput v4, p0, LX/06zz;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iE;

    iget-object v3, v1, LX/04iE;->A01:LX/0J5G;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04iE;

    iget-object v4, v1, LX/04iE;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A01:LX/0425;

    const/16 v1, 0x190

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v3

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v3

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_21

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xae

    new-instance v1, LX/0NtR;

    invoke-direct {v1, v3, v2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v4}, LX/06zf;-><init>(ILX/07nn;)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {p0, v1, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-eq v1, v0, :cond_1

    return-object v1

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUp;

    iput v2, p0, LX/06zz;->A00:I

    invoke-virtual {v1, p0}, LX/0KUp;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x43480000    # 200.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0MPE;->A00:LX/0425;

    const/16 v1, 0x12c

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v4

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A02:LX/0425;

    const/16 v1, 0xfa

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {v4, v1, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0xb7e0579

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/06zz;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0iAG;

    invoke-direct {v1, v3, v2, v5}, LX/0iAG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {p0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0xb7e0579

    invoke-virtual {v2, v1}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v4

    iget-object v3, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RmE;

    const/4 v2, 0x0

    new-instance v1, LX/0ia8;

    invoke-direct {v1, v3, v2}, LX/0ia8;-><init>(LX/0RmE;LX/07nn;)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-static {p0, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x461c4000    # 10000.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v3, v5, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x461c4000    # 10000.0f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v4, v2, v3}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v3

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-static {v3, v1, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x43c80000    # 400.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x43c80000    # 400.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x461c4000    # 10000.0f

    new-instance v1, LX/0J6Y;

    invoke-direct {v1, v4, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-static {v6, v1, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v2

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A00(Ljava/lang/Object;LX/06zz;)LX/0J5G;

    move-result-object v2

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_20
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JRv;

    iget-object v2, v4, LX/0JRv;->A02:LX/07qh;

    const/4 v1, 0x5

    new-instance v3, LX/0AAV;

    invoke-direct {v3, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v1, LX/06un;

    invoke-direct {v1, v4, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_22

    invoke-static {p1}, LX/0026;->A1C(Ljava/lang/Object;)LX/05su;

    move-result-object v7

    iget-object v6, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IKt;

    iget-object v1, v6, LX/0IKt;->A01:LX/06lg;

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/00mA;->A05:LX/00mA;

    const/4 v3, 0x0

    const/16 v2, 0x2e

    new-instance v1, LX/07A5;

    invoke-direct {v1, v7, v6, v3, v2}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v8, p0, LX/06zz;->A00:I

    invoke-static {v4, v5, p0, v1}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v1}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v5

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v7

    const/16 v1, 0x96

    invoke-static {v1}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v6

    const/16 v1, 0x8e

    new-instance v10, LX/0OXA;

    invoke-direct {v10, v2, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/06zz;->A00:I

    invoke-virtual {v5}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x3b

    invoke-static {v5, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, p0, LX/06zz;->A00:I

    invoke-static {v3, v4, p0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00fH;

    iget-object v5, v6, LX/00fH;->A03:LX/07qf;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/02Tc;

    invoke-direct {v1, v3, v4, v2}, LX/02Tc;-><init>(LX/0aKc;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v6, LX/00fH;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/00fH;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mp;

    const/16 v2, 0xc

    new-instance v1, LX/06un;

    invoke-direct {v1, v6, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/16 v1, 0x3e

    invoke-static {v5, v2, v1}, LX/06zz;->A03(Ljava/lang/Object;LX/07nn;I)LX/06zz;

    move-result-object v1

    iput v6, p0, LX/06zz;->A00:I

    invoke-static {v3, v4, p0, v1}, LX/00nm;->A01(LX/00mA;LX/000W;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vK;

    iget-object v1, v4, LX/03vK;->A04:LX/00m0;

    iget-object v3, v1, LX/00m0;->A0E:LX/07qg;

    const/16 v2, 0x9

    new-instance v1, LX/06uc;

    invoke-direct {v1, v4, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_22

    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03uX;

    iget-object v1, v4, LX/03uX;->A07:LX/00m0;

    iget-object v3, v1, LX/00m0;->A0E:LX/07qg;

    const/16 v2, 0xa

    new-instance v1, LX/06uc;

    invoke-direct {v1, v4, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, LX/06zz;->A00:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "preset_cover_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_4

    :pswitch_29
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02iO;

    iget-object v1, v4, LX/02iO;->A01:LX/02yY;

    iget-object v3, v1, LX/02yY;->A05:LX/07qh;

    const/16 v2, 0x46

    new-instance v1, LX/0Fwk;

    invoke-direct {v1, v4, v2}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zz;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/06zz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, p0, LX/06zz;->A00:I

    const-wide/16 v1, 0x4b0

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iput v5, p0, LX/06zz;->A00:I

    const-wide/16 v1, 0x1770

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Z3z;

    iget-object v3, v4, LX/0Z3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v2, LX/07io;

    invoke-direct {v2, v3, v1}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/04kR;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kR;

    iget-object v3, v1, LX/04kR;->A03:LX/07qh;

    const/16 v2, 0x42

    new-instance v1, LX/0gBm;

    invoke-direct {v1, v4, v2}, LX/0gBm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_2c
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/06zz;->A00:I

    const-wide/16 v1, 0x2710

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    return-object v0

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/06zz;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x101

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v4, p0, LX/06zz;->A00:I

    invoke-static {v1, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/06zz;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_15

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/06zz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/06zz;->A00:I

    const-wide/16 v1, 0x5dc

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02h9;

    iget-object v1, v4, LX/02h9;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00fH;

    iget-object v3, v1, LX/00fH;->A04:LX/07qh;

    const/16 v2, 0xb

    new-instance v1, LX/06un;

    invoke-direct {v1, v4, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_16

    return-object v0

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWa;

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1O()LX/07qh;

    move-result-object v2

    sget-object v1, LX/06va;->A00:LX/06va;

    iput v4, p0, LX/06zz;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03vK;

    iget-object v1, v4, LX/03vK;->A04:LX/00m0;

    iget-object v3, v1, LX/00m0;->A0F:LX/07qf;

    const/16 v2, 0x8

    new-instance v1, LX/06uc;

    invoke-direct {v1, v4, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03uX;

    iget-object v1, v4, LX/03uX;->A07:LX/00m0;

    iget-object v3, v1, LX/00m0;->A0F:LX/07qf;

    const/16 v2, 0x12

    new-instance v1, LX/06un;

    invoke-direct {v1, v4, v2}, LX/06un;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_33
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04xZ;

    iget-object v1, v4, LX/04xZ;->A05:LX/02iS;

    iget-object v3, v1, LX/02iS;->A0K:LX/07qh;

    const/16 v2, 0xb

    new-instance v1, LX/06uc;

    invoke-direct {v1, v4, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06zz;->A00:I

    invoke-interface {v3, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_20
    const/4 v1, 0x0

    new-instance v0, LX/00me;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_22
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_4
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_34
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_24

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    iput v2, p0, LX/06zz;->A00:I

    const-wide/16 v1, 0x1c2

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_35
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_27

    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rn1;

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rn1;->A04(LX/0Rn1;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_26
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rn1;

    iget-object v1, v2, LX/0Rn1;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03sV;

    invoke-static {v2}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-wide v1, v1, LX/0DQt;->A07:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v4, p0, LX/06zz;->A00:I

    invoke-virtual {v3, v1, p0}, LX/03sV;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_25

    return-object v0

    :cond_27
    instance-of v0, v3, LX/00CK;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_29

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v6, v0, LX/0SAs;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ve;

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0064;

    invoke-direct {v0, v3, v5, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v4, LX/0tep;->A00:LX/0tep;

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04ve;

    iget-object v2, v3, LX/04ve;->A00:LX/07mo;

    const/16 v1, 0x43

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v5, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_7

    :cond_29
    invoke-static {p1, p0}, LX/06zz;->A02(Ljava/lang/Object;LX/06zz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAs;

    iget-object v1, v1, LX/0SAs;->A0o:LX/18bz;

    if-eqz v1, :cond_2e

    iput v2, p0, LX/06zz;->A00:I

    check-cast v1, LX/0P77;

    invoke-virtual {v1, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    return-object v0

    :pswitch_37
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06zz;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2a

    goto :goto_5

    :cond_2a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v1, LX/03qS;

    iget-object v1, v1, LX/03qS;->A01:LX/06kx;

    invoke-interface {v1}, LX/06kx;->B2p()LX/07mp;

    move-result-object v1

    iput v8, p0, LX/06zz;->A00:I

    invoke-static {p0, v1}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2b

    return-object v0

    :goto_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Ljava/util/Map;

    iget-object v7, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v7, LX/03qS;

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/03qS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, LX/06tp;->A00:LX/06tp;

    invoke-virtual {v2, v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_6

    :cond_2d
    iput-boolean v8, v7, LX/03qS;->A06:Z

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/06zz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03qS;

    iget-object v1, v0, LX/03qS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "Failed to hydrate story ad comment read state"

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_29
        :pswitch_34
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_28
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_35
        :pswitch_a
        :pswitch_36
        :pswitch_2a
        :pswitch_2b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_2e
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_2f
        :pswitch_23
        :pswitch_24
        :pswitch_30
        :pswitch_25
        :pswitch_0
        :pswitch_31
        :pswitch_26
        :pswitch_32
        :pswitch_27
        :pswitch_37
        :pswitch_33
    .end packed-switch
.end method
