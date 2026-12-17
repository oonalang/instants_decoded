.class public final LX/0AId;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0AId;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AId;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0AId;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AId;->A00:Ljava/lang/Object;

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

    iput p4, p0, LX/0AId;->$t:I

    iput-object p2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0AId;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0AId;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AId;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_0
    new-instance v3, LX/0AId;

    invoke-direct {v3, v1, p2, v0}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AId;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_33
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_38
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_39
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_3a
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v1, 0x34

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0AId;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0AId;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    new-instance v3, LX/0AId;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0AId;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AId;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_3
    new-instance v3, LX/0AId;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_2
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
        :pswitch_3
        :pswitch_2f
        :pswitch_30
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_31
        :pswitch_32
        :pswitch_b
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_c
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_d
        :pswitch_e
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_f
        :pswitch_10
        :pswitch_3f
        :pswitch_40
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_41
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AId;->$t:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AId;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AId;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v4, p0

    iget v0, v4, LX/0AId;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Axo;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0Axo;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v1, "android_odr_preference"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0oxl;

    invoke-direct {v0, v2, v1}, LX/0oxl;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "franz_assets"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ks;

    sget-object v1, LX/00nj;->A08:LX/00nj;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ew;

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07oI;

    iget-object v0, v3, LX/07oI;->A02:Ljava/util/ArrayList;

    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "signal"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_1
    iget v0, v3, LX/07oI;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07oI;->A00:I

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/04st;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v2, v1, LX/04st;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A9c;

    invoke-direct {v0, v3, v1}, LX/0A9c;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/05l0;

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/05l0;->A02:LX/02st;

    iget v3, v0, LX/05l0;->A00:I

    const-string v2, "failure_reason"

    instance-of v0, v1, LX/03Mo;

    if-eqz v0, :cond_2

    const-string v0, "http_error"

    :goto_1
    const v1, 0x10d1a2d

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/03Mk;

    if-eqz v0, :cond_3

    const-string v0, "exception"

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/03MM;

    if-eqz v0, :cond_b3

    const/16 v0, 0xb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b4

    iget-object v6, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v6, LX/05l0;

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/05e7;

    iget-object v0, v0, LX/05e7;->A00:Ljava/lang/Integer;

    const v5, 0x10d1a2d

    if-eqz v0, :cond_8

    iget-object v4, v6, LX/05l0;->A02:LX/02st;

    iget v3, v6, LX/05l0;->A00:I

    const-string v2, "cache_type"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "expired_db"

    goto :goto_2

    :cond_6
    const-string v0, "http"

    goto :goto_2

    :cond_7
    const-string v0, "db"

    :goto_2
    invoke-virtual {v4, v5, v3, v2, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v6, LX/05l0;->A02:LX/02st;

    iget v0, v6, LX/05l0;->A00:I

    invoke-virtual {v1, v5, v0}, LX/06fb;->A0W(II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v0, LX/06ld;

    iget-object v5, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v5, LX/06B2;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget-object v0, v5, LX/06B2;->A02:LX/14dz;

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const v0, 0x10d2c89

    invoke-virtual {v4, v0, v1}, LX/06fb;->A0W(II)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    const-string v1, "failure_reason"

    const-string v0, "category_content_fetch_failed"

    const v2, 0x10d2c89

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06B2;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v3, LX/06BH;

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/02w1;

    iget-wide v9, v0, LX/02w1;->A00:J

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    iget-object v0, v3, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const v6, 0x10d080c

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, v3, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v4, v3, LX/06BH;->A00:LX/0CsL;

    iget-object v1, v4, LX/0CsL;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    iget-object v1, v4, LX/0CsL;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v5, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/06BH;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    const-string v0, "cursor"

    invoke-interface {v5, v6, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/06BH;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    const-string v8, "request_cache_ttl"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, LX/06le;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ek;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v0, v0, LX/07Ek;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x10d0ae7

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_b5

    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Ek;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v0, v0, LX/07cG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    iget-object v3, v1, LX/07Ek;->A00:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const-string v0, "effects_count"

    const v1, 0x10d0ae7

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06fb;->A0W(II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Axo;->onSuccess()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Aij;

    check-cast v0, LX/03CJ;

    iget-object v0, v0, LX/03CJ;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/05f3;

    invoke-static {v0, v1}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/05f3;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kM;

    iget-object v0, v0, LX/04kM;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04kM;

    iget-object v0, v7, LX/04kM;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GO6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Bo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Bo;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v7, LX/04kM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v3, "direct_reels_blend_impression_map"

    invoke-virtual {v0, v3}, LX/06jA;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v7, LX/04kM;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/06jA;->A08(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/07qf;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYW;

    sget-object v2, LX/05Bn;->A04:LX/05Bn;

    iget-object v1, v0, LX/0HYW;->A01:Ljava/lang/String;

    new-instance v0, LX/0HYW;

    invoke-direct {v0, v2, v1}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    const/4 v9, 0x0

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/015O;

    iget-object v7, v10, LX/015O;->A00:LX/013S;

    iget-object v0, v7, LX/013S;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v7, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_c
    iget-object v8, v10, LX/015O;->A01:LX/015U;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v8, v9, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v4, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    const/4 v2, 0x0

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6d84dc9f

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x52a095b6

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02DG;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    iput-object v0, v10, LX/015O;->A02:LX/02DG;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3d69f5fb

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x599343

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Cu;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    iput-object v0, v8, LX/015U;->A03:LX/02Cu;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x74e2be91

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, -0x617ce2f3

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02CX;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v0, v9

    goto :goto_4

    :cond_e
    move-object v0, v9

    goto :goto_3

    :cond_f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/04yQ;

    iget-object v0, v8, LX/015U;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/08Nr;->A06:LX/08Nr;

    const v0, -0x790e8304

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iget-object v1, v8, LX/015U;->A08:LX/07qf;

    if-eqz v10, :cond_16

    sget-object v0, LX/05B6;->A03:LX/05B6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v1, LX/0Lgf;

    invoke-direct {v1, v10, v8, v9, v0}, LX/0Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    invoke-static {v5, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x22fea178

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v2, 0x1

    :cond_13
    iget-object v11, v7, LX/013S;->A06:LX/07qf;

    sget-object v0, LX/05B6;->A03:LX/05B6;

    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    const v0, -0x690cdea3

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string v12, "Required value was null."

    if-eqz v0, :cond_14

    const v0, -0x690cdea3

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b6

    const v0, -0x5789fd77

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b6

    :goto_9
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/013S;->A07:Z

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v7, v3, v6, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v2, :cond_17

    const v10, 0x1e88f5cb

    invoke-interface {v9, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    const v8, -0x45fe22e9

    invoke-interface {v0, v8}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v9, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-interface {v0, v8}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_17

    invoke-interface {v9, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-interface {v0, v8}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_15
    move-object v0, v6

    goto :goto_8

    :cond_16
    sget-object v0, LX/05B6;->A04:LX/05B6;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v0, 0x43

    new-instance v1, LX/0AIm;

    invoke-direct {v1, v8, v9, v0}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_7

    :cond_17
    sget-object v0, LX/05B6;->A04:LX/05B6;

    goto/16 :goto_c

    :pswitch_11
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Qa;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04SF;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/028F;

    iget-object v3, v0, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/04SF;

    iget v2, v1, LX/04SF;->A00:I

    iget-object v1, v1, LX/04SF;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0XKM;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/04SG;

    if-eqz v0, :cond_b9

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/028F;

    iget-object v2, v0, LX/028F;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0XKM;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1E;

    iget-object v1, v0, LX/0L1E;->A06:LX/04st;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v2, v1, LX/04st;->A01:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A9c;

    invoke-direct {v0, v3, v1}, LX/0A9c;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04p8;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Qf;

    instance-of v0, v4, LX/04TB;

    if-eqz v0, :cond_19

    check-cast v4, LX/04TB;

    iget-object v1, v4, LX/04TB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04p8;->A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_a
    invoke-virtual {v3, v4}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v4, LX/04TD;

    if-eqz v0, :cond_ba

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/04TD;

    iget-object v1, v4, LX/04TD;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v0, "== Server error ==\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    iget-object v0, v4, LX/04TD;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/04p8;->A06(LX/04p8;Ljava/lang/CharSequence;Z)LX/0RMq;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    new-instance v7, LX/08aO;

    invoke-direct {v7, v2, v3, v0}, LX/08aO;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v24, "Copy to clipboard"

    sget-object v10, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v31, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0ROB;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v5 .. v31}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :pswitch_15
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/07rC;->A00:LX/07rC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134b00

    const-string v0, "network_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v5, v0}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "short_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1b
    invoke-static {v5, v3}, LX/06lA;->A07(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Qx;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04VM;

    if-eqz v0, :cond_bc

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v2, LX/04VM;

    iget v0, v2, LX/04VM;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_1c

    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, LX/094S;

    sget-object v0, LX/094S;->A0B:LX/00hd;

    iget-object v1, v2, LX/094S;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    :goto_b
    invoke-static {v2, v1, v0}, LX/0AIc;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v1, LX/0WcJ;

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, LX/094S;

    sget-object v0, LX/094S;->A0B:LX/00hd;

    iget-object v11, v1, LX/094S;->A0A:LX/07qf;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-interface {v11, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v1, LX/04TO;

    if-eqz v0, :cond_bd

    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, LX/094S;

    sget-object v0, LX/094S;->A0B:LX/00hd;

    iget-object v1, v2, LX/094S;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1c

    goto :goto_b

    :pswitch_19
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Azl;

    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UoC;

    invoke-virtual {v1}, LX/0UoC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Azl;->Eh6(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/02fA;->A01:LX/02fA;

    if-eqz v1, :cond_1e

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fA;->A04(Lcom/instagram/common/session/UserSession;)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "EndToEnd-Test"

    const-string v0, "AUTH_ONLY: QE sync failed, navigating anyway"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1e
    :goto_d
    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aiv;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04c9;

    instance-of v0, v1, LX/09gy;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0AdI;->A02:LX/0AdI;

    invoke-virtual {v3, v0}, LX/03RE;->A3T(LX/0AdI;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v1, LX/03DY;

    if-eqz v0, :cond_be

    check-cast v1, LX/03DY;

    iget-boolean v2, v1, LX/03DY;->A00:Z

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/07zh;->A05(LX/0BA7;)V

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_e
    invoke-static {v3, v4, v0}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    iget-object v1, v3, LX/04c9;->A00:LX/06mp;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/06mp;->EKi(I)V

    goto/16 :goto_0

    :cond_20
    invoke-static {v3}, LX/07zh;->A04(LX/0BA7;)V

    iget-object v0, v3, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v0, v0, LX/03WJ;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02m5;

    iget-object v0, v0, LX/02m5;->A00:LX/05DE;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_21
    sget-object v5, LX/0N7Y;->A02:LX/0N7Y;

    goto :goto_f

    :cond_22
    sget-object v5, LX/0N7Y;->A03:LX/0N7Y;

    :goto_f
    const/4 v6, 0x0

    new-instance v4, LX/03Br;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-direct/range {v4 .. v36}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_e

    :pswitch_1c
    iget-object v5, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04c9;

    iget-object v0, v6, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v2, v0, LX/03WJ;->A01:LX/06uf;

    const/4 v4, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0AId;

    invoke-direct {v0, v6, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v3, 0x3

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v6, LX/04c9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WJ;

    iget-object v2, v0, LX/03WJ;->A05:LX/07qh;

    const/16 v1, 0x31

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v6, v4, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    new-instance v2, LX/0AAT;

    invoke-direct {v2, v3, v1, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :pswitch_1d
    iget-object v8, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v8, LX/02Sl;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v6, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/07qf;

    :cond_23
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02wF;

    iget-object v1, v0, LX/02wF;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/02Sl;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_24
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v7, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v5, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v5, LX/02UD;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/07qf;

    :cond_25
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ufy;

    iget-object v0, v5, LX/02UD;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ufy;->A09(Ljava/lang/Object;)LX/0ufy;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/03Dv;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0A()V

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v0, v0, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/02UF;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v4, v1, LX/02UF;->A01:Ljava/lang/String;

    iget-wide v5, v1, LX/02UF;->A00:J

    iget-object v3, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x5a

    new-instance v7, LX/0oxH;

    invoke-direct {v7, v4, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0oxH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wF;

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v8, v0, LX/02wF;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/02wF;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/02wF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v0, LX/02wF;->A09:Z

    iget-object v10, v0, LX/02wF;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/02wF;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/02wF;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/02wF;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/02wF;->A08:Z

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, LX/02wF;

    invoke-direct/range {v5 .. v15}, LX/02wF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v1, :cond_27

    invoke-virtual {v3, v2, v5}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0E(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_27
    const/16 v1, 0x59

    new-instance v0, LX/0oxH;

    invoke-direct {v0, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v5, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v3, LX/03BB;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v3, LX/03BB;->A05:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    if-eqz v0, :cond_28

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0W:Z

    iget-object v0, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-virtual {v0, v2}, LX/07eW;->A02(Ljava/lang/String;)V

    :cond_28
    invoke-static {v3, v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00(LX/03BB;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/03BB;

    move-result-object v0

    invoke-static {v0}, LX/06dU;->A00(LX/03BB;)LX/03C6;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/07qf;

    :cond_29
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/03C6;

    iget-object v3, v0, LX/03C6;->A08:LX/06af;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03BT;

    iget-object v3, v14, LX/03C6;->A08:LX/06af;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/03BT;

    iget-object v4, v3, LX/03BT;->A03:Ljava/lang/String;

    iget-object v3, v15, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_13
    check-cast v8, LX/03BT;

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v15, LX/03BT;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/projects/data/ProjectsRepository;->A0E:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_14
    if-eqz v8, :cond_2c

    iget-object v4, v8, LX/03BT;->A01:Ljava/lang/String;

    iget-boolean v7, v8, LX/03BT;->A0A:Z

    iget-boolean v9, v8, LX/03BT;->A09:Z

    invoke-virtual {v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0j()Z

    move-result v21

    const/16 v18, 0x107f

    move-object/from16 v16, v4

    move/from16 v19, v9

    move/from16 v20, v7

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v10

    iget-object v4, v1, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v4, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810ea2001652cdL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v4, v8, LX/03BT;->A06:LX/06af;

    iget-object v3, v10, LX/03BT;->A06:LX/06af;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v4, v8, LX/03BT;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/03BT;->A05:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v4, v8, LX/03BT;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/03BT;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-boolean v4, v8, LX/03BT;->A07:Z

    iget-boolean v3, v10, LX/03BT;->A07:Z

    if-ne v4, v3, :cond_2b

    iget-object v4, v8, LX/03BT;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/03BT;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget v4, v8, LX/03BT;->A00:I

    iget v3, v10, LX/03BT;->A00:I

    if-ne v4, v3, :cond_2b

    iget-boolean v3, v10, LX/03BT;->A09:Z

    if-ne v9, v3, :cond_2b

    iget-boolean v3, v10, LX/03BT;->A0A:Z

    if-ne v7, v3, :cond_2b

    :goto_15
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_2b
    move-object v8, v10

    goto :goto_15

    :cond_2c
    invoke-virtual {v1}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0j()Z

    move-result v21

    const/16 v18, 0x13ff

    const/16 v16, 0x0

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/03BT;->A00(LX/03BT;Ljava/lang/String;IIZZZZ)LX/03BT;

    move-result-object v8

    goto :goto_15

    :cond_2d
    const/16 v17, 0x0

    goto/16 :goto_14

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_2f
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    iget-object v6, v14, LX/03C6;->A08:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/03BT;

    iget-boolean v3, v4, LX/03BT;->A08:Z

    if-eqz v3, :cond_30

    iget-boolean v3, v4, LX/03BT;->A0B:Z

    if-eqz v3, :cond_30

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/03BT;

    iget-boolean v3, v4, LX/03BT;->A08:Z

    if-eqz v3, :cond_32

    iget-boolean v3, v4, LX/03BT;->A0B:Z

    if-nez v3, :cond_32

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    iget-object v4, v14, LX/03C6;->A0A:LX/17yy;

    iget-object v3, v14, LX/03C6;->A0B:LX/17yy;

    invoke-static {v3, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03BT;

    iget-object v3, v3, LX/03BT;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03BT;

    iget-object v3, v3, LX/03BT;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03BT;

    iget-object v3, v3, LX/03BT;->A05:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_38
    const/4 v3, 0x6

    invoke-static {v8, v7, v3}, LX/0A7g;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03BT;

    iget-object v3, v3, LX/03BT;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_39
    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3a
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/03BT;

    iget-boolean v3, v4, LX/03BT;->A0A:Z

    if-eqz v3, :cond_3a

    iget-object v3, v4, LX/03BT;->A03:Ljava/lang/String;

    invoke-static {v3, v6, v7, v8}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_3b
    invoke-static {v11, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v22

    iget-object v9, v0, LX/03C6;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/03C6;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/03C6;->A00:LX/02j4;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, LX/03C6;->A0C:LX/17yy;

    iget-boolean v6, v0, LX/03C6;->A0D:Z

    iget-boolean v4, v0, LX/03C6;->A0E:Z

    iget-object v3, v0, LX/03C6;->A04:Ljava/lang/String;

    const v26, 0x29bf1fc

    const/4 v15, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v6

    move/from16 v31, v4

    invoke-static/range {v13 .. v31}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v3

    invoke-interface {v5, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/03BB;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    invoke-static {v1, v0}, LX/016R;->A01(LX/03BB;LX/016R;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ajo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03En;

    if-eqz v0, :cond_5f

    iget-object v5, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Os;

    check-cast v3, LX/03En;

    iget-object v6, v3, LX/03En;->A00:LX/03BT;

    iget-object v9, v6, LX/03BT;->A06:LX/06af;

    move-object v7, v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02WM;

    iget-object v1, v0, LX/02WM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/03En;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_1d
    check-cast v2, LX/02WM;

    const/4 v4, 0x0

    if-eqz v2, :cond_3e

    iget-boolean v8, v2, LX/02WM;->A03:Z

    if-eqz v8, :cond_3f

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1e
    if-nez v8, :cond_41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02WM;

    iget-boolean v0, v0, LX/02WM;->A03:Z

    if-nez v0, :cond_3d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    const/4 v8, 0x0

    :cond_3f
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1e

    :cond_40
    move-object/from16 v2, v23

    goto :goto_1d

    :cond_41
    check-cast v7, Ljava/util/List;

    iget-object v2, v6, LX/03BT;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/03BT;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v6, LX/03BT;->A00:I

    move/from16 v20, v0

    if-eqz v8, :cond_5b

    const-string v15, "_all"

    :goto_20
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_5a

    iget-object v11, v5, LX/03Os;->A02:LX/14dz;

    invoke-static {v11}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810ea2003e52ebL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v5}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v10

    invoke-static {v11}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820ea2003f1b4fL

    invoke-static {v9, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-lez v9, :cond_59

    const-wide/16 v11, 0x96

    cmp-long v9, v0, v11

    if-lez v9, :cond_42

    const-wide/16 v0, 0x96

    :cond_42
    long-to-int v9, v0

    :goto_21
    iget-object v0, v10, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    const/4 v10, 0x0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/03BB;->A08:LX/06af;

    if-nez v1, :cond_44

    :cond_43
    move-object v1, v6

    :cond_44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object v10, v6

    :cond_46
    check-cast v10, LX/03C1;

    if-nez v10, :cond_4a

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02Vc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Vc;->A02:LX/06af;

    iput-object v0, v1, LX/02Vc;->A00:LX/06af;

    iput-object v0, v1, LX/02Vc;->A01:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_22
    const/4 v8, 0x0

    iget-object v0, v1, LX/02Vc;->A00:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02VZ;

    iget-object v0, v0, LX/02VZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_23
    check-cast v6, LX/02VZ;

    if-eqz v6, :cond_48

    iget v8, v6, LX/02VZ;->A00:I

    :cond_48
    iget-object v0, v1, LX/02Vc;->A02:LX/06af;

    invoke-interface {v0, v4, v8}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v6

    iget-object v0, v1, LX/02Vc;->A01:LX/06af;

    invoke-interface {v0, v4, v8}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v26

    :goto_24
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02WM;

    iget-object v0, v0, LX/02WM;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_49
    const/4 v6, 0x0

    goto :goto_23

    :cond_4a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4b
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/03C1;

    iget v1, v0, LX/03C1;->A00:I

    iget v0, v10, LX/03C1;->A00:I

    if-gt v1, v0, :cond_4b

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_4c
    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v13

    if-ge v9, v4, :cond_4d

    const/4 v9, 0x0

    :cond_4d
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03C1;

    iget-object v1, v11, LX/03C1;->A06:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/035z;

    if-nez v8, :cond_4f

    iget-boolean v1, v1, LX/035z;->A05:Z

    if-nez v1, :cond_4e

    :cond_4f
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_50
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {v10, v6}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_51
    invoke-static {v11, v10, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_52
    move v1, v13

    if-ge v13, v4, :cond_53

    const/4 v1, 0x0

    :cond_53
    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v12, v1

    goto :goto_2a

    :cond_54
    sub-int/2addr v12, v9

    if-ge v12, v4, :cond_55

    const/4 v12, 0x0

    :cond_55
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_2b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    add-int/lit8 v16, v1, 0x1

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v6

    iget-object v0, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/03C1;

    iget-object v9, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-lez v12, :cond_56

    if-eq v1, v13, :cond_56

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v12, v1

    invoke-static {v9, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_56
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v6, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/02VZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/02VZ;->A00:I

    iput-object v6, v0, LX/02VZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/02VZ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v1, :cond_57

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_57
    move/from16 v1, v16

    goto :goto_2b

    :cond_58
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02Vc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/02Vc;->A02:LX/06af;

    iput-object v6, v1, LX/02Vc;->A00:LX/06af;

    iput-object v0, v1, LX/02Vc;->A01:LX/06af;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_59
    const/16 v9, 0x3c

    goto/16 :goto_21

    :cond_5a
    move-object/from16 v26, v6

    goto/16 :goto_24

    :cond_5b
    const-string v15, "_unwatched"

    goto/16 :goto_20

    :cond_5c
    invoke-static {v8, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    iget-object v3, v3, LX/03En;->A01:Ljava/lang/String;

    const-string v0, "projects_detail_"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v15, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    if-nez v18, :cond_5d

    move-object/from16 v2, v23

    :cond_5d
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v23, v22

    :cond_5e
    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v25, v6

    move/from16 v27, v4

    invoke-static/range {v18 .. v27}, LX/03Os;->A08(LX/03Os;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5f
    instance-of v0, v3, LX/03EY;

    if-eqz v0, :cond_63

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Os;

    check-cast v3, LX/03EY;

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v0, v0, LX/03C6;->A00:LX/02j4;

    iget-object v0, v0, LX/02j4;->A00:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vd;

    iget-object v0, v0, LX/02Vd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_60
    iget-object v6, v3, LX/03EY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_61

    const/4 v0, 0x0

    :cond_61
    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xf

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_62

    const/16 v1, 0x32

    :cond_62
    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v1, v0, LX/03C6;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v0, "projects_detail_saved_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x1

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    move-object v9, v8

    move-object v12, v11

    invoke-static/range {v4 .. v13}, LX/03Os;->A08(LX/03Os;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_63
    instance-of v0, v3, LX/09id;

    if-eqz v0, :cond_64

    iget-object v6, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Os;

    iget-object v5, v6, LX/03Os;->A02:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v6}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01(LX/03Os;)LX/03C6;

    move-result-object v0

    iget-object v4, v0, LX/03C6;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/03On;

    invoke-direct {v3}, LX/03On;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_refresh"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v3, v6}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_2e
    invoke-virtual {v2}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_64
    instance-of v0, v3, LX/03EL;

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_65

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v2, 0x7f130c2e

    check-cast v3, LX/03EL;

    iget-object v0, v3, LX/03EL;->A00:Ljava/lang/String;

    :goto_2f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_32
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v14, v1, LX/0kQn;->A0O:Z

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    :goto_33
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_65
    instance-of v0, v3, LX/03EZ;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/03Ep;

    if-eqz v0, :cond_67

    iget-object v6, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v6, LX/03Os;

    check-cast v3, LX/03Ep;

    iget-object v5, v3, LX/03Ep;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/03Ep;->A01:LX/03BT;

    iget v3, v3, LX/03Ep;->A00:I

    iget-object v2, v6, LX/03Os;->A00:LX/0dKP;

    if-eqz v2, :cond_66

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_66
    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130c1a

    invoke-static {v6, v5, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v14, v1, LX/0kQn;->A0O:Z

    const v0, 0x7f136b6d

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    new-instance v0, LX/09dg;

    invoke-direct {v0, v4, v6, v2, v3}, LX/09dg;-><init>(LX/03BT;LX/03Os;LX/05su;I)V

    iput-object v0, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iput-object v2, v6, LX/03Os;->A00:LX/0dKP;

    goto :goto_33

    :cond_67
    instance-of v0, v3, LX/03EM;

    if-eqz v0, :cond_68

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v2, 0x7f130c2f

    check-cast v3, LX/03EM;

    iget-object v0, v3, LX/03EM;->A00:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_68
    instance-of v0, v3, LX/09if;

    if-nez v0, :cond_74

    instance-of v0, v3, LX/09ie;

    if-nez v0, :cond_74

    instance-of v0, v3, LX/09ij;

    if-eqz v0, :cond_69

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Os;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/03Os;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const-string v8, "https://help.instagram.com/309877544512275"

    const/4 v5, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v3, v2, v1, v4}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :cond_69
    instance-of v0, v3, LX/09ii;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/09ic;

    if-eqz v0, :cond_6b

    iget-object v5, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Os;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_6a

    if-eqz v1, :cond_6a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f130c48

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0orC;

    invoke-direct {v2, v1, v4, v0}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    if-eqz v0, :cond_6a

    iput-boolean v9, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0V:Z

    iget-object v0, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/07dD;

    iget-object v1, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07dD;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v2, v3, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_6a
    invoke-static {v5}, LX/03Os;->A07(LX/03Os;)V

    goto/16 :goto_0

    :cond_6b
    instance-of v0, v3, LX/09ib;

    if-eqz v0, :cond_6c

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130c31

    goto/16 :goto_34

    :cond_6c
    instance-of v0, v3, LX/03EP;

    if-nez v0, :cond_73

    instance-of v0, v3, LX/03EK;

    if-eqz v0, :cond_6d

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v2, 0x7f130c4d

    check-cast v3, LX/03EK;

    iget-object v0, v3, LX/03EK;->A00:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_6d
    instance-of v0, v3, LX/076C;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/076B;

    if-nez v0, :cond_73

    instance-of v0, v3, LX/03EO;

    if-eqz v0, :cond_6e

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v2, 0x7f130c26

    check-cast v3, LX/03EO;

    iget v0, v3, LX/03EO;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2f

    :cond_6e
    instance-of v0, v3, LX/03El;

    if-eqz v0, :cond_6f

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const v2, 0x7f130c27

    check-cast v3, LX/03El;

    iget v0, v3, LX/03El;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/03El;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_30

    :cond_6f
    instance-of v0, v3, LX/03EN;

    if-eqz v0, :cond_70

    check-cast v3, LX/03EN;

    iget-object v0, v3, LX/03EN;->A00:Ljava/lang/String;

    goto/16 :goto_32

    :cond_70
    instance-of v0, v3, LX/09ig;

    if-eqz v0, :cond_71

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f133061

    goto :goto_34

    :cond_71
    instance-of v0, v3, LX/03Eo;

    if-eqz v0, :cond_72

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Os;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f130c2d

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-boolean v14, v0, LX/0kQn;->A0O:Z

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    iget-object v0, v4, LX/03Os;->A02:LX/14dz;

    invoke-static {v2, v0}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    check-cast v3, LX/03Eo;

    iget-object v1, v3, LX/03Eo;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/03Eo;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/07gY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/03Os;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_75

    iput-boolean v9, v2, LX/0UBp;->A0D:Z

    goto/16 :goto_2e

    :cond_72
    instance-of v0, v3, LX/09ih;

    if-eqz v0, :cond_0

    :cond_73
    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130c30

    goto :goto_34

    :cond_74
    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f130c34

    :goto_34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_31

    :cond_75
    invoke-static {v4}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2e

    :pswitch_24
    iget-object v5, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Os;

    invoke-static {v4}, LX/03Os;->A06(LX/03Os;)Lcom/instagram/projects/domain/ProjectDetailViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Q:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0AId;

    invoke-direct {v0, v4, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    :goto_35
    invoke-static {v5, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ajp;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03Er;

    if-eqz v0, :cond_7c

    iget-object v3, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v3, LX/03On;

    check-cast v2, LX/03Er;

    iget-object v0, v3, LX/03On;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v0, v0, LX/016R;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-object v0, v0, LX/02tS;->A03:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Vd;

    iget-object v0, v0, LX/02Vd;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_76
    iget-object v7, v2, LX/03Er;->A00:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_37
    iget-object v4, v3, LX/03On;->A00:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0TPM;

    invoke-direct {v5, v0, v1}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f130c51

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A10:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0TPM;->A2w:Z

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v5, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_77

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_78

    :cond_77
    const-string v1, ""

    :cond_78
    iget-object v8, v3, LX/03On;->A01:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v0, v0, LX/016R;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const-string v0, "projects_saved_screen_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v2, v5, LX/0TPM;->A28:Z

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_79

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7a

    :cond_79
    const-string v0, ""

    :cond_7a
    iput-object v0, v5, LX/0TPM;->A1k:Ljava/lang/String;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v0, v0, LX/016R;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tS;

    iget-object v0, v0, LX/02tS;->A04:LX/17yy;

    iput-object v0, v5, LX/0TPM;->A1t:Ljava/util/Set;

    iput v6, v5, LX/0TPM;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0TPM;->A2g:Z

    iput-boolean v2, v5, LX/0TPM;->A3A:Z

    invoke-virtual {v5}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_7b
    const/4 v6, 0x0

    goto/16 :goto_37

    :cond_7c
    instance-of v0, v2, LX/09ik;

    if-eqz v0, :cond_7d

    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130c32

    :goto_38
    invoke-static {v1, v2, v0}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v2, LX/09il;

    if-eqz v0, :cond_bf

    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130c30

    goto :goto_38

    :pswitch_26
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/core/Preferences;

    check-cast v0, LX/004R;

    iget-object v0, v0, LX/004R;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05sn;

    iget-object v0, v0, LX/05sn;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_7e
    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/05rw;->A00:Ljava/util/Set;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_ab

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_48

    :cond_7f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_80

    goto/16 :goto_49

    :pswitch_27
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/017U;

    iget-object v7, v0, LX/017U;->A01:LX/0Atn;

    iget-object v8, v0, LX/017U;->A00:LX/0Atn;

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v9, v0, Landroidx/paging/AsyncPagingDataDiffer;->A03:LX/06Ee;

    const/4 v5, 0x0

    invoke-static {v5, v7, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, v7

    check-cast v1, LX/08da;

    iget v10, v1, LX/08da;->A00:I

    move-object v0, v8

    check-cast v0, LX/08da;

    iget v11, v0, LX/08da;->A00:I

    new-instance v6, LX/018T;

    invoke-direct/range {v6 .. v11}, LX/018T;-><init>(LX/0Atn;LX/0Atn;LX/06Ee;II)V

    const/4 v4, 0x1

    invoke-static {v6, v2}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v3

    iget v0, v1, LX/08da;->A00:I

    invoke-static {v5, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_82

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_82

    :cond_81
    const/4 v4, 0x0

    :goto_3a
    new-instance v1, LX/05d7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05d7;->A00:LX/0kCX;

    iput-boolean v4, v1, LX/05d7;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_82
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0kCX;->A01(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_83

    goto :goto_3a

    :pswitch_28
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/009h;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00TP;

    invoke-interface {v1}, LX/00TP;->CpB()LX/00TB;

    move-result-object v1

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghz;

    sget-object v0, LX/0ghz;->A0A:LX/0ghz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ghz;->A00(Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;->GXe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x44046

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0gKq;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v1

    iget-object v4, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cn4;

    iget-object v0, v4, LX/0cn4;->A01:LX/0mHx;

    invoke-virtual {v0, v1}, LX/0mHx;->A07(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ab

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v1, 0x1c

    iget-object v0, v4, LX/0cn4;->A02:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gez v0, :cond_ab

    invoke-virtual {v8, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v2, v0, LX/03WF;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/05B5;->A04:LX/05B5;

    if-eq v1, v0, :cond_84

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_84
    sget-object v0, LX/05B5;->A02:LX/05B5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    sget-object v0, LX/05B5;->A03:LX/05B5;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    filled-new-array {v1, v0}, [LX/17zb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/05l9;

    iget-object v5, v0, LX/05l9;->A00:Ljava/util/Set;

    iget-boolean v3, v0, LX/05l9;->A02:Z

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v0, v0, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4a000356b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05l9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05l9;->A00:Ljava/util/Set;

    iput-boolean v3, v1, LX/05l9;->A02:Z

    iput-boolean v0, v1, LX/05l9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04kM;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x597a051

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_85

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/01QM;

    invoke-direct {v3, v0}, LX/01QM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3b
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40ae3db5

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57be4454

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/04kM;->A00(LX/01QM;LX/04kM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/03Bo;

    move-result-object v0

    return-object v0

    :cond_85
    const/4 v3, 0x0

    goto :goto_3b

    :pswitch_2f
    iget-object v5, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ij;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kM;

    invoke-virtual {v0}, LX/04kM;->A0I()LX/03Bo;

    move-result-object v0

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x76000860

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01QO;

    invoke-direct {v1, v2}, LX/01QO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_86
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x53287064

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01QT;

    invoke-direct {v1, v2}, LX/01QT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_87
    const/4 v8, 0x0

    :cond_88
    if-eqz v0, :cond_89

    iget-object v15, v0, LX/03Bo;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/03Bo;->A0A:Ljava/lang/String;

    iget-boolean v13, v0, LX/03Bo;->A0F:Z

    iget-object v12, v0, LX/03Bo;->A01:LX/0Xp8;

    iget-object v11, v0, LX/03Bo;->A05:Ljava/lang/Boolean;

    iget-object v10, v0, LX/03Bo;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, LX/03Bo;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/03Bo;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/03Bo;->A07:Ljava/lang/Integer;

    iget-object v5, v0, LX/03Bo;->A08:Ljava/lang/Integer;

    iget-object v4, v0, LX/03Bo;->A0E:Ljava/util/List;

    iget-object v3, v0, LX/03Bo;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/03Bo;->A00:LX/01QL;

    iget-object v1, v0, LX/03Bo;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/03Bo;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v16, LX/03Bo;

    move/from16 v32, v13

    move-object/from16 v31, v4

    move-object/from16 v30, v8

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v3

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v32}, LX/03Bo;-><init>(LX/01QL;LX/0Xp8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16

    :cond_89
    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x0

    const/16 v25, 0x0

    sget-object v11, LX/0Xp8;->A03:LX/0Xp8;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/03Bo;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v8

    invoke-direct/range {v9 .. v25}, LX/03Bo;-><init>(LX/01QL;LX/0Xp8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v9

    :pswitch_30
    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/01QM;

    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kM;

    const/4 v2, 0x0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/04kM;->A00(LX/01QM;LX/04kM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/03Bo;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0C:J

    iput-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00kx;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v5, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0AId;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v3, v2, v1}, LX/0AIg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v2, v5, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v1, v0, v2}, LX/07lC;->A00(Landroid/content/Context;LX/0aKc;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v1, 0x24

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v3, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tN;

    invoke-interface {v0}, LX/03tN;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8b

    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v4, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v2, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v1, 0x2d

    new-instance v0, LX/0ops;

    invoke-direct {v0, v3, v5, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_8a

    const/4 v6, 0x1

    sget-object v2, LX/07lC;->A00:LX/0mLb;

    const/16 v1, 0x25

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v3, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    const-string v0, "username_successfully_edited"

    invoke-virtual {v1, v0, v6}, LX/07eS;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A02(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    sget-object v0, LX/080z;->A02:LX/080z;

    invoke-virtual {v0, v3}, LX/080z;->A08(Ljava/lang/String;)V

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v4}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    const v0, -0x1beed5b

    invoke-static {v5, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/07zw;->A05(LX/06cn;LX/07zw;)V

    new-instance v2, LX/07oQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/07oQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;)V

    :cond_8a
    :goto_3e
    invoke-static {v3}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_8b
    iget-object v2, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01:LX/0mLb;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00:Landroid/content/Context;

    const v0, 0x7f132a8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    goto :goto_3e

    :pswitch_35
    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_9b

    const-string v1, "common_ar_effect_search"

    const-class v0, LX/01Iq;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v5

    :goto_3f
    const/4 v15, 0x0

    if-eqz v5, :cond_a5

    const-string v1, "nodes"

    const-class v0, LX/01IW;

    invoke-virtual {v5, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8c
    :goto_40
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ro;

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/01Jo;

    invoke-direct {v2, v0}, LX/01Jo;-><init>(Lorg/json/JSONObject;)V

    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v37, "search"

    const-string v6, "id"

    invoke-virtual {v2, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    const-string v11, "thumbnail"

    const-class v10, LX/01JW;

    invoke-virtual {v2, v10, v11}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_8c

    const-string v9, "uri"

    invoke-virtual {v0, v9}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    const-string v0, "name"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    const-string v1, "is_exempt_from_attribution"

    invoke-virtual {v2, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8d

    const-string v3, "attribution_user"

    const-class v1, LX/01JP;

    invoke-virtual {v2, v1, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    if-eqz v3, :cond_8c

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    const-string v1, "instagram_user_id"

    invoke-virtual {v3, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8d

    goto :goto_40

    :cond_8d
    const-string v4, "best_instance"

    const-class v3, LX/01JS;

    invoke-virtual {v2, v3, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_8c

    iget-object v7, v1, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Kn;

    invoke-direct {v1, v7}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/07zk;->A05(LX/01Kn;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string v7, "preview_video"

    const-class v1, LX/01JV;

    invoke-virtual {v2, v1, v7}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v7

    if-eqz v7, :cond_8e

    const-string v1, "image_source_url"

    invoke-virtual {v7, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8f

    :cond_8e
    const-string v1, ""

    :cond_8f
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    invoke-virtual {v2, v3, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v7

    if-eqz v7, :cond_90

    iget-object v1, v7, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v4, LX/01Kn;

    invoke-direct {v4, v1}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v3, "packaged_file"

    const-class v1, LX/01Ke;

    invoke-virtual {v4, v1, v3}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    :goto_41
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v18

    sget-object v4, LX/08MM;->A03:LX/08MM;

    const-string v1, "enabled_surfaces"

    invoke-virtual {v2, v1, v4}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v4

    :goto_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    move-object/from16 v1, v18

    invoke-static {v1, v4}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_90
    const/4 v3, 0x0

    goto :goto_41

    :cond_91
    const-string v4, "attribution_user"

    const-class v1, LX/01JP;

    invoke-virtual {v2, v1, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v8

    const/16 v1, 0x34

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v1, LX/01JT;

    invoke-virtual {v2, v1, v4}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v12

    if-eqz v12, :cond_92

    sget-object v4, LX/07Ye;->A03:LX/07Ye;

    const-string v1, "primary_actions"

    invoke-virtual {v12, v1, v4}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-static {v14, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_92
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_93
    if-eqz v12, :cond_94

    sget-object v4, LX/07Ye;->A03:LX/07Ye;

    const-string v1, "secondary_actions"

    invoke-virtual {v12, v1, v4}, LX/07ro;->A07(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-static {v12, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_44

    :cond_94
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_95
    invoke-virtual {v2, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v17, "Required value was null."

    if-eqz v26, :cond_a4

    if-eqz v7, :cond_a3

    iget-object v4, v7, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Kn;

    invoke-direct {v1, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_a3

    const-string v1, "is_draft"

    invoke-virtual {v2, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v61

    new-instance v7, LX/01Kn;

    invoke-direct {v7, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "is_network_consent_required"

    invoke-virtual {v7, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v62

    new-instance v7, LX/01Kn;

    invoke-direct {v7, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "uses_flm_capability"

    invoke-virtual {v7, v1}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v63

    if-eqz v3, :cond_a2

    invoke-virtual {v3, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_a2

    const-string v1, "cache_key"

    invoke-virtual {v3, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_a1

    const-string v1, "md5_hash"

    invoke-virtual {v3, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v7, LX/05Fb;->A03:LX/05Fb;

    const-string v1, "compression_type"

    invoke-virtual {v3, v1, v7}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_a0

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_9f

    invoke-virtual {v3, v9}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_9e

    const-string v0, "filesize_bytes"

    iget-object v7, v3, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v59, v0

    const-string v0, "uncompressed_filesize_bytes"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v68, v0

    const-string v1, "effect_file_contents"

    const-class v0, LX/01KW;

    invoke-virtual {v3, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01KW;

    new-instance v1, LX/0lsW;

    invoke-direct {v1, v0}, LX/0lsW;-><init>(LX/01KW;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_96
    invoke-virtual {v2, v10, v11}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0, v9}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v21

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v7, "effect_instructions"

    const-class v1, LX/01KV;

    invoke-virtual {v0, v7, v1}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0klB;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v48

    const-string v0, "internal_only"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v65

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "manifest_json"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07zk;->A03(LX/01Kn;)Ljava/util/Set;

    move-result-object v54

    if-eqz v8, :cond_97

    const-string v0, "instagram_user_id"

    invoke-virtual {v8, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/07wf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "profile_picture"

    const-class v0, LX/01JO;

    invoke-virtual {v8, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0, v9}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    :goto_46
    const/16 v0, 0x105

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/16 v55, 0x1

    if-eqz v0, :cond_99

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_97
    const/16 v35, 0x0

    const/16 v36, 0x0

    :cond_98
    const/16 v23, 0x0

    goto :goto_46

    :cond_99
    const/16 v55, 0x0

    :cond_9a
    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v7, "capabilities_min_version_models"

    const-class v1, LX/01KU;

    invoke-virtual {v0, v7, v1}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0klB;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v49

    const-string v0, "ig_use_hands_free"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v66

    const-string v1, "ig_hands_free_duration"

    iget-object v0, v2, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v56

    const-string v0, "is_encrypted"

    invoke-virtual {v3, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v67

    sget-object v52, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0xa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v0, "formatted_media_accessibility"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "required_sdk_version"

    invoke-virtual {v0, v1}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    new-instance v0, LX/01Kn;

    invoke-direct {v0, v4}, LX/01Kn;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v0, "avatar_type"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v2, v6}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_9c

    const/16 v64, 0x0

    new-instance v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v40, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v47, v16

    move-object/from16 v50, v14

    move-object/from16 v51, v12

    move-object/from16 v53, v18

    move-wide/from16 v57, v59

    move-wide/from16 v59, v68

    invoke-direct/range {v20 .. v67}, Lcom/instagram/camera/effect/models/CameraAREffect;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIJJZZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_40

    :cond_9b
    const/4 v5, 0x0

    goto/16 :goto_3f

    :cond_9c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a0
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a1
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a2
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a3
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a4
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a5
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_a6
    if-eqz v5, :cond_a8

    const-string v1, "page_info"

    const-class v0, LX/01IX;

    invoke-virtual {v5, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_a8

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v2

    :goto_47
    const-string v1, "page_info"

    const-class v0, LX/01IX;

    invoke-virtual {v5, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v1

    if-eqz v1, :cond_a7

    const-string v0, "end_cursor"

    invoke-virtual {v1, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_a7
    new-instance v0, LX/07cG;

    invoke-direct {v0, v13, v15, v2}, LX/07cG;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_a8
    const/4 v2, 0x0

    if-eqz v5, :cond_a7

    goto :goto_47

    :pswitch_36
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4N;

    iget-object v0, v0, LX/0B4N;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getAssetState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_a9
    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ain;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03CQ;

    if-nez v0, :cond_ad

    instance-of v0, v2, LX/03CO;

    if-eqz v0, :cond_ac

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    const-string v0, "Idle"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0C:Ljava/lang/String;

    const-string v0, "Waiting for next scan"

    iput-object v0, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0B:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v1, Lcom/instagram/casting/domain/BackgroundScanManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_aa
    :goto_48
    const/4 v3, 0x0

    :cond_ab
    :goto_49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_ac
    instance-of v0, v2, LX/03CR;

    if-eqz v0, :cond_ae

    iget-object v1, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/domain/BackgroundScanManager;

    check-cast v2, LX/03CR;

    iget-object v0, v2, LX/03CR;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    goto :goto_48

    :pswitch_38
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v3, LX/07dT;

    iget v0, v3, LX/07dT;->A03:I

    neg-int v2, v0

    iget-object v0, v4, LX/0AId;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v1, v0, Landroidx/paging/PagingConfig;->A01:I

    if-gt v2, v1, :cond_ad

    iget v0, v3, LX/07dT;->A02:I

    neg-int v0, v0

    if-le v0, v1, :cond_aa

    :cond_ad
    const/4 v3, 0x1

    goto :goto_49

    :cond_ae
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_39
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09vv;

    iget-object v2, v3, LX/09vv;->A00:Ljava/lang/Object;

    iget-object v1, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v3, LX/09vv;->A05:Z

    if-nez v0, :cond_af

    iget-boolean v0, v3, LX/09vv;->A06:Z

    if-nez v0, :cond_af

    if-eqz v1, :cond_af

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_af

    iput-boolean v0, v3, LX/09vv;->A06:Z

    iget-object v0, v3, LX/09vv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_af
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_3a
    invoke-static {v6, v4}, LX/0AId;->A00(Ljava/lang/Object;LX/0AId;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v4, LX/0iop;

    if-eqz v1, :cond_b2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_b2

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b0

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5b70f63

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b0
    const v0, -0x4c850de6

    :try_start_3
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v0, 0x522c7dd1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b1

    const v0, 0x3d69347a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b1
    return-object v2

    :catchall_1
    move-exception v1

    const v0, 0x74ef5130

    :try_start_6
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c0

    const v0, 0x27c883da

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_b2
    invoke-virtual {v4}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_b3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_b6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b7
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b8
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_bb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_bc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_bd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :catchall_3
    move-exception v1

    iget-object v0, v4, LX/0AId;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :cond_be
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_bf
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_c0
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_27
        :pswitch_38
        :pswitch_28
        :pswitch_28
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_29
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_35
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_2a
        :pswitch_36
        :pswitch_b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_37
        :pswitch_39
        :pswitch_c
        :pswitch_2e
        :pswitch_d
        :pswitch_2f
        :pswitch_d
        :pswitch_30
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_32
        :pswitch_1b
        :pswitch_1c
        :pswitch_33
        :pswitch_34
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
