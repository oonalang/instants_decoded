.class public final LX/0Gan;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface;LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x3e

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Gan;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gan;->$t:I

    iput-object p1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Gan;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Gan;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gan;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;
    .locals 1

    new-instance v0, LX/0Gan;

    invoke-direct {v0, p0, p1, p2}, LX/0Gan;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gan;

    invoke-direct {v0, p0, v1, p1}, LX/0Gan;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Gan;

    invoke-direct {v0, p1, v1, p2}, LX/0Gan;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0GaV;

    invoke-direct {v0, p0, v1, p3}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Gan;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v3

    iput-object p1, v3, LX/0Gan;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0Gan;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_40
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_41
    iget-object v2, p0, LX/0Gan;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_1
    new-instance v3, LX/0Gan;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_43
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_44
    iget-object v0, p0, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    new-instance v3, LX/0Gan;

    invoke-direct {v3, v0, p2}, LX/0Gan;-><init>(Landroid/content/DialogInterface;LX/07nn;)V

    iput-object p1, v3, LX/0Gan;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0Gan;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_2
    new-instance v3, LX/0Gan;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Gan;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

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
        :pswitch_3d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_3e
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
        :pswitch_3f
        :pswitch_40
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
        :pswitch_41
        :pswitch_42
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_43
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_44
        :pswitch_45
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Gan;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    iget v0, v6, LX/0Gan;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Kr;

    iget-object v0, v1, LX/07Kr;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v1}, LX/07Kr;->A04(LX/07Kr;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Jp;

    invoke-static {v4}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-object v3, v0, LX/05KN;->A0D:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v4, v2, v1}, LX/0Gao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v0

    iget-object v1, v0, LX/05KN;->A07:LX/07mp;

    const/16 v0, 0x3f

    invoke-static {v4, v2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07uK;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JXG;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleNavigationEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v3, LX/07IZ;

    const-string v2, "navigator"

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0JXG;->A01:LX/08Pk;

    if-nez v1, :cond_86

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v3, LX/07IY;

    if-eqz v0, :cond_d7

    iget-object v1, v1, LX/0JXG;->A01:LX/08Pk;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v3, LX/07IY;

    iget-object v0, v3, LX/07IY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Pk;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uL;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleSnackbarEvent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v1, LX/07Ie;

    if-eqz v0, :cond_3

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_showMessageSendFailedSnackbar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f132f0a

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    :goto_1
    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/07Ia;

    if-eqz v0, :cond_d8

    check-cast v1, LX/07Ia;

    iget-object v5, v1, LX/07Ia;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/07Ia;->A00:Ljava/lang/String;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_showMessageSentSnackbar"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v0, 0x7f132f0b

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f132f15

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0kQn;->A0R:Z

    new-instance v0, LX/0YcH;

    invoke-direct {v0, v3, v6, v5, v1}, LX/0YcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uN;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/07Jp;

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DAG;

    check-cast v1, LX/07Jp;

    iget-object v6, v1, LX/07Jp;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v1, LX/07Jp;->A01:LX/0Mfy;

    const/16 v0, 0x22

    new-instance v5, LX/0pBK;

    invoke-direct {v5, v0, v1, v2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0CkT;->A00:LX/0CkT;

    iget-object v0, v2, LX/0DAG;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/0DAG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0Ggy;

    invoke-direct {v0, v5, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6, v2, v0}, LX/0CkT;->A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0Lzf;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/07Jq;->A00:LX/07Jq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DAG;

    iget-object v1, v0, LX/0DAG;->A02:LX/0Cxk;

    sget-object v0, LX/0A2S;->A00:LX/0A2S;

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DAG;

    iget-object v0, v3, LX/0DAG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018v;

    iget-object v2, v0, LX/018v;->A04:LX/07mp;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uV;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057c;

    iget-object v0, v0, LX/057c;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vz;

    invoke-virtual {v0, v1}, LX/08Vz;->A00(LX/07uV;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/057c;

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0w:LX/06QI;

    iget-object v2, v0, LX/06QI;->A0A:LX/18ez;

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto/16 :goto_21

    :pswitch_8
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v3, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x22

    invoke-static {v3, v1, v4, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v3, v2, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x25

    invoke-static {v3, v1, v4, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x26

    invoke-static {v3, v1, v4, v0}, LX/0Gam;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ko;

    iget-object v1, v0, LX/07Ko;->A0B:LX/06Ns;

    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/06Ns;->A0C(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07sQ;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/06LL;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/07KG;

    iget-object v2, v0, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    check-cast v3, LX/06LL;

    iget v0, v3, LX/06LL;->A00:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06LM;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v5, LX/07KG;

    iget-object v0, v5, LX/07KG;->A0B:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    iget-object v2, v4, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v4}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/002B;->A1u:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_ADD_FROM_GALLERY"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v3, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v3, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v3, v1}, LX/00FJ;->A1p(LX/07rO;)V

    iget-object v0, v2, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v3, v0}, LX/00FJ;->A1n(LX/03xm;)V

    sget-object v1, LX/08Qg;->A04:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v4}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_8
    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v4, "coverPhotoMetadata"

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    const-string v2, "videoScrubbingViewModel"

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/01C8;->A0D:LX/00kx;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iget-object v0, v5, LX/07KG;->A03:LX/01C8;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/01C8;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QF;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04QF;->A04:Ljava/util/List;

    iget-object v4, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v4, LX/07KG;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vO;

    if-eqz v1, :cond_da

    iget-object v2, v4, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_d

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, v1, LX/07vO;->A00:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    if-gtz v0, :cond_e

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    invoke-virtual {v4}, LX/056k;->A3T()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03()V

    goto :goto_2

    :pswitch_e
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07KG;

    iget-object v0, v3, LX/07KG;->A01:LX/01G7;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v0, LX/01G7;->A01:LX/07qh;

    const/16 v0, 0xc

    goto/16 :goto_21

    :pswitch_f
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06LM;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/07KF;

    iget-object v0, v0, LX/07KF;->A08:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A1u:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_ADD_FROM_GALLERY"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    sget-object v0, LX/03vh;->A0C:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-virtual {v2}, LX/00FJ;->A1R()V

    sget-object v1, LX/08Qg;->A04:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/07LN;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/06MK;

    iget-object v1, v0, LX/06MK;->A07:LX/0lvx;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/06MK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x1

    iget-object v0, v0, LX/06MK;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/07LM;

    if-eqz v0, :cond_db

    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/06MK;

    const/4 v1, 0x1

    iget-object v0, v2, LX/06MK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v2, LX/06MK;->A0B:LX/0155;

    if-eqz v1, :cond_0

    sget-object v0, LX/07SD;->A03:LX/07SD;

    invoke-virtual {v1, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Nb;

    iget-object v0, v4, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v3, v0, LX/04SZ;->A0j:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04SZ;

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    check-cast v1, LX/04SZ;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/04SZ;->A0X:Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    const-string v5, ""

    :cond_15
    sget v0, LX/0A5X;->A00:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v1}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_16
    move-object v1, v5

    goto :goto_3

    :cond_17
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-static {v2}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v3}, LX/0117;->A06(Ljava/util/List;)I

    move-result v10

    sget-object v0, LX/0A5X;->A02:LX/0mLb;

    const/4 v11, 0x2

    new-instance v6, LX/0Hmo;

    invoke-direct/range {v6 .. v11}, LX/0Hmo;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v6}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v3, "captionBox"

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v2, v4, LX/06Nb;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Jv;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nf;

    iget-object v3, v0, LX/04Jv;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/06Nf;->A0K:LX/09jZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/09jZ;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/09jZ;->A01:LX/06ge;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1d

    iget-object v2, v4, LX/06Nf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R5X;

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/0LRH;->A01(LX/0R5X;Ljava/lang/String;)LX/0R5X;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    :goto_5
    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_13
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Jv;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/04Jv;->A00:Ljava/lang/String;

    iget-object v3, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Nf;

    iget-object v0, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionInputTextView"

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/06Nf;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_1f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v0, LX/0FaP;

    invoke-direct {v0, v3, v4}, LX/0FaP;-><init>(LX/06Nf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ME;

    iget-object v3, v1, LX/06ME;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06ME;->A02:LX/06ey;

    iget-object v2, v1, LX/06ME;->A07:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "waterfall_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_20
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/09b7;->A00:LX/0Bay;

    sget-object v1, LX/09b7;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0GaV;

    invoke-direct {v0, v3, v2, v1}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x1f

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x20

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x22

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x23

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x24

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x25

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x26

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0GaV;

    invoke-direct {v0, v3, v2, v1}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x28

    invoke-static {v3, v1, v4, v0}, LX/0Gan;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Mp;

    iget-object v0, v4, LX/06Mp;->A02:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iget-object v0, v4, LX/06Mp;->A05:LX/06QH;

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04OB;

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    const-string v16, "shareToFbContainer"

    if-nez v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v13, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v13}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v7, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v7}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v3, LX/0Him;

    invoke-direct {v3, v4, v0}, LX/0Him;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v3, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06Mp;->A00(Landroid/view/View$OnClickListener;LX/06Mp;)V

    iget-object v2, v4, LX/06Mp;->A06:LX/06JM;

    const/4 v1, 0x0

    if-nez v2, :cond_22

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x7f132d2b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_23

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0, v1}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0, v5}, LX/06JM;->setChecked(Z)V

    invoke-static {v6}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v0, v1}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    :cond_26
    iget-object v0, v4, LX/06Mp;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/09vN;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_27
    iget-object v1, v4, LX/06Mp;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_28

    const v0, -0x55ab7b9b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_28
    iget-object v0, v2, LX/04OB;->A01:LX/07Si;

    if-nez v0, :cond_2a

    const/4 v1, -0x1

    :cond_29
    const/4 v0, 0x2

    iget-object v2, v4, LX/06Mp;->A06:LX/06JM;

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    if-nez v2, :cond_2b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3a

    if-ne v1, v13, :cond_29

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_34

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v5}, LX/09yK;->A01(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_2c
    if-nez v2, :cond_2d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v2, v13}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    const/4 v0, 0x0

    if-nez v1, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-virtual {v1, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v0, v5}, LX/06JM;->setEnableSwitchView(Z)V

    iget-object v2, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v2, :cond_30

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    iget-object v0, v4, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132c96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_60

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    if-nez v2, :cond_32

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2, v13}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_33

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    const/16 v0, 0x29

    goto/16 :goto_d

    :cond_34
    invoke-static {v0, v13}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-boolean v2, v2, LX/04OB;->A05:Z

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    const/4 v0, 0x0

    if-nez v1, :cond_35

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v1, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_36

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    invoke-virtual {v0, v2}, LX/06JM;->setChecked(Z)V

    iget-object v3, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v3, :cond_37

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v4}, LX/0Cfo;-><init>(LX/06Mp;)V

    invoke-virtual {v3, v0}, LX/06JM;->setOnToggleListener(LX/0Ifo;)V

    iget-object v2, v4, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132c96

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_38

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v3, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v2}, LX/0ADJ;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v3, v5}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_e

    :cond_39
    invoke-static {v2}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_6

    :cond_3a
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_3b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v0, v13}, LX/09yK;->A01(Landroid/view/View;Z)V

    iget-boolean v8, v2, LX/04OB;->A05:Z

    iget-object v15, v4, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v4, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v1}, LX/06QH;->A0U()LX/07g4;

    move-result-object v3

    sget-object v0, LX/07g4;->A0J:LX/07g4;

    const/4 v12, 0x0

    if-ne v3, v0, :cond_42

    const/16 v1, 0x2a

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v11, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06Mp;->A00(Landroid/view/View$OnClickListener;LX/06Mp;)V

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_3c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const v0, 0x7f132c96

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_3d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v0, v12}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_3e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0, v5}, LX/06JM;->setChecked(Z)V

    invoke-static {v11}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_3f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v0, v1}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    :cond_40
    iget-object v9, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07rU;->A0F:LX/07rU;

    sget-object v2, LX/07kW;->A03:LX/07kW;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v0, v9, v1}, LX/08gM;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    const-string v0, "FB_DESTINATION_INFORMATION_UNAVAILABLE"

    :cond_41
    invoke-static {v2, v3, v9, v0, v8}, LX/08oo;->A00(LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_42
    if-eqz v3, :cond_43

    const/16 v2, 0x20

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v2, v11, v3}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/06Mp;->A00(Landroid/view/View$OnClickListener;LX/06Mp;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_5f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_44

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual {v0, v5}, LX/06JM;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_45

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v0, v13}, LX/06JM;->setEnableSwitchView(Z)V

    iget-object v3, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v3, :cond_46

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v4, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    const v10, 0x7f135598

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const v9, 0x7f132c96

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/04ET;->A02:Ljava/lang/String;

    :goto_7
    invoke-static {v14, v2, v0, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_48

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    move-object v0, v12

    goto :goto_7

    :cond_48
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/04ET;->A05:Ljava/lang/String;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_49

    const v0, 0x7f0801b5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_4c

    invoke-virtual {v1}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v3, v0, LX/04ET;->A05:Ljava/lang/String;

    if-eqz v3, :cond_4c

    iget-object v2, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v2, :cond_4b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v11}, LX/0ADJ;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4c

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_4a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v0, v2}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_4b
    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v14, v0, v3, v13}, LX/06JM;->A02(Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;I)V

    :cond_4c
    :goto_8
    iget-object v3, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v2

    sget-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/0AMS;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/09tJ;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x7f135b89

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-virtual {v1}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/04ET;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v2, :cond_57

    :cond_4d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_53

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4d

    :cond_4f
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_5a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    move-object v1, v12

    goto :goto_a

    :cond_51
    invoke-virtual {v1}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v2, v0, LX/04ET;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_52
    move-object v2, v12

    goto :goto_9

    :cond_53
    invoke-virtual {v0, v1}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_54

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v11, v9, v2, v10}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_55
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_56

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0, v9}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_5c

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_58

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v0, v1}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_59

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    invoke-virtual {v0, v9}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_5a
    invoke-virtual {v0, v9}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_5b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-virtual {v0, v12}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_5c
    invoke-virtual {v0, v2}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_5d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v0, v8}, LX/06JM;->setChecked(Z)V

    iget-object v2, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v2, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    const/16 v1, 0x14

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v4, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06JM;->setOnToggleListener(LX/0Ifo;)V

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    goto :goto_c

    :cond_5f
    invoke-virtual {v0, v5}, LX/06JM;->setChecked(Z)V

    invoke-virtual {v1, v3}, LX/06QH;->A0X(LX/07g4;)V

    iget-object v3, v4, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    :goto_c
    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v3, v8}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_e

    :cond_60
    const/16 v0, 0x2b

    :goto_d
    invoke-static {v1, v4, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v7, v6}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_61

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    invoke-virtual {v0, v5}, LX/06JM;->setChecked(Z)V

    const/16 v1, 0x27

    new-instance v0, LX/0AWQ;

    invoke-direct {v0, v4, v1}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06Mp;->A00(Landroid/view/View$OnClickListener;LX/06Mp;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Rn;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/04Rn;->A06:Z

    iget-object v6, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v6, LX/06Mx;

    if-eqz v0, :cond_6b

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    const-string v7, "shareToThreadsContainer"

    const/4 v0, 0x0

    if-nez v1, :cond_62

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    invoke-virtual {v1, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v0, :cond_63

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/06JM;->setChecked(Z)V

    iget-object v0, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v2, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v2, :cond_64

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    const/16 v1, 0x18

    if-eqz v5, :cond_65

    const/16 v1, 0x17

    :cond_65
    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v6, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06JM;->setOnToggleListener(LX/0Ifo;)V

    iget-object v3, v6, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1368f5

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v2, :cond_66

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_66
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081935

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06JM;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_67

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_67
    if-nez v5, :cond_68

    iget-object v0, v6, LX/06Mx;->A05:LX/06QH;

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rn;->A05:Z

    if-eqz v0, :cond_69

    :cond_68
    const/4 v4, 0x1

    :cond_69
    invoke-virtual {v1, v4}, LX/06JM;->setShowDisabledState(Z)V

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_6a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    iget-object v0, v6, LX/06Mx;->A05:LX/06QH;

    invoke-static {v0}, LX/0AMW;->A0J(LX/06QH;)LX/04Rn;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06JM;->setEnableSwitchView(Z)V

    goto/16 :goto_0

    :cond_6b
    iget-object v4, v6, LX/06Mx;->A05:LX/06QH;

    iget-object v2, v4, LX/06QH;->A0F:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v8, v0, LX/04Rn;->A00:LX/02Lr;

    const-string v14, "shareToThreadsContainer"

    const/4 v1, 0x0

    if-eqz v8, :cond_6d

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6d

    iget-object v9, v6, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0801b6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_6d

    iget-object v5, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v5, :cond_6c

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v5, v7, v3, v10, v0}, LX/06JM;->A02(Landroid/graphics/drawable/Drawable;LX/06ey;Ljava/lang/String;I)V

    :cond_6d
    iget-object v3, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v3, :cond_6e

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    if-eqz v8, :cond_6f

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0}, LX/06JM;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v12, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v12, :cond_70

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    move-object v0, v1

    goto :goto_f

    :cond_70
    iget-object v5, v6, LX/06Mx;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    const v11, 0x7f135598

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f1368f5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    if-eqz v8, :cond_71

    invoke-virtual {v8}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    :goto_10
    invoke-static {v3, v0}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v13, v10, v0, v11}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/06JM;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v3, :cond_72

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    move-object v0, v1

    goto :goto_10

    :cond_72
    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-boolean v0, v0, LX/04Rn;->A04:Z

    invoke-virtual {v3, v0}, LX/06JM;->setChecked(Z)V

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-object v3, v0, LX/04Rn;->A01:LX/07g4;

    iget-object v0, v6, LX/06Mx;->A04:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_75

    invoke-static {v6}, LX/06Mx;->A03(LX/06Mx;)V

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_74

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_73
    const/4 v0, 0x0

    goto :goto_11

    :cond_74
    const/16 v0, 0x2e

    invoke-static {v1, v6, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_75
    if-eqz v3, :cond_77

    invoke-static {v6}, LX/06Mx;->A03(LX/06Mx;)V

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_76

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_76
    const/16 v0, 0x23

    invoke-static {v1, v0, v3, v6}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/06QH;->A0X(LX/07g4;)V

    iget-object v3, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v1, LX/07rU;->A0J:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v3, v5}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_77
    iget-object v0, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v0, :cond_78

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_79

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_79
    if-nez v3, :cond_7a

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-boolean v0, v0, LX/04Rn;->A05:Z

    if-eqz v0, :cond_7b

    :cond_7a
    const/4 v9, 0x1

    :cond_7b
    invoke-virtual {v1, v9}, LX/06JM;->setShowDisabledState(Z)V

    iget-object v1, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v1, :cond_7c

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    iget-boolean v0, v0, LX/04Rn;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06JM;->setEnableSwitchView(Z)V

    iget-object v2, v6, LX/06Mx;->A06:LX/06JM;

    if-nez v2, :cond_7d

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    if-eqz v3, :cond_7e

    const/16 v1, 0x16

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, v6, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    :goto_12
    check-cast v0, LX/0Ifo;

    invoke-virtual {v2, v0}, LX/06JM;->setOnToggleListener(LX/0Ifo;)V

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v1, LX/07rU;->A0J:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v4, v5}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_7e
    new-instance v0, LX/0Cfm;

    invoke-direct {v0, v7, v8, v6}, LX/0Cfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_1a
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dix;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NJ;

    invoke-static {v1, v0}, LX/06NJ;->A03(LX/0dix;LX/06NJ;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ra;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06NJ;

    iget-boolean v0, v0, LX/04Ra;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06NJ;->A0A:LX/09dR;

    iget-boolean v0, v1, LX/09dR;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09dR;->A00:Z

    iget-object v4, v2, LX/06NJ;->A0B:LX/0ACB;

    iget-object v3, v2, LX/06NJ;->A0C:LX/07Xg;

    sget-object v2, LX/07rS;->A0i:LX/07rS;

    const-string v1, "composer_row"

    const-string v0, ""

    invoke-static {v2, v4, v3, v1, v0}, LX/0ACB;->A00(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ra;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NJ;

    invoke-static {v1, v0}, LX/06NJ;->A04(LX/04Ra;LX/06NJ;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Mt;

    iget-object v1, v0, LX/06Mt;->A06:LX/0Jll;

    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v1, v0}, LX/0Jll;->GjZ(Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/04PR;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06NM;

    iget-object v2, v0, LX/04PR;->A00:LX/00XQ;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/06NM;->A0O:LX/0Jll;

    invoke-interface {v1}, LX/0Jll;->Gfu()V

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/0Jll;->EN5()Z

    invoke-interface {v1}, LX/0Jll;->ENY()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v3, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x15

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x16

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x1a

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x1b

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QH;

    invoke-static {v0}, LX/06QH;->A03(LX/06QH;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Lv;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06QH;

    iget-object v2, v0, LX/06QH;->A0D:LX/07qf;

    :cond_7f
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/04Rn;

    const/4 v5, 0x0

    if-eqz v1, :cond_80

    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v5

    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v1}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_81

    :cond_80
    const/4 v10, 0x1

    :cond_81
    iget-boolean v8, v4, LX/04Rn;->A04:Z

    iget-boolean v9, v4, LX/04Rn;->A03:Z

    iget-object v7, v4, LX/04Rn;->A02:Ljava/lang/Integer;

    iget-object v6, v4, LX/04Rn;->A01:LX/07g4;

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/04Rn;->A00(LX/02Lr;LX/07g4;Ljava/lang/Integer;ZZZZ)LX/04Rn;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x2f

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x30

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v7, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v7, LX/04GQ;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/04GQ;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v7, LX/04GQ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v3, LX/0190;

    iget-object v0, v3, LX/0190;->A00:LX/07g6;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09sM;

    iget-object v0, v7, LX/04GQ;->A00:LX/02MP;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/07MC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07MC;->A01:LX/09sM;

    iput-object v0, v2, LX/07MC;->A00:LX/02MP;

    iput-object v5, v2, LX/07MC;->A03:Ljava/util/Map;

    iput-object v4, v2, LX/07MC;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0190;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0190;->A05:Z

    iget-object v1, v3, LX/0190;->A03:LX/07qf;

    :cond_82
    invoke-static {v2, v1}, LX/0113;->A1a(Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Dr;

    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pv;

    iget-object v1, v0, LX/04Pv;->A01:LX/0IaK;

    sget-object v0, LX/0Dxn;->A00:LX/0Dxn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    sget-object v0, LX/0Dxp;->A00:LX/0Dxp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_83

    const v1, 0x7f130596

    const-string v0, "AI Subscription item deletion"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_83
    iget-object v0, v3, LX/05Dr;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0183;

    iget-object v3, v0, LX/0183;->A02:LX/07qf;

    :cond_84
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Pv;

    sget-object v0, LX/0Dyk;->A00:LX/0Dyk;

    invoke-static {v0, v1, v2, v3}, LX/04Pv;->A01(LX/0IaK;LX/04Pv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto/16 :goto_0

    :cond_85
    sget-object v0, LX/0Dyk;->A00:LX/0Dyk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Dxo;->A00:LX/0Dxo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_dismissBottomSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v1, LX/08Pk;->A00:Landroidx/fragment/app/Fragment;

    :cond_87
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_29
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/08At;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08At;->A00:LX/07Sx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_89

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_88

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/08At;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v0, "direct_broadcast_pagination_load_failed"

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f133061

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_89
    new-instance v2, LX/0QAo;

    invoke-direct {v2}, LX/0QAo;-><init>()V

    iget-object v0, v3, LX/08At;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v1, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Jo;

    iget-object v0, v1, LX/05Jo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01FR;

    iget-object v0, v0, LX/01FR;->A04:LX/0lkG;

    invoke-static {v0}, LX/0SJP;->A00(LX/0lkG;)LX/0N6I;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-virtual {v1}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :cond_8a
    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_8b
    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_13

    :cond_8c
    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_13
    iget-object v0, v3, LX/08At;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GO6;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06j8;

    iget-object v0, v2, LX/06j8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJi;

    invoke-static {v0}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->Ghn(LX/0DJU;)V

    iget-object v0, v2, LX/06j8;->A03:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06j8;

    iget-object v0, v0, LX/06j8;->A03:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07jq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0WcJ;

    if-eqz v0, :cond_8d

    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/0167;

    iget-object v1, v2, LX/0167;->A0I:LX/07qf;

    sget-object v0, LX/07Nn;->A00:LX/07Nn;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0167;->A0l()V

    goto/16 :goto_0

    :cond_8d
    instance-of v0, v4, LX/0GO6;

    if-eqz v0, :cond_8e

    check-cast v4, LX/0GO6;

    iget-object v4, v4, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IJi;

    iget-object v7, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v7, LX/0167;

    iget-object v6, v7, LX/0167;->A01:Landroid/net/Uri;

    iget-object v8, v4, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0IJi;->A1O:Ljava/lang/String;

    iget v11, v4, LX/0GGh;->A00:I

    iget-object v0, v7, LX/0167;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, LX/0MbD;

    invoke-direct/range {v5 .. v12}, LX/0MbD;-><init>(Landroid/net/Uri;LX/0167;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v5, v7, LX/0167;->A0I:LX/07qf;

    iget-object v3, v4, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v4, LX/0GGh;->A00:I

    new-instance v1, LX/07Nf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07Nf;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/07Nf;->A02:Ljava/lang/String;

    iput v0, v1, LX/07Nf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Ga0;

    invoke-direct {v0, v7, v5, v10, v1}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v4, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IJi;->A1O:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, LX/0167;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08iU;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnu;

    move-result-object v3

    iget-object v2, v3, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const-string v0, "Join_Channel_Success"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_14
    invoke-static {v3, v0}, LX/0bnu;->A00(LX/0bnu;S)V

    goto/16 :goto_0

    :cond_8e
    instance-of v0, v4, LX/04TO;

    if-eqz v0, :cond_dc

    iget-object v5, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v5, LX/0167;

    iget-object v1, v5, LX/0167;->A0I:LX/07qf;

    sget-object v0, LX/07No;->A00:LX/07No;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0167;->A0K:LX/07qf;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f131fa8

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f131fa7

    invoke-static {v2, v1, v0}, LX/04XZ;->A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    check-cast v4, LX/04TO;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04TO;->A00:Ljava/lang/Object;

    instance-of v3, v0, LX/05SG;

    invoke-static {v4}, LX/09xZ;->A00(LX/04TO;)I

    move-result v2

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, v5, LX/0167;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4, v1}, LX/09xZ;->A01(Landroid/content/Context;LX/04TO;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v3}, LX/0167;->A0m(ILjava/lang/String;Z)V

    invoke-static {v1}, LX/08iU;->A00(Lcom/instagram/common/session/UserSession;)LX/0bnu;

    move-result-object v3

    iget-object v2, v3, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x133234f

    const-string v0, "Join_Channel_Failed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_14

    :pswitch_2d
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/07jq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0WcJ;

    if-eqz v0, :cond_8f

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Lb;

    iget-object v2, v0, LX/08Lb;->A03:LX/07qf;

    sget-object v1, LX/07OC;->A00:LX/07OC;

    :goto_15
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8f
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_90

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Lb;

    iget-object v2, v0, LX/08Lb;->A03:LX/07qf;

    sget-object v1, LX/07Nv;->A00:LX/07Nv;

    goto :goto_15

    :cond_90
    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_dd

    iget-object v2, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Lb;

    iget-object v1, v2, LX/08Lb;->A02:LX/07qf;

    check-cast v3, LX/0GO6;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/08Lb;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07Nu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07Nu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :pswitch_2e
    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/04QC;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09mS;

    iget-boolean v0, v3, LX/04QC;->A02:Z

    if-eqz v0, :cond_93

    iget-object v0, v5, LX/09mS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v5, LX/09mS;->A03:LX/0573;

    if-nez v0, :cond_91

    invoke-static {v2}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v1

    iput-object v1, v5, LX/09mS;->A03:LX/0573;

    const v0, 0x7f133ec0

    invoke-static {v2, v1, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    :cond_91
    iget-object v0, v5, LX/09mS;->A03:LX/0573;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v5, LX/09mS;->A03:LX/0573;

    if-eqz v0, :cond_92

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_92
    :goto_16
    iget-object v4, v3, LX/04QC;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/09mS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, LX/09mS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_direct_recipient_picker"

    iget-object v0, v5, LX/09mS;->A01:LX/06ey;

    invoke-static {v3, v0, v2, v1, v4}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v5, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09mS;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KI;

    iget-object v5, v0, LX/05KI;->A00:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QC;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/04QC;->A02:Z

    iget-object v2, v0, LX/04QC;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/04QC;->A03:Z

    new-instance v0, LX/04QC;

    invoke-direct {v0, v3, v2, v4, v1}, LX/04QC;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_93
    iget-object v0, v5, LX/09mS;->A03:LX/0573;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_92

    iget-object v0, v5, LX/09mS;->A03:LX/0573;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_16

    :pswitch_2f
    iget-object v8, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Q8U;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059a;

    iget-object v0, v2, LX/059a;->A2B:LX/14dz;

    invoke-static {v0}, LX/0117;->A1a(LX/14dz;)Z

    move-result v0

    const-string v6, "friendMapRequestLocationSection"

    if-eqz v0, :cond_96

    iget-object v1, v2, LX/059a;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_94

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_94
    const v0, -0x63ba2110

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_95

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_95
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, -0x21684ef6

    goto/16 :goto_18

    :cond_96
    iget-boolean v0, v8, LX/0Q8U;->A02:Z

    if-nez v0, :cond_97

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_ad

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v4, v8, LX/0Q8U;->A00:LX/04Vw;

    if-nez v4, :cond_ae

    iget-boolean v0, v8, LX/0Q8U;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0Q8U;->A04:Z

    if-eqz v0, :cond_a1

    iget-object v1, v2, LX/059a;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_98

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_98
    const v0, 0x4bb4bafc    # 2.3688696E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_99

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_99
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, -0x4019c45a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_9a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9a
    iget-object v5, v0, LX/09rF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v4, v8, LX/0Q8U;->A01:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    if-eqz v4, :cond_9b

    const v0, 0x7f0407c4

    :cond_9b
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_9c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9c
    iget-object v3, v0, LX/09rF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132efb

    if-eqz v4, :cond_9d

    const v0, 0x7f132efd

    :cond_9d
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_9e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9e
    iget-object v3, v0, LX/09rF;->A00:Landroid/view/View;

    xor-int/lit8 v1, v4, 0x1

    const v0, -0x3f1b62e1

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_9f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9f
    iget-object v3, v0, LX/09rF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132efc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/059a;->A1K:LX/09rF;

    if-nez v1, :cond_a0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    const v0, 0x7f080efe

    invoke-virtual {v1, v0}, LX/09rF;->A00(I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_aa

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    iget-boolean v0, v8, LX/0Q8U;->A03:Z

    if-eqz v0, :cond_ab

    iget-object v1, v2, LX/059a;->A04:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_a2

    const-string v0, "friendMapSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a2
    const v0, 0x484758d8    # 204131.38f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a3
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, -0x6d0879d4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a4
    iget-object v3, v0, LX/09rF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a5
    iget-object v3, v0, LX/09rF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ef9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a6
    iget-object v3, v0, LX/09rF;->A00:Landroid/view/View;

    iget-boolean v0, v8, LX/0Q8U;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x63c1a5b5

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a7
    iget-object v3, v0, LX/09rF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132efc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/059a;->A1K:LX/09rF;

    if-nez v1, :cond_a8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a8
    const v0, 0x7f080efe

    invoke-virtual {v1, v0}, LX/09rF;->A00(I)V

    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_a9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a9
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const/16 v0, 0x43

    goto :goto_17

    :cond_aa
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const/16 v0, 0x44

    :goto_17
    invoke-static {v1, v2, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_ab
    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_ac

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ac
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, -0xabffe67

    goto :goto_18

    :cond_ad
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, 0x274098a7

    :goto_18
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_ae
    iget-object v0, v2, LX/059a;->A1K:LX/09rF;

    if-nez v0, :cond_af

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_af
    iget-object v1, v0, LX/09rF;->A00:Landroid/view/View;

    const v0, 0x793481d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/059a;->A04:Landroidx/cardview/widget/CardView;

    const-string v16, "friendMapSection"

    if-nez v1, :cond_b0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b0
    const/4 v3, 0x0

    const v0, -0x10743049

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/059a;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_b1

    const-string v0, "friendMapSectionTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b1
    iget-object v0, v4, LX/04Vw;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v2, LX/059a;->A02:Landroid/widget/TextView;

    if-nez v9, :cond_b2

    const-string v0, "friendMapSectionSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v2, LX/059a;->A2E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oll;

    iget-object v1, v2, LX/059a;->A27:Ljava/lang/String;

    sget-object v0, LX/07gN;->A1X:LX/07gN;

    invoke-virtual {v5, v1, v0}, LX/0oll;->A00(Ljava/lang/String;LX/07gN;)Landroid/location/Location;

    move-result-object v13

    sget-object v0, LX/04vg;->A00:LX/04vg;

    iget-wide v5, v4, LX/04Vw;->A01:J

    invoke-virtual {v0, v10, v5, v6}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v13, :cond_b5

    const-string v0, " \u2022 "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "FriendMapThreadDetailsUtil"

    new-instance v12, Landroid/location/Location;

    invoke-direct {v12, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v11, v4, LX/04Vw;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v12, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v13, v12}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b8

    const/4 v15, 0x0

    sget-object v13, LX/0AGK;->A01:[Ljava/lang/String;

    const/4 v12, 0x3

    const/4 v11, 0x0

    :cond_b3
    aget-object v0, v13, v11

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    const/4 v15, 0x1

    const v0, 0x44c92ae1

    :goto_19
    div-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    const v11, 0x7f132ee3

    if-eqz v15, :cond_b4

    const/high16 v0, 0x41200000    # 10.0f

    const v11, 0x7f132ee5    # 1.9564E38f

    :cond_b4
    cmpl-float v0, v1, v0

    if-lez v0, :cond_b6

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    :goto_1a
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b5
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/059a;->A0r:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v9, "friendMapButton"

    if-nez v7, :cond_b9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    goto :goto_1a

    :cond_b7
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v12, :cond_b3

    const/high16 v0, 0x447a0000    # 1000.0f

    goto :goto_19

    :cond_b8
    const-string v0, ""

    goto :goto_1b

    :cond_b9
    iget-boolean v1, v8, LX/0Q8U;->A06:Z

    const v0, 0x7f1322b1

    if-eqz v1, :cond_ba

    const v0, 0x7f132ef8

    :cond_ba
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/059a;->A04:Landroidx/cardview/widget/CardView;

    if-nez v7, :cond_bb

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bb
    const/16 v0, 0x45

    invoke-static {v7, v2, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, v2, LX/059a;->A0r:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v7, :cond_bc

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bc
    const/16 v0, 0xb

    invoke-static {v7, v0, v8, v2}, LX/0AWY;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/059a;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_bd

    const-string v0, "friendMapPin"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v4, LX/04Vw;->A05:Lcom/instagram/user/model/User;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x5f96ee62

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v0, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02Tt;

    invoke-direct {v7, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/08kE;->A00(LX/02Tt;)LX/07vZ;

    move-result-object v15

    const/16 v17, 0x18

    const/4 v11, 0x0

    new-instance v12, LX/0D2P;

    move-object v14, v9

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0D2P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07vZ;LX/0QCg;I)V

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v7, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, -0x23f9ba31

    invoke-static {v8, v7, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_bf

    const-string v7, " "

    invoke-static {v8, v7, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v7, v15

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_be

    const/4 v15, 0x0

    :cond_be
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_c0

    :cond_bf
    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :cond_c0
    const/16 v17, 0xff0

    new-instance v12, LX/0NOY;

    move-wide/from16 v18, v5

    move/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/0NOY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIJ)V

    iget-object v5, v2, LX/059a;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v5, :cond_c1

    const-string v0, "friendMapNamePlateView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v2, LX/059a;->A08:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const-string v6, "friendMapImageContainer"

    if-eqz v7, :cond_c3

    iget-object v5, v2, LX/059a;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v5, :cond_c2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v12

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object v9, v4

    move-object v10, v11

    move-object v13, v11

    move-object v14, v7

    move-object/from16 v16, v11

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1c

    :cond_c3
    iget-object v3, v2, LX/059a;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v3, :cond_c4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v3, LX/0AXW;

    invoke-direct {v3, v5, v2, v4}, LX/0AXW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1c
    if-eqz v1, :cond_c6

    sget-object v14, LX/07j3;->A03:LX/07j3;

    :goto_1d
    invoke-static {v2}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v1

    iget-object v3, v1, LX/05KL;->A01:LX/0ALL;

    iget-object v1, v1, LX/05KL;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0ALL;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v2, v2, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04LP;

    iget-object v2, v2, LX/04LP;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_c5

    const-string v1, ""

    :cond_c5
    const-string v22, "THREAD_MAP_PREVIEW"

    const-string v23, "IMPRESSION"

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v29, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v29}, LX/0ALL;->A00(LX/07k9;LX/07lB;LX/0NGV;LX/07j3;LX/07j4;LX/07h6;LX/0ALL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_c6
    sget-object v14, LX/07j3;->A02:LX/07j3;

    goto :goto_1d

    :pswitch_30
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAN;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/059a;

    instance-of v0, v1, LX/0Ccw;

    if-eqz v0, :cond_c7

    check-cast v1, LX/0Ccw;

    iget-object v3, v1, LX/0Ccw;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBn;

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10}, Lcom/instagram/model/venue/Venue;-><init>()V

    invoke-virtual {v10, v3}, Lcom/instagram/model/venue/Venue;->A08(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v12

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v6 .. v26}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    :goto_1e
    invoke-virtual {v2, v4, v5, v6}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_c7
    instance-of v0, v1, LX/0Ccx;

    if-eqz v0, :cond_c8

    check-cast v1, LX/0Ccx;

    iget-object v3, v1, LX/0Ccx;->A00:Ljava/lang/String;

    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TBn;

    iget-object v0, v4, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0kdq;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v6

    goto :goto_1e

    :cond_c8
    instance-of v0, v1, LX/0Ccy;

    if-eqz v0, :cond_de

    const v0, 0x7f132efa

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0xdac

    const/16 v0, 0x377

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    const/16 v0, 0x378

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const/16 v0, 0x379

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v2

    iput-object v6, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput v1, v2, LX/0kQn;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0Ceu;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0Ceu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/059a;

    invoke-static {v3}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v0

    iget-object v1, v0, LX/05KL;->A09:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x3b

    invoke-static {v3, v2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v3}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v0

    iget-object v1, v0, LX/05KL;->A07:LX/07mp;

    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Sg;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Tn;

    iget-object v1, v4, LX/06Tn;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6bc33a50

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4}, LX/06Tn;->A05(LX/06cn;LX/06Tn;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "WhatsAppStatusShareSheetAction"

    const/4 v3, 0x0

    if-nez v2, :cond_c9

    const-string v0, "Cannot build a share link: media has no code"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v3}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_c9
    :try_start_0
    iget-object v10, v4, LX/06Tn;->A01:Landroid/content/Context;

    iget-object v7, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0AIF;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ca

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.shortcut.ID"

    const-string v0, "status@broadcast"

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source_app_package_name"

    const-string v0, "com.instagram.android"

    invoke-virtual {v8, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v10, v8}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_ca
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v4, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A0A:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    invoke-static {v4, v2}, LX/06Tn;->A0H(LX/06Tn;Ljava/lang/String;)V

    new-instance v0, LX/0Etp;

    invoke-direct {v0, v4}, LX/0Etp;-><init>(LX/06Tn;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "launchLinkOnlyStatusIntent: Failed to launch WhatsApp intent"

    const-string v0, "WhatsAppIntentUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ca
    const/16 v1, 0x10

    new-instance v0, LX/0Sih;

    invoke-direct {v0, v1, v7, v4}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unexpected failure in performLinkOnlyAction"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/0Gan;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Sih;

    invoke-direct {v0, v1, v2, v4}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/06Tn;->A0E(LX/07Xg;LX/06Tn;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06LF;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/06LC;

    if-nez v0, :cond_cb

    instance-of v0, v1, LX/06LH;

    if-eqz v0, :cond_0

    :cond_cb
    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0F:Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    sget-object v0, LX/06LE;->A00:LX/06LE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A0F:Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A08:LX/07qh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x40

    goto/16 :goto_21

    :pswitch_36
    iget-object v1, v6, LX/0Gan;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0A4V;

    if-eqz v0, :cond_cc

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_1f
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_cc
    instance-of v0, v1, LX/0A4W;

    if-eqz v0, :cond_cd

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    goto/16 :goto_0

    :cond_cd
    instance-of v0, v1, LX/0A4X;

    if-eqz v0, :cond_df

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Bt;

    iget-object v0, v3, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F5;

    iget-object v2, v0, LX/01F5;->A07:LX/07qg;

    const/4 v1, 0x0

    const/16 v0, 0x42

    goto/16 :goto_21

    :pswitch_38
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Bt;

    iget-object v0, v3, LX/05Bt;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01F5;

    iget-object v2, v0, LX/01F5;->A08:LX/07qf;

    const/4 v1, 0x0

    new-instance v0, LX/0Ga5;

    invoke-direct {v0, v3, v1}, LX/0Ga5;-><init>(LX/05Bt;LX/07nn;)V

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v5, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v5, LX/07sP;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/06LF;

    if-eqz v0, :cond_cf

    iget-object v6, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Bt;

    iget-object v0, v6, LX/05Bt;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMM;

    iget-object v0, v0, LX/0AMM;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_ce

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_ce
    :goto_20
    invoke-static {v6}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    sget-object v0, LX/06LE;->A00:LX/06LE;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_cf
    instance-of v0, v5, LX/06LC;

    if-eqz v0, :cond_d1

    check-cast v5, LX/06LC;

    iget-object v2, v5, LX/06LC;->A00:LX/03vh;

    if-eqz v2, :cond_d0

    iget-object v1, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Bt;

    iget-object v0, v1, LX/05Bt;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMM;

    iput-object v2, v0, LX/0AMM;->A02:LX/03vh;

    iget-object v0, v1, LX/05Bt;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v2, v0, LX/03vd;->A0A:LX/03vh;

    :cond_d0
    iget-object v6, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Bt;

    iget-object v0, v6, LX/05Bt;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AMM;

    iget-object v3, v5, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v5, LX/06LC;->A04:LX/007G;

    iget-object v1, v5, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v0, v5, LX/06LC;->A05:Ljava/util/Map;

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    goto :goto_20

    :cond_d1
    instance-of v0, v5, LX/06LH;

    if-eqz v0, :cond_0

    iget-object v6, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Bt;

    iget-object v0, v6, LX/05Bt;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AMM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :pswitch_3a
    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v2, v6}, LX/0Gan;->A00(Ljava/lang/Object;LX/0Gan;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Bt;

    invoke-static {v3}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A08:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x45

    :goto_21
    invoke-static {v3, v1, v0}, LX/0Gan;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gan;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NJ;

    iget-object v3, v0, LX/06NJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06NJ;->A0C:LX/07Xg;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0AJF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d2

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v4, v3, v2}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    :goto_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d2
    invoke-static {v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/07Xg;Z)Z

    move-result v0

    if-eqz v0, :cond_d3

    sget-object v0, LX/0ALP;->A02:LX/0ALP;

    invoke-virtual {v0, v4, v3, v2}, LX/0ALP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xg;)Z

    move-result v0

    goto :goto_22

    :cond_d3
    const/4 v0, 0x0

    goto :goto_22

    :pswitch_3c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d4

    iget-object v1, v6, LX/0Gan;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_d4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Gan;->A00:Ljava/lang/Object;

    check-cast v3, LX/04oa;

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v3}, LX/0DfL;->A01(LX/04oa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpO;

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v3}, LX/04oa;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {v3}, LX/04oa;->A0A()Z

    move-result v0

    if-nez v0, :cond_d6

    goto :goto_24

    :cond_d5
    move-object v1, v2

    goto :goto_23

    :goto_24
    if-eqz v1, :cond_d6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_d6
    return-object v2

    :cond_d7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_da
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_db
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_dc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_dd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3b
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_3c
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3d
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
    .end packed-switch
.end method
