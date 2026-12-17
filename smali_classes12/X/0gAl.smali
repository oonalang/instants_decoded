.class public final LX/0gAl;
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

    iput p3, p0, LX/0gAl;->$t:I

    iput-object p1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gAl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gAl;->A00:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0gAl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0gAl;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, p3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gAl;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;
    .locals 1

    new-instance v0, LX/0gAl;

    invoke-direct {v0, p0, p1, p2}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A03(LX/14dz;F)V
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CyP;

    invoke-static {p0, p1}, LX/0XAd;->A00(LX/0CyP;F)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0gAl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    :goto_0
    new-instance v3, LX/0gAl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0gAl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_15
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_24
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_3

    :pswitch_26
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_27
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_3

    :pswitch_2b
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_2c
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_2d
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0gAl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_30
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_3

    :pswitch_31
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_3

    :pswitch_32
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_33
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0gAl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0gAl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0gAl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0gAl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_2
    new-instance v3, LX/0gAl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/0gAl;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_3
    invoke-static {v1, p2, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v3

    iput-object p1, v3, LX/0gAl;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_4
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_37
        :pswitch_38
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0gAl;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0gAl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gAl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p0

    iget v0, v4, LX/0gAl;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JSQ;

    iget-object v2, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0JSQ;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    iget v1, v3, LX/0JSQ;->A00:I

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b0e46

    invoke-static {v4, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v5, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v3, LX/0JSQ;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object v5, v3, LX/0JSQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0JSQ;->A03:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0JSQ;->A04:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    invoke-static {v3}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iput-object v1, v3, LX/0JSQ;->A03:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0JSQ;->A04:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    const/16 v0, 0x22

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x25b44e31

    invoke-static {v5, v1, v0, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x7f0b3089

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x3a429b40

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_0
    const v0, 0x7f0b352e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/ViewStub;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x3a429b40

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0JSQ;->A08:Ljava/util/List;

    :goto_2
    iget-object v0, v3, LX/0JSQ;->A07:LX/0COb;

    iget-object v0, v0, LX/0COb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const v0, 0x7f0b01eb

    invoke-static {v2, v0}, LX/0138;->A1A(Landroid/view/View;I)V

    const v0, 0x7f0b01ea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, v3, LX/0JSQ;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v3, LX/0JSQ;->A03:LX/00ma;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0JSQ;->A04:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_6
    invoke-static {v3}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iput-object v1, v3, LX/0JSQ;->A03:LX/00ma;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0JSQ;->A04:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_7
    const v0, 0x3032ba95

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v3, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x44933818

    invoke-static {v2, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SmR;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0SmR;->A00:LX/0lhc;

    sget-object v8, LX/0ZAd;->A00:LX/0ZAd;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v9, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HZK;

    iget-object v0, v9, LX/0HZK;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0HZK;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_9

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b12ac

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FriendingSearchBarView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v10, 0x0

    new-instance v0, LX/0XoL;

    invoke-direct {v0, v9, v10}, LX/0XoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/109m;

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x102000a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_8
    iput-object v5, v9, LX/0HZK;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v9, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A0E:LX/07qf;

    invoke-static {v0}, LX/012O;->A12(LX/07qf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0254;->A1E(Landroid/view/View;I)V

    iget-object v0, v9, LX/0HZK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIT;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/0IIT;->A00:I

    :cond_9
    iget-object v7, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HZK;

    iget-object v0, v7, LX/0HZK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IIT;

    const/16 v0, 0x11

    new-instance v4, LX/0oqN;

    invoke-direct {v4, v0, v7, v2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5}, LX/0I59;->A0B()V

    sget-object v0, LX/0ZAe;->A00:LX/0ZAe;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0IIT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81115a000462a7L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_a
    iget v0, v5, LX/0IIT;->A00:I

    if-lez v0, :cond_b

    iget-object v0, v5, LX/0IIT;->A02:LX/0ILX;

    invoke-virtual {v5, v0, v13, v13}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_b
    iget-object v0, v3, LX/0SmR;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pjX;

    instance-of v0, v10, LX/0GZR;

    if-eqz v0, :cond_d

    check-cast v10, LX/0GZR;

    iget-object v6, v10, LX/0GZR;->A00:LX/0FWu;

    iget v0, v6, LX/0FWu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IIT;->A0M:LX/0IMh;

    :goto_5
    check-cast v0, LX/0zB6;

    invoke-virtual {v5, v0, v6, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_d
    instance-of v0, v10, LX/0GYh;

    if-eqz v0, :cond_e

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v10, LX/0GYh;

    iget-object v0, v10, LX/0GYh;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0REs;

    invoke-direct {v1, v6, v0}, LX/0REs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0IIT;->A07:LX/0IKD;

    invoke-virtual {v5, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_4

    :cond_e
    instance-of v0, v10, LX/0ZAU;

    if-eqz v0, :cond_f

    iget-object v6, v5, LX/0IIT;->A0F:LX/0AIR;

    :goto_6
    iget-object v1, v5, LX/0IIT;->A0I:LX/09eR;

    iget-object v0, v5, LX/0IIT;->A0J:LX/05QI;

    invoke-virtual {v5, v0, v6, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_f
    instance-of v0, v10, LX/0GZS;

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0IIT;->A0C:LX/0RMp;

    iget-object v1, v5, LX/0IIT;->A0D:LX/0IMB;

    :goto_7
    invoke-virtual {v5, v1, v0}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_4

    :cond_10
    instance-of v0, v10, LX/0ZAX;

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0IIT;->A0L:LX/0UBE;

    iget-object v1, v5, LX/0IIT;->A0H:LX/0IJT;

    goto :goto_7

    :cond_11
    instance-of v0, v10, LX/0GZT;

    if-eqz v0, :cond_12

    check-cast v10, LX/0GZT;

    iget-object v0, v10, LX/0GZT;->A00:LX/0FWq;

    iget-object v6, v0, LX/0FWq;->A01:LX/0mnj;

    iget v0, v0, LX/0FWq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IIT;->A06:LX/0IMI;

    goto :goto_5

    :cond_12
    instance-of v0, v10, LX/0ZAa;

    if-eqz v0, :cond_13

    iget-object v6, v5, LX/0IIT;->A0G:LX/0AIR;

    goto :goto_6

    :cond_13
    instance-of v0, v10, LX/0ZAb;

    if-eqz v0, :cond_14

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0REs;

    invoke-direct {v0, v1, v13}, LX/0REs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0IIT;->A07:LX/0IKD;

    goto :goto_7

    :cond_14
    instance-of v0, v10, LX/0GYu;

    if-eqz v0, :cond_15

    check-cast v10, LX/0GYu;

    iget-object v0, v10, LX/0GYu;->A00:LX/0TG3;

    iget-object v1, v5, LX/0IIT;->A09:LX/0IMR;

    goto :goto_7

    :cond_15
    instance-of v0, v10, LX/0ZAV;

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0IIT;->A0B:LX/0IKs;

    invoke-virtual {v5, v0, v13}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_16
    instance-of v0, v10, LX/0GYw;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f135def

    invoke-static {v8, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f1101ec

    check-cast v10, LX/0GYw;

    iget v0, v10, LX/0GYw;->A00:I

    invoke-static {v9, v0, v8}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v21

    iget-object v14, v5, LX/0IIT;->A01:Landroid/view/View$OnClickListener;

    sget-object v17, LX/0MEJ;->A04:LX/0MEJ;

    const v0, 0x7f0812a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/high16 v35, 0x3f800000    # 1.0f

    new-instance v12, LX/0ROB;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v6

    invoke-direct/range {v12 .. v38}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    iget-object v0, v5, LX/0IIT;->A0K:LX/0IMG;

    invoke-virtual {v5, v0, v12}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_17
    instance-of v0, v10, LX/0ZAT;

    if-eqz v0, :cond_18

    iget-object v6, v5, LX/0IIT;->A0E:LX/0AIR;

    goto/16 :goto_6

    :cond_18
    instance-of v0, v10, LX/0GYd;

    if-eqz v0, :cond_19

    check-cast v10, LX/0GYd;

    iget-object v9, v10, LX/0GYd;->A00:LX/0FDH;

    iget-object v0, v9, LX/0FDH;->A01:LX/0EJG;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4a21cb5b

    invoke-static {v8, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-object v0, v5, LX/0IIT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0O(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v8

    iget v0, v9, LX/0FDH;->A00:I

    new-instance v1, LX/0SoZ;

    invoke-direct {v1, v13, v13, v0, v6}, LX/0SoZ;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, v5, LX/0IIT;->A0N:LX/0IMH;

    invoke-virtual {v5, v0, v8, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_19
    instance-of v0, v10, LX/0GYg;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v1

    check-cast v10, LX/0GYg;

    iget-object v0, v10, LX/0GYg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132f03

    invoke-static {v1, v6, v0}, LX/0280;->A0f(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0AIR;

    invoke-direct {v6, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0IIT;->A0I:LX/09eR;

    iget-object v0, v5, LX/0IIT;->A0J:LX/05QI;

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v10, LX/0ZAW;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0IIT;->A05:LX/0ILH;

    invoke-virtual {v5, v0, v13, v13}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_4

    :cond_1b
    instance-of v0, v6, LX/0ZAc;

    if-nez v0, :cond_1c

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ZAf;->A00:LX/0ZAf;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, v5, LX/0IIT;->A08:LX/0RRd;

    invoke-virtual {v0, v6}, LX/0RRd;->A00(LX/0lhc;)LX/0JJb;

    move-result-object v0

    iget-object v6, v0, LX/0JJb;->A00:LX/0QDj;

    iget-object v1, v0, LX/0JJb;->A01:LX/0KSI;

    iget-object v0, v5, LX/0IIT;->A0A:LX/05QH;

    invoke-virtual {v5, v0, v6, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1d
    invoke-virtual {v4}, LX/0oqN;->invoke()Ljava/lang/Object;

    invoke-virtual {v5}, LX/0I59;->A0C()V

    if-eqz v2, :cond_1e

    iget-object v0, v7, LX/0HZK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v0, v0, LX/0HK7;->A01:LX/0RPi;

    invoke-virtual {v0, v13}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_1e
    iget-boolean v0, v3, LX/0SmR;->A02:Z

    invoke-static {v7, v0}, LX/0HZK;->A07(LX/0HZK;Z)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HZK;

    iget-object v0, v4, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v3, v0, LX/0IEC;->A09:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v4, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v6, v0, LX/0IEC;->A0G:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_3
    iget-object v6, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ljb;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Gv7;

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v6, LX/0Gv7;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002d

    iget v0, v6, LX/0Gv7;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/07Sk;->A05:LX/07Sk;

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_8
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object v2, v0, LX/0kQn;->A0C:LX/07Sk;

    iput-object v1, v0, LX/0kQn;->A0L:Ljava/lang/String;

    iput-object v3, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v6, LX/0Gw8;

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v6, LX/0Gw8;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002f

    iget v0, v6, LX/0Gw8;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/07Sk;->A05:LX/07Sk;

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_8

    :cond_20
    instance-of v0, v6, LX/0GwR;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v6, LX/0GwR;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110030

    iget v0, v6, LX/0GwR;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_in_progress"

    :goto_9
    sget-object v2, LX/07Sk;->A04:LX/07Sk;

    goto :goto_8

    :cond_21
    instance-of v0, v6, LX/0Gw7;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v6, LX/0Gw7;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11002e

    iget v0, v6, LX/0Gw7;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_delete_complete"

    goto :goto_9

    :cond_22
    instance-of v0, v6, LX/0aBG;

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    instance-of v0, v6, LX/0Gx9;

    if-eqz v0, :cond_24

    iget-object v4, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HZJ;

    check-cast v6, LX/0Gx9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v6, LX/0Gx9;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ARG_BATCH_MANAGE_USERS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ARG_SHOULD_SHOW_SOCIAL_CONTEXT"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v4, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0337;->A0o(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)V

    goto/16 :goto_3

    :cond_24
    instance-of v0, v6, LX/0GyB;

    if-eqz v0, :cond_25

    iget-object v1, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HZJ;

    check-cast v6, LX/0GyB;

    iget-object v0, v1, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0UGZ;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GyB;)V

    goto/16 :goto_3

    :cond_25
    instance-of v0, v6, LX/0GyD;

    if-eqz v0, :cond_26

    iget-object v5, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HZJ;

    check-cast v6, LX/0GyD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-static {v5, v4, v6}, LX/0GyD;->A00(Landroidx/fragment/app/Fragment;LX/0573;LX/0GyD;)LX/0pge;

    move-result-object v2

    const-string v1, "harm_type"

    iget-object v0, v6, LX/0GyD;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v4, v5, v0}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_3

    :cond_26
    instance-of v0, v6, LX/0aBF;

    if-eqz v0, :cond_2

    iget-object v5, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HZJ;

    check-cast v6, LX/0aBF;

    iget-object v1, v6, LX/0aBF;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3b7b77bb

    invoke-static {v1, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string/jumbo v0, "ig_user_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "ig_username"

    invoke-static {v0, v2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v8, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_a0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vav;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_a

    :cond_27
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.ig.youth_protections.audience_interactions.follow_request_review_bottomsheet.screen_query"

    new-instance v2, LX/0VbB;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move/from16 v22, v3

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    new-instance v8, LX/0Vce;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v22}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v1, v2, v8, v0, v3}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v6, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SmR;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0SmR;->A00:LX/0lhc;

    sget-object v1, LX/0ZAd;->A00:LX/0ZAd;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HZJ;

    iget-object v0, v7, LX/0HZJ;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IIH;

    const/16 v0, 0x12

    new-instance v3, LX/0oqN;

    invoke-direct {v3, v0, v7, v5}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4}, LX/0I59;->A0B()V

    iget-object v2, v6, LX/0SmR;->A00:LX/0lhc;

    sget-object v0, LX/0ZAe;->A00:LX/0ZAe;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v2, LX/0ZAc;

    if-nez v0, :cond_31

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v6, LX/0SmR;->A01:LX/06af;

    iget-object v0, v4, LX/0IIH;->A01:LX/0RRd;

    invoke-virtual {v0, v2}, LX/0RRd;->A00(LX/0lhc;)LX/0JJb;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pjX;

    instance-of v0, v9, LX/0GZS;

    if-eqz v0, :cond_29

    iget-object v2, v4, LX/0IIH;->A03:LX/0QDj;

    iget-object v1, v8, LX/0JJb;->A01:LX/0KSI;

    iget-object v0, v4, LX/0IIH;->A04:LX/05QH;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_29
    instance-of v0, v9, LX/0GZR;

    if-eqz v0, :cond_2a

    check-cast v9, LX/0GZR;

    iget-object v2, v9, LX/0GZR;->A00:LX/0FWu;

    iget v0, v2, LX/0FWu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0IIH;->A09:LX/0IMh;

    :goto_c
    check-cast v0, LX/0zB6;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_2a
    instance-of v0, v9, LX/0GYh;

    if-eqz v0, :cond_2b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v9, LX/0GYh;

    iget-object v0, v9, LX/0GYh;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0REs;

    invoke-direct {v1, v2, v0}, LX/0REs;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0IIH;->A00:LX/0IKD;

    :goto_d
    invoke-virtual {v4, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_b

    :cond_2b
    instance-of v0, v9, LX/0ZAV;

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0IIH;->A05:LX/0IKs;

    const/4 v1, 0x0

    goto :goto_d

    :cond_2c
    instance-of v0, v9, LX/0GYy;

    if-eqz v0, :cond_2e

    check-cast v9, LX/0GYy;

    iget-boolean v1, v9, LX/0GYy;->A00:Z

    const v0, 0x7f135df0

    if-eqz v1, :cond_2d

    const v0, 0x7f135df1

    :cond_2d
    new-instance v1, LX/0UBE;

    invoke-direct {v1, v0}, LX/0UBE;-><init>(I)V

    iget-object v0, v4, LX/0IIH;->A06:LX/0IJT;

    goto :goto_d

    :cond_2e
    instance-of v0, v9, LX/0GZJ;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0GZJ;

    iget v10, v9, LX/0GZJ;->A00:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135de8

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0L7j;

    invoke-direct {v0, v4, v10, v1}, LX/0L7j;-><init>(LX/0IIH;II)V

    invoke-static {v2, v0, v9}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBE;->A06:Z

    iget-object v0, v4, LX/0IIH;->A08:LX/05QJ;

    goto :goto_d

    :cond_2f
    instance-of v0, v9, LX/0GZK;

    if-eqz v0, :cond_28

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101ec

    check-cast v9, LX/0GZK;

    iget v0, v9, LX/0GZK;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0IIH;->A07:LX/05QI;

    goto/16 :goto_c

    :cond_30
    sget-object v0, LX/0ZAf;->A00:LX/0ZAf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v0, v4, LX/0IIH;->A01:LX/0RRd;

    invoke-virtual {v0, v2}, LX/0RRd;->A00(LX/0lhc;)LX/0JJb;

    move-result-object v0

    iget-object v2, v0, LX/0JJb;->A00:LX/0QDj;

    iget-object v1, v0, LX/0JJb;->A01:LX/0KSI;

    iget-object v0, v4, LX/0IIH;->A04:LX/05QH;

    invoke-virtual {v4, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_32
    invoke-virtual {v3}, LX/0oqN;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0I59;->A0C()V

    if-eqz v5, :cond_33

    iget-object v0, v7, LX/0HZJ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v1, v0, LX/0HK7;->A01:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_33
    iget-boolean v0, v6, LX/0SmR;->A02:Z

    invoke-static {v7, v0}, LX/0HZJ;->A06(LX/0HZJ;Z)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HZJ;

    invoke-static {v4}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    iget-object v3, v0, LX/0IEC;->A09:LX/07mp;

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v4, v2, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0265;->A0Z(LX/0HZJ;)LX/0IEC;

    move-result-object v0

    iget-object v6, v0, LX/0IEC;->A0G:LX/07qh;

    invoke-static {v4, v2, v1}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_6
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IEB;

    iget-object v6, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/05YM;

    iget-boolean v0, v5, LX/0IEB;->A08:Z

    if-nez v0, :cond_2

    iget-object v4, v5, LX/0IEB;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v0, v0, LX/0GKG;->A00:LX/0NPU;

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0IEB;->A03:LX/17zb;

    const/4 v3, 0x1

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v5, LX/0IEB;->A03:LX/17zb;

    iput-boolean v3, v5, LX/0IEB;->A08:Z

    if-eqz v6, :cond_34

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GKG;

    iget-object v2, v6, LX/05YM;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GKG;->A00:LX/0NPU;

    iget-boolean v0, v0, LX/0GKG;->A03:Z

    invoke-static {v1, v6, v2, v3, v0}, LX/0GKG;->A00(LX/0NPU;LX/05YM;Ljava/lang/Integer;ZZ)LX/0GKG;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_e
    invoke-static {v5}, LX/0IEB;->A01(LX/0IEB;)V

    goto/16 :goto_3

    :cond_34
    iput-boolean v3, v5, LX/0IEB;->A08:Z

    iget-object v1, v5, LX/0IEB;->A04:LX/06lu;

    sget-object v0, LX/0KG5;->A00:LX/0KG5;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_7
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WgN;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00he;

    iget-object v2, v0, LX/0WgN;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v2, v1, v0}, LX/0fko;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oBV;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "activity_feed_image_prefetch"

    invoke-virtual {v3, v1, v0}, LX/0oBV;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_9
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v4, LX/0gAl;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v2, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v2, v4, LX/0gAl;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_b
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v3, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x25

    invoke-static {v3, v1, v5, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x26

    invoke-static {v3, v1, v5, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ls;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04ls;->A00:Ljava/util/List;

    iget-object v6, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    const/4 v0, 0x0

    goto :goto_12

    :cond_37
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v3, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0MYT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0CK4;

    invoke-direct {v0, v4}, LX/0CK4;-><init>(LX/06cn;)V

    invoke-static {v0, v6}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02(LX/0CK4;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0X()LX/0MYT;

    move-result-object v0

    if-nez v0, :cond_38

    sget-object v0, LX/0MYT;->A08:LX/0MYT;

    :cond_38
    iput-object v0, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A00:LX/0MYT;

    iget-object v2, v6, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0E:LX/07qg;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FE7;->A01:Lcom/instagram/user/model/User;

    iput-object v3, v1, LX/0FE7;->A00:LX/0MYT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_d
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0D:LX/07qg;

    goto :goto_14

    :pswitch_e
    const/4 v1, 0x0

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/07qg;

    :goto_14
    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjL;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04l0;

    iget-object v1, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WjL;->A00:LX/0MY0;

    invoke-virtual {v2, v0, v1}, LX/04l0;->A0I(LX/0MY0;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v9, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GMH;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hr4;

    iget-object v0, v7, LX/0Hr4;->A0A:LX/0bKm;

    if-nez v0, :cond_39

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v5, v0, LX/0bKm;->A01:LX/0EWW;

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-boolean v8, v9, LX/0GMH;->A0R:Z

    iget-object v4, v9, LX/0GMH;->A0C:LX/06af;

    iget-object v2, v9, LX/0GMH;->A0B:LX/06af;

    iget-object v0, v9, LX/0GMH;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Wnj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0Wnj;->A03:Z

    iput-object v4, v1, LX/0Wnj;->A02:LX/06af;

    iput-object v2, v1, LX/0Wnj;->A01:LX/06af;

    iput-object v0, v1, LX/0Wnj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    iget-boolean v0, v9, LX/0GMH;->A0M:Z

    new-instance v1, LX/0WnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0WnP;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    iget-boolean v0, v9, LX/0GMH;->A0P:Z

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3a

    const/4 v2, 0x1

    if-eqz v8, :cond_3b

    :cond_3a
    const/4 v2, 0x0

    :cond_3b
    iget-object v0, v9, LX/0GMH;->A09:LX/06af;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WnZ;->A01:Z

    iput-object v0, v1, LX/0WnZ;->A00:LX/06af;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0QAo;->A00(LX/0mCc;)V

    iget-object v0, v9, LX/0GMH;->A06:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-boolean v1, v9, LX/0GMH;->A0F:Z

    if-eqz v1, :cond_3c

    invoke-static {v7}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v0, LX/0Wma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_3c
    invoke-virtual {v5, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v2, v7, LX/0Hr4;->A02:Landroid/view/View;

    if-nez v2, :cond_3d

    const-string/jumbo v0, "quickSnapArchiveEmptyView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-boolean v5, v9, LX/0GMH;->A0L:Z

    if-eqz v5, :cond_3e

    const/4 v0, 0x1

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    const/16 v10, 0x8

    invoke-static {v0}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x4bcc2ab3    # 2.676055E7f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/0Hr4;->A0G:Z

    if-nez v0, :cond_40

    iget-boolean v0, v9, LX/0GMH;->A0F:Z

    if-nez v0, :cond_40

    iget-object v0, v9, LX/0GMH;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-boolean v0, v9, LX/0GMH;->A0L:Z

    if-nez v0, :cond_41

    :cond_40
    :goto_15
    iget-object v0, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string/jumbo v8, "multiSelectButton"

    if-nez v0, :cond_43

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    iput-boolean v4, v7, LX/0Hr4;->A0G:Z

    iget-object v1, v7, LX/0Hr4;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_42

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v0, LX/0eAm;->A00:LX/0eAm;

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto :goto_15

    :cond_43
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iget-object v2, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_44

    if-nez v2, :cond_46

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    if-nez v2, :cond_45

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget v1, v9, LX/0GMH;->A00:F

    const v0, 0x49f8f19b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_16

    :cond_46
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v9, LX/0GMH;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :goto_16
    iget-object v2, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_47

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    iget-boolean v1, v9, LX/0GMH;->A0N:Z

    const v0, -0x2eeca114

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v3, v9, LX/0GMH;->A0H:Z

    iget-object v2, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_48

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    xor-int/lit8 v1, v5, 0x1

    const v0, 0x6f40bca0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_49

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v5}, LX/0114;->A01(I)F

    move-result v1

    const v0, 0x5fb0c375

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0Hr4;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_4a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    const v0, 0x7f080be4

    if-eqz v3, :cond_4b

    const v0, 0x7f080be0

    :cond_4b
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v7, LX/0Hr4;->A04:Landroid/view/View;

    if-nez v2, :cond_4c

    const-string/jumbo v0, "recapContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    iget-boolean v0, v9, LX/0GMH;->A0K:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v9, LX/0GMH;->A0O:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_4e

    :cond_4d
    const/4 v1, 0x0

    :cond_4e
    const v0, 0x5652996d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v7, LX/0Hr4;->A03:Landroid/view/View;

    const-string/jumbo v3, "recapButton"

    if-nez v5, :cond_4f

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    iget-boolean v0, v9, LX/0GMH;->A0K:Z

    const/4 v2, 0x1

    if-nez v0, :cond_50

    iget-boolean v0, v9, LX/0GMH;->A0O:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_51

    :cond_50
    const/4 v1, 0x0

    :cond_51
    const v0, 0x6ec83418

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v9, LX/0GMH;->A0O:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v9, LX/0GMH;->A0J:Z

    if-nez v0, :cond_52

    const/4 v2, 0x0

    :cond_52
    const v0, -0xaf74f33

    invoke-static {v5, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, v7, LX/0Hr4;->A03:Landroid/view/View;

    if-nez v0, :cond_53

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_54

    iput-boolean v6, v7, LX/0Hr4;->A0I:Z

    :cond_54
    iget-boolean v0, v7, LX/0Hr4;->A0H:Z

    if-eqz v0, :cond_57

    iget-boolean v0, v7, LX/0Hr4;->A0I:Z

    if-nez v0, :cond_57

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_57

    iget-object v0, v7, LX/0Hr4;->A04:Landroid/view/View;

    if-nez v0, :cond_55

    const-string/jumbo v0, "recapContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v1, v7, LX/0Hr4;->A03:Landroid/view/View;

    if-nez v1, :cond_56

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_57

    iput-boolean v4, v7, LX/0Hr4;->A0I:Z

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v1

    invoke-static {v7}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v0, v0, LX/0940;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0t(Ljava/lang/String;)V

    :cond_57
    iget-object v2, v7, LX/0Hr4;->A03:Landroid/view/View;

    if-nez v2, :cond_58

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    instance-of v0, v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_59

    check-cast v2, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_59

    iget-boolean v0, v9, LX/0GMH;->A0H:Z

    if-eqz v0, :cond_5a

    iget v0, v9, LX/0GMH;->A01:I

    if-lez v0, :cond_5b

    const v1, 0x7f1352e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_59
    iget-object v5, v7, LX/0Hr4;->A00:Landroid/view/View;

    const-string v3, "downloadButton"

    if-nez v5, :cond_5c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    const v0, 0x7f1352f8

    goto :goto_18

    :cond_5b
    const v0, 0x7f1352e4

    :goto_18
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_5c
    iget-boolean v2, v9, LX/0GMH;->A0O:Z

    const/4 v1, 0x0

    if-nez v2, :cond_5d

    const/16 v1, 0x8

    :cond_5d
    const v0, 0x7d56cc18

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v7, LX/0Hr4;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const-string v8, "deleteButton"

    if-nez v1, :cond_5e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    if-eqz v2, :cond_5f

    const/4 v10, 0x0

    :cond_5f
    const v0, -0x1b7c4c8b

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v2, v9, LX/0GMH;->A01:I

    if-ge v2, v4, :cond_60

    const/4 v4, 0x0

    :cond_60
    iget-object v1, v7, LX/0Hr4;->A00:Landroid/view/View;

    if-nez v1, :cond_61

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    const v0, 0x212fa753

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v7, LX/0Hr4;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v1, :cond_62

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    const v0, 0x15dfd890

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const v4, 0x7f080cfd

    const v1, 0x7f0407f0

    const v0, 0x7f060045

    if-lez v2, :cond_63

    const v4, 0x7f080cfa

    const v1, 0x7f040804

    const v0, 0x7f060268

    :cond_63
    invoke-static {v5, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    iget-object v2, v7, LX/0Hr4;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v2, :cond_64

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    new-instance v1, LX/0B0g;

    invoke-direct {v1, v4}, LX/0B0g;-><init>(I)V

    const v0, 0x7f133a6a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0Hr4;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_65

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0liZ;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hr4;

    instance-of v2, v1, LX/0ZkL;

    if-eqz v2, :cond_66

    check-cast v1, LX/0ZkL;

    iget-object v11, v1, LX/0ZkL;->A07:Ljava/util/List;

    iget-object v4, v1, LX/0ZkL;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0ZkL;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0ZkL;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/0ZkL;->A05:Ljava/lang/String;

    iget-boolean v13, v1, LX/0ZkL;->A08:Z

    iget-boolean v14, v1, LX/0ZkL;->A0A:Z

    iget-object v8, v1, LX/0ZkL;->A03:Ljava/lang/String;

    iget-boolean v15, v1, LX/0ZkL;->A09:Z

    iget-object v9, v1, LX/0ZkL;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0ZkL;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhY;->A0b()V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x28063

    invoke-static {v2, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pr9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v12, LX/0kiQ;

    invoke-direct {v12, v0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v15}, LX/0Pr9;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_3

    :cond_66
    instance-of v2, v1, LX/0ZjN;

    if-eqz v2, :cond_67

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/05tf;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0q()V

    goto/16 :goto_3

    :cond_67
    instance-of v2, v1, LX/0ZjM;

    if-eqz v2, :cond_6e

    check-cast v1, LX/0ZjM;

    iget-boolean v3, v1, LX/0ZjM;->A00:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_6c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v4, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v0, LX/0Hr4;->A0D:LX/0573;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v3, v0, LX/0Hr4;->A0D:LX/0573;

    if-eqz v3, :cond_68

    instance-of v2, v1, LX/0KR0;

    if-eqz v2, :cond_69

    const v1, 0x7f1352e6

    :goto_19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0573;->A00(Ljava/lang/String;)V

    :cond_68
    iget-object v0, v0, LX/0Hr4;->A0D:LX/0573;

    if-eqz v0, :cond_2

    goto/16 :goto_1a

    :cond_69
    instance-of v2, v1, LX/0KQX;

    if-eqz v2, :cond_6a

    const v1, 0x7f1352d2

    goto :goto_19

    :cond_6a
    instance-of v1, v1, LX/0KQn;

    if-eqz v1, :cond_a1

    const v1, 0x7f1352d4

    goto :goto_19

    :cond_6b
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/0ZjN;

    iget-object v13, v1, LX/0ZjN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/0ZjN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x7

    new-instance v6, LX/0kiQ;

    invoke-direct {v6, v0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v2, LX/0kiQ;

    invoke-direct {v2, v0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v13, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/059u;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v13, v3, LX/059u;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v3, LX/059u;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v1, 0xc0

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    iput v1, v3, LX/059u;->A05:I

    const/16 v1, 0x6a

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v15

    iput v15, v3, LX/059u;->A04:I

    const/16 v1, 0x7a

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v8

    iput v8, v3, LX/059u;->A06:I

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v3, LX/059u;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v3, LX/059u;->A01:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v3, LX/059u;->A02:F

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    iput v1, v3, LX/059u;->A03:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v7, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/059u;->A08:Landroid/graphics/Paint;

    invoke-static {v15}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v12

    iput-object v12, v3, LX/059u;->A09:Landroid/graphics/Path;

    invoke-static {v8}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v3, LX/059u;->A0A:Landroid/graphics/Path;

    invoke-static {v4}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v10

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v10, v3, LX/059u;->A07:Landroid/graphics/Paint;

    const-string/jumbo v14, "quicksnap"

    new-instance v11, LX/00N8;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/00N8;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    const/4 v10, 0x5

    new-instance v1, LX/0Yfv;

    invoke-direct {v1, v3, v10}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v3, LX/059u;->A0D:LX/00N8;

    new-instance v11, LX/00N8;

    move v15, v8

    move/from16 v16, v8

    move-object v13, v9

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, LX/00N8;-><init>(Landroid/graphics/Path;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    new-instance v1, LX/0Yfv;

    invoke-direct {v1, v3, v10}, LX/0Yfv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v11, v3, LX/059u;->A0E:LX/00N8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0AJG;

    invoke-direct {v5, v7}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1352e7

    invoke-static {v3, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1352e8

    invoke-static {v3, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1352e9

    invoke-static {v3, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x2b

    invoke-static {v6, v1}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1352ea

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ug6;->A00:LX/0Ug6;

    invoke-virtual {v5, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0AJG;->A0M:Z

    const/16 v1, 0x10

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v5}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_3

    :cond_6c
    iget-object v1, v0, LX/0Hr4;->A0D:LX/0573;

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_6d
    iput-object v2, v0, LX/0Hr4;->A0D:LX/0573;

    goto/16 :goto_3

    :cond_6e
    instance-of v2, v1, LX/0ZiO;

    if-eqz v2, :cond_6f

    check-cast v1, LX/0ZiO;

    iget-object v4, v1, LX/0ZiO;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0QWZ;->A00:LX/0PBt;

    const-string v1, "archive_grid"

    invoke-virtual {v2, v1}, LX/0PBt;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v1, v0, LX/0940;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/0QCZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6f
    instance-of v2, v1, LX/0ZiN;

    if-eqz v2, :cond_70

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    check-cast v1, LX/0ZiN;

    iget-object v5, v1, LX/0ZiN;->A00:Ljava/lang/String;

    const-string v6, "ArchiveQuickSnapFragment"

    const/16 v0, 0x97

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0QCr;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_70
    instance-of v2, v1, LX/0ZkM;

    if-eqz v2, :cond_72

    iget-object v0, v0, LX/0Hr4;->A0A:LX/0bKm;

    if-nez v0, :cond_71

    const-string v0, "archiveAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v0, v0, LX/0bKm;->A01:LX/0EWW;

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_3

    :cond_72
    instance-of v2, v1, LX/0Zjm;

    if-eqz v2, :cond_74

    check-cast v1, LX/0Zjm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "ArchiveQuickSnapFragment"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v4, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Zjm;->A00:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, LX/0Zjm;->A01:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, LX/0Zjm;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_73

    const v1, 0x7f1352d7

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_73
    invoke-static {v4, v3}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    goto/16 :goto_3

    :cond_74
    instance-of v2, v1, LX/0ZjP;

    if-eqz v2, :cond_75

    iget-object v0, v0, LX/0Hr4;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_75
    instance-of v2, v1, LX/0ZjL;

    if-eqz v2, :cond_76

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f133a6d

    check-cast v1, LX/0ZjL;

    iget v1, v1, LX/0ZjL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "quick_snap_recap_limit_reached"

    :goto_1b
    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_3

    :cond_76
    instance-of v2, v1, LX/0Zjp;

    if-eqz v2, :cond_77

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f133a6c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "quick_snap_recap_generation_failure"

    goto :goto_1b

    :cond_77
    instance-of v2, v1, LX/0ZjA;

    if-eqz v2, :cond_78

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    check-cast v1, LX/0ZjA;

    iget-object v0, v1, LX/0ZjA;->A00:Ljava/lang/String;

    const-string v2, "NA"

    goto :goto_1b

    :cond_78
    instance-of v2, v1, LX/0ZjO;

    if-eqz v2, :cond_a2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    move-object v2, v1

    check-cast v2, LX/0ZjO;

    iget v4, v2, LX/0ZjO;->A00:I

    const/4 v3, 0x3

    new-instance v2, LX/0orI;

    invoke-direct {v2, v3, v0, v1}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4}, LX/0QCq;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hr4;

    invoke-static {v4}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0X:LX/07qh;

    const/4 v3, 0x0

    const/16 v0, 0x13

    invoke-static {v4, v3, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0M:LX/07mp;

    const/16 v0, 0x14

    invoke-static {v4, v3, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v4, LX/0Hr4;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0W:LX/07qh;

    new-instance v0, LX/0fkO;

    invoke-direct {v0, v4, v3, v2}, LX/0fkO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1c

    :pswitch_13
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0P:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v9, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/07qh;

    iget-object v2, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0T:LX/07qf;

    iget-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0S:LX/07qf;

    const/4 v4, 0x0

    const/4 v10, 0x4

    new-instance v0, LX/0gaG;

    invoke-direct {v0, v10, v4}, LX/0gaG;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    iget-object v2, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/07qh;

    iget-object v1, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/07qh;

    const/4 v8, 0x5

    new-instance v0, LX/0jyl;

    invoke-direct {v0, v8}, LX/0jyl;-><init>(I)V

    invoke-static {v0, v3, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v11

    iget-object v2, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0V:LX/07qf;

    iget-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Q:LX/07qf;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;

    invoke-direct {v0, v4}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel$2$viewedAndEnteredFlow$1;-><init>(LX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A07:LX/04jN;

    iget-object v3, v0, LX/04jN;->A01:LX/07qh;

    iget-object v1, v7, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0R:LX/07qf;

    const/4 v0, 0x1

    new-instance v2, LX/0gbP;

    invoke-direct {v2, v7, v4, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    filled-new-array {v3, v11, v1, v6, v12}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v10, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v7, v4, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/07qh;

    new-instance v6, LX/0AAV;

    invoke-direct {v6, v0, v8}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/07A6;

    invoke-direct {v0, v7, v4, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1c
    invoke-static {v6, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IjT;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0IjT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0280;->A0m(LX/0IjT;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v3, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1d

    :pswitch_16
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IjT;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0IjT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0280;->A0m(LX/0IjT;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v3, v0}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1e

    :pswitch_17
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TnI;

    iget-object v1, v4, LX/0TnI;->A04:LX/0QxU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QxU;->A00:Ljava/lang/String;

    if-nez v0, :cond_7c

    iput-object v2, v1, LX/0QxU;->A00:Ljava/lang/String;

    :cond_79
    iget-object v0, v4, LX/0TnI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81149300007368L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0TnI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0TnI;->A00(LX/0TnI;)LX/0Rm1;

    move-result-object v1

    iget-object v2, v4, LX/0TnI;->A00:LX/0RQZ;

    if-nez v2, :cond_7a

    new-instance v2, LX/0RQZ;

    invoke-direct {v2, v4}, LX/0RQZ;-><init>(LX/0TnI;)V

    iput-object v2, v4, LX/0TnI;->A00:LX/0RQZ;

    :cond_7a
    iget-object v0, v4, LX/0TnI;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v4, LX/0TnI;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Rm1;->A02:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    invoke-static {v4}, LX/0TnI;->A00(LX/0TnI;)LX/0Rm1;

    move-result-object v1

    iget-object v0, v4, LX/0TnI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v5}, LX/0Rm1;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    goto/16 :goto_3

    :pswitch_18
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WjL;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZV;

    iget-object v2, v0, LX/0JZV;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0WjL;->A00:LX/0MY0;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A05(Ljava/util/Set;)V

    iget-object v1, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "settings_update"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0RLN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0RLN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0RLN;->A02:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0GyG;

    invoke-direct {v0, v1}, LX/0GyG;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0RLN;->A01:LX/0GyG;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RLN;->A03:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RLN;->A04:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RLN;->A05:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Voi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v6, v4, LX/0RLN;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    const/4 v7, 0x0

    invoke-static {v1, v0, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string/jumbo v1, "users/{user_id}/info/"

    iput-object v1, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "is_prefetch"

    const/4 v14, 0x1

    invoke-virtual {v5, v0, v14}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0RLN;->A01:LX/0GyG;

    iget-object v2, v0, LX/0GyG;->A00:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v9

    iget-object v1, v4, LX/0RLN;->A03:Ljava/util/HashSet;

    sget-object v0, LX/0ME3;->A06:LX/0ME3;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v5

    invoke-static {v0, v2}, LX/0QBT;->A00(LX/0ME3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0VpM;->A00:LX/0VpM;

    const/16 v0, 0x8

    new-instance v8, LX/0IOv;

    invoke-direct {v8, v0, v3, v4}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v12, 0x5460

    move-object v10, v7

    invoke-static/range {v5 .. v14}, LX/05rg;->A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0gaC;

    invoke-direct {v0, v3, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x4

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/4 v0, 0x5

    invoke-static {v3, v1, v5, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxE;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FxE;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v5, v0, LX/0IEI;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_7d

    iget-object v1, v0, LX/0IEI;->A0A:LX/0UGL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, LX/0UGL;->A01:LX/0Suo;

    iget-boolean v0, v0, LX/0Suo;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0UGL;->A01(LX/0UGL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetch"

    const-string v0, "Exception in fetch"

    invoke-static {v2, v1, v0}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7d
    iget-object v0, v0, LX/0IEI;->A0A:LX/0UGL;

    invoke-virtual {v0, v3}, LX/0UGL;->A06(Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "collectFilterState"

    const-string v0, "Exception collecting Series Page filter state"

    invoke-static {v2, v1, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FFH;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XAd;

    iget-boolean v1, v3, LX/0FFH;->A01:Z

    new-instance v5, LX/0nOq;

    invoke-direct {v5}, LX/0nOq;-><init>()V

    iget-object v0, v2, LX/0XAd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7f

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_7f

    invoke-virtual {v5, v4}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v9, 0x7f0b1709

    const/4 v8, 0x3

    invoke-virtual {v5, v9, v8}, LX/0nOq;->A0B(II)V

    const/4 v7, 0x4

    invoke-virtual {v5, v9, v7}, LX/0nOq;->A0B(II)V

    if-nez v1, :cond_82

    sget-object v6, LX/0WeW;->A0N:LX/04iY;

    iget-object v1, v2, LX/0XAd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0XAd;->A04:LX/03Rl;

    invoke-virtual {v6, v1, v0}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    iget-object v0, v0, LX/0a8u;->A0k:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_82

    const v0, 0x7f0b171d

    invoke-virtual {v5, v9, v8, v0, v7}, LX/0nOq;->A0I(IIII)V

    :goto_1f
    iget-object v0, v2, LX/0XAd;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7e

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    :cond_7e
    invoke-virtual {v5, v4}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7f
    iget-object v0, v2, LX/0XAd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyP;

    iget v3, v3, LX/0FFH;->A00:F

    invoke-static {v0, v3}, LX/0XAd;->A00(LX/0CyP;F)V

    iget-object v0, v2, LX/0XAd;->A0C:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A07:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A0A:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A08:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e3b89c9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0XAd;->A05:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A0E:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A0B:LX/14dz;

    invoke-static {v0, v3}, LX/0gAl;->A03(LX/14dz;F)V

    iget-object v0, v2, LX/0XAd;->A03:LX/0CyP;

    if-nez v0, :cond_80

    iget-object v0, v2, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_81

    const v0, 0x7f0b16af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_81

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    iput-object v0, v2, LX/0XAd;->A03:LX/0CyP;

    :cond_80
    :goto_20
    invoke-static {v0, v3}, LX/0XAd;->A00(LX/0CyP;F)V

    goto/16 :goto_3

    :cond_81
    const/4 v0, 0x0

    goto :goto_20

    :cond_82
    const v0, 0x7f0b171d

    invoke-virtual {v5, v9, v7, v0, v7}, LX/0nOq;->A0I(IIII)V

    goto :goto_1f

    :pswitch_1d
    iget-object v3, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NSZ;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0LD5;

    if-eqz v0, :cond_83

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/0LD5;

    iget v1, v3, LX/0LD5;->A00:I

    iget-object v0, v3, LX/0LD5;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_83
    instance-of v0, v3, LX/0LD6;

    if-eqz v0, :cond_a3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03e5;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0LQ4;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/094Q;

    iget-object v2, v0, LX/094Q;->A08:LX/07qf;

    check-cast v1, LX/0LQ4;

    iget v0, v1, LX/0LQ4;->A00:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_1f
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GDX;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HpT;

    iget-object v7, v5, LX/0GDX;->A02:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, LX/0HpT;->A0K(LX/0HpT;Ljava/lang/Integer;Z)V

    iget-object v2, v4, LX/0HpT;->A01:Landroid/widget/NumberPicker;

    const-string/jumbo v1, "unitsPicker"

    if-nez v2, :cond_84

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    new-instance v0, LX/0UyN;

    invoke-direct {v0, v4}, LX/0UyN;-><init>(LX/0HpT;)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    iget-object v0, v4, LX/0HpT;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_85

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    invoke-virtual {v0, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    iget-object v2, v4, LX/0HpT;->A01:Landroid/widget/NumberPicker;

    if-nez v2, :cond_86

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    iget v3, v5, LX/0GDX;->A00:I

    const/4 v1, 0x1

    sub-int v0, v3, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    iget-object v2, v4, LX/0HpT;->A00:Landroid/widget/NumberPicker;

    if-nez v2, :cond_87

    const-string v0, "durationPicker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v2, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-static {v4, v3}, LX/0HpT;->A0L(LX/0HpT;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_88

    const/4 v6, 0x1

    :cond_88
    invoke-virtual {v2, v6}, Landroid/widget/NumberPicker;->setValue(I)V

    const/4 v1, 0x4

    new-instance v0, LX/0nc8;

    invoke-direct {v0, v1, v5, v4}, LX/0nc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HpT;

    iget-object v0, v3, LX/0HpT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0930;

    iget-object v2, v0, LX/0930;->A03:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_21
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MF3;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/0MF3;

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-boolean v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0B:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0aTN;->A00:LX/0aTN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v3, LX/0NLR;->A0D:LX/0NLR;

    :goto_21
    iget-object v2, v4, LX/0TJK;->A03:LX/07mo;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0RNi;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0mWm;

    invoke-static {v1, v0, v4, v3, v2}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_3

    :cond_89
    sget-object v0, LX/0aTM;->A00:LX/0aTM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    instance-of v0, v1, LX/0Gz6;

    if-nez v0, :cond_8a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8a
    sget-object v3, LX/0NLR;->A08:LX/0NLR;

    goto :goto_21

    :pswitch_23
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NLR;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    iget-object v2, v3, LX/0TJK;->A03:LX/07mo;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0RNi;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0mWm;

    invoke-static {v1, v0, v3, v5, v2}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_24
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nAd;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;

    iget-object v2, v3, LX/0TJK;->A03:LX/07mo;

    invoke-static {v3}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v5, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0aTM;->A00:LX/0aTM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8c

    sget-object v0, LX/0aTN;->A00:LX/0aTN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v3, LX/0NLW;->A0B:LX/0NLW;

    :goto_22
    iget-object v2, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :cond_8b
    instance-of v0, v1, LX/0Gz6;

    if-nez v0, :cond_8c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8c
    sget-object v3, LX/0NLW;->A05:LX/0NLW;

    goto :goto_22

    :pswitch_26
    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sO;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/05Kg;

    if-eqz v0, :cond_90

    iget-object v5, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HWZ;

    check-cast v1, LX/05Kg;

    iget-object v0, v1, LX/05Kg;->A00:LX/0KUH;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v4

    iget-object v3, v0, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v5, LX/0HWZ;->A02:LX/0M4G;

    sget-object v0, LX/0M4G;->A04:LX/0M4G;

    if-ne v1, v0, :cond_8f

    iget-object v0, v5, LX/0HWZ;->A01:LX/0aQN;

    iget-object v2, v0, LX/0aQN;->A02:LX/0Yn7;

    :goto_23
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YnD;->A0y:LX/0YnD;

    invoke-interface {v4, v0, v2, v3, v1}, LX/0Jco;->EQZ(LX/0YnD;LX/0Yn7;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v5, LX/0HWZ;->A04:LX/0M3I;

    if-eqz v1, :cond_8e

    sget-object v0, LX/0M3I;->A04:LX/0M3I;

    if-eq v1, v0, :cond_8d

    sget-object v0, LX/0M3I;->A03:LX/0M3I;

    if-ne v1, v0, :cond_8e

    :cond_8d
    const-string/jumbo v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_8e
    iget-object v0, v5, LX/0HWZ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_3

    :cond_8f
    sget-object v2, LX/0Yn7;->A0S:LX/0Yn7;

    goto :goto_23

    :cond_90
    instance-of v0, v1, LX/05Kl;

    if-eqz v0, :cond_91

    iget-object v5, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HWZ;

    check-cast v1, LX/05Kl;

    iget-object v1, v1, LX/05Kl;->A00:LX/0KUH;

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_openCamera"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v3, v5, LX/0HWZ;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/03vh;->A5C:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v2, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/09Tk;->A0K:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/09Tk;->A0L:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/09Tk;->A0M:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/09Tk;->A0e:Ljava/lang/String;

    iget-object v1, v5, LX/0HWZ;->A01:LX/0aQN;

    iget-object v0, v1, LX/0aQN;->A02:LX/0Yn7;

    iput-object v0, v2, LX/09Tk;->A03:LX/0Yn7;

    invoke-virtual {v1}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Tk;->A0f:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-static {}, LX/011V;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_3

    :cond_91
    instance-of v0, v1, LX/05Ko;

    if-eqz v0, :cond_95

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWZ;

    iget-object v5, v0, LX/0HWZ;->A03:LX/099P;

    if-nez v5, :cond_92

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    check-cast v1, LX/05Ko;

    iget-object v4, v1, LX/05Ko;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/05Ko;->A01:Z

    move/from16 v47, v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/paging/PagingDataAdapter;->A0h()LX/0yah;

    move-result-object v0

    iget-object v0, v0, LX/0yah;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    :goto_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_93

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_93
    check-cast v2, LX/0NQX;

    instance-of v0, v2, LX/0KUH;

    if-eqz v0, :cond_94

    check-cast v2, LX/0KUH;

    iget-object v0, v2, LX/0KUH;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v1, v2, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    move/from16 v45, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v52, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v51, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0O:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0L:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v24, v0

    iget-boolean v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0S:Z

    move/from16 v20, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0N:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A07:Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-boolean v0, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0V:Z

    move/from16 v18, v0

    iget-boolean v15, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0T:Z

    iget-object v14, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v13, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0G:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0J:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0I:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0U:Z

    iget-object v6, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A01:LX/0O7L;

    iget-object v1, v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A02:LX/06aD;

    new-instance v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move/from16 v46, v20

    move/from16 v48, v18

    move/from16 v49, v15

    move/from16 v50, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v50}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iput-object v0, v2, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-virtual {v5, v3}, LX/091P;->A0M(I)V

    :cond_94
    move/from16 v3, v16

    goto/16 :goto_24

    :cond_95
    instance-of v0, v1, LX/05Kn;

    if-eqz v0, :cond_a4

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HWZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HWZ;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_27
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v5, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v3, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x9

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xa

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xc

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xd

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xe

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0xf

    invoke-static {v3, v1, v5, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_3

    :pswitch_29
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUA;

    invoke-static {v0}, LX/0HUA;->A06(LX/0HUA;)Z

    goto/16 :goto_3

    :pswitch_2a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0WFo;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFo;

    const-string v0, "Source video is null"

    invoke-virtual {v1, v0}, LX/0WFo;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/0gAl;->A01:Ljava/lang/Object;

    goto :goto_25

    :pswitch_2b
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    check-cast v1, LX/0C3r;

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C3r;->A0m(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2c
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097Q;

    iget-object v2, v0, LX/097Q;->A0H:LX/07qf;

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H9o;->A00:LX/0NTw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DP9;

    iget-object v2, v0, LX/0DP9;->A0A:LX/06af;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_97

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0920;

    iget-object v4, v0, LX/0920;->A02:LX/07qf;

    :cond_96
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v5}, LX/0114;->A1U(II)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0GKC;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0GKC;-><init>(IIZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    goto/16 :goto_3

    :cond_97
    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0920;

    iget-object v6, v0, LX/0920;->A02:LX/07qf;

    :cond_98
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GKC;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0GKC;->A03:Z

    iget v2, v0, LX/0GKC;->A00:I

    iget v1, v0, LX/0GKC;->A01:I

    new-instance v0, LX/0GKC;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0GKC;-><init>(IIZZ)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto/16 :goto_3

    :pswitch_2f
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hr3;

    iget-object v3, v5, LX/0Hr3;->A01:LX/0798;

    iget-object v2, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5o;

    iget-object v1, v0, LX/0G5o;->A00:LX/0MG7;

    sget-object v0, LX/0MG7;->A04:LX/0MG7;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/001g;->A06(Z)V

    invoke-static {v5}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v0

    iget-boolean v0, v0, LX/096V;->A0H:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G5o;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0G5o;->A00:LX/0MG7;

    iget v0, v1, LX/0MG7;->A00:I

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TQN;->A0K(Ljava/lang/String;)V

    iget-object v0, v1, LX/0MG7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_99

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_99
    const/4 v7, 0x0

    new-instance v6, LX/0GLI;

    const-string v9, ""

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c21

    iput v0, v6, LX/0GLI;->A01:I

    const/16 v0, 0x37

    goto :goto_27

    :cond_9a
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0GLI;

    const-string v9, ""

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f131b7b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const v0, 0x7f140430

    iput v0, v6, LX/0GLI;->A02:I

    const/16 v0, 0x38

    :goto_27
    invoke-static {v5, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, LX/0TQN;->A0I(LX/0OTG;Z)V

    invoke-static {v5, v10}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x3c030

    invoke-static {v1, v0, v10}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104b600041521L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0TB7;->A00(Landroid/app/Activity;)LX/0OTG;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0TQN;->A0J(LX/0OTG;Z)V

    goto/16 :goto_3

    :pswitch_30
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UEN;

    if-eqz v5, :cond_2

    iget-object v4, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fs5;

    iget-object v3, v4, LX/0Fs5;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0Fs5;->A02:LX/0MX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_28
    iget-object v0, v4, LX/0Fs5;->A01:LX/05Hx;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_9b
    const/4 v0, 0x0

    if-eqz v1, :cond_9c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_9c
    invoke-virtual {v5, v3, v1, v2, v0}, LX/0UEN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_9d
    move-object v1, v2

    goto :goto_28

    :pswitch_31
    invoke-static {v7, v4}, LX/0gAl;->A01(Ljava/lang/Object;LX/0gAl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JSJ;

    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v6, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_2

    const v0, 0x7f0b309e

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x7f0b03a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v4, v2, v1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x24

    new-instance v1, LX/0OcB;

    invoke-direct {v1, v6, v0}, LX/0OcB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x63a82fa2

    invoke-static {v4, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, v6, LX/0JSJ;->A01:LX/00ma;

    if-eqz v1, :cond_9e

    iget-object v0, v6, LX/0JSJ;->A02:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_9e
    invoke-static {v6}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iput-object v1, v6, LX/0JSJ;->A01:LX/00ma;

    if-eqz v1, :cond_9f

    iget-object v0, v6, LX/0JSJ;->A02:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_9f
    add-int/lit8 v3, v3, 0x1

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :pswitch_32
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getComment"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getNewsfeedStoryPk"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getCommentPks"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_35
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getRecommendedUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0gAl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0gAl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a0
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a4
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
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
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
        :pswitch_36
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
    .end packed-switch
.end method
