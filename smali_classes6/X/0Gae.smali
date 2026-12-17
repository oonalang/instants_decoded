.class public final LX/0Gae;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Dfc;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gae;->$t:I

    iput-object p1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gae;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gae;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0Gae;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Gae;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Gae;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;
    .locals 1

    new-instance v0, LX/0Gae;

    invoke-direct {v0, p0, p1, p2}, LX/0Gae;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Gae;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_0
    invoke-static {v1, p2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v3

    iput-object p1, v3, LX/0Gae;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_33
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_36
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dfc;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dfc;

    const/16 v0, 0x27

    :goto_1
    new-instance v3, LX/0Gae;

    invoke-direct {v3, v1, p2, v0}, LX/0Gae;-><init>(LX/0Dfc;LX/07nn;I)V

    iput-object p1, v3, LX/0Gae;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0Gae;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_2
    new-instance v3, LX/0Gae;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0Gae;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Gae;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    :goto_3
    new-instance v3, LX/0Gae;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Gae;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_1
        :pswitch_32
        :pswitch_2
        :pswitch_3
        :pswitch_33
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
        :pswitch_34
        :pswitch_11
        :pswitch_35
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_36
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_37
        :pswitch_19
        :pswitch_1a
        :pswitch_38
        :pswitch_39
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3e
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Gae;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v14, p0

    iget v0, v14, LX/0Gae;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uH;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/07IC;

    if-eqz v0, :cond_96

    iget-object v5, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Jp;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/05Jp;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/07IC;

    iget-object v2, v1, LX/07IC;->A00:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A67:LX/0Gxb;

    iget-object v0, v5, LX/05Jp;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08EA;

    iget-object v8, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05on;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/08EA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18Az;

    iget-object v7, v5, LX/08EA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, LX/18Az;->Fmy(Ljava/util/Map;)LX/18Az;

    move-result-object v1

    iget-object v0, v5, LX/08EA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v7}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/08EA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVC;

    invoke-virtual {v0, v1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v1

    iget-object v0, v5, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IkT;

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0IkT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMS;

    invoke-virtual {v4}, LX/0IkT;->A01()Z

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, LX/0IkT;->A00(LX/0bMS;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v2, LX/04SR;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0E:LX/0Fb8;

    iget-object v1, v0, LX/0Fb8;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0J(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, v2, LX/04SR;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IAA;

    sget-object v0, LX/0Bfp;->A00:LX/0Bfp;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A01:Landroid/app/Activity;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v1, v0}, LX/09vQ;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0IAA;)V

    goto :goto_4

    :pswitch_3
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0W:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x5

    goto/16 :goto_24

    :pswitch_4
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kx;

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kR;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/09kR;)LX/09kR;

    move-result-object v1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v4, LX/04SR;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055d;

    iget-boolean v2, v4, LX/04SR;->A0A:Z

    iget-object v1, v0, LX/055d;->A01:LX/054a;

    if-eqz v2, :cond_b

    if-nez v1, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-boolean v1, v1, LX/00gy;->A0G:Z

    if-nez v1, :cond_6

    new-instance v3, LX/054a;

    invoke-direct {v3}, LX/054a;-><init>()V

    iput-object v3, v0, LX/055d;->A01:LX/054a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    const-string v1, "story_crossposting_progress"

    invoke-virtual {v3, v2, v1}, LX/086T;->A34(LX/00gy;Ljava/lang/String;)V

    :cond_6
    :goto_5
    iget-object v1, v4, LX/04SR;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IAA;

    instance-of v2, v1, LX/0Bfo;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/055d;->A02:LX/09fL;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/09fL;->A00:LX/0Cyz;

    invoke-static {v2}, LX/0Cyz;->A02(LX/0Cyz;)V

    :cond_7
    :goto_7
    invoke-static {v0}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0IAA;)V

    goto :goto_6

    :cond_8
    instance-of v2, v1, LX/0Bfq;

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A03:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v2, 0x1e

    invoke-static {v0, v10, v2}, LX/0Gai;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gai;

    move-result-object v2

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_9
    instance-of v2, v1, LX/0Bfr;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A0h:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "start_sharing_wa_status_dialog"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    invoke-static {v3, v2}, LX/09vQ;->A01(Landroid/content/Context;LX/0JaJ;)V

    goto :goto_7

    :cond_a
    instance-of v2, v1, LX/0Bfp;

    if-eqz v2, :cond_a6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/055d;->A04:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08kF;->A00(Lcom/instagram/common/session/UserSession;)LX/09tI;

    move-result-object v5

    sget-object v6, LX/07rS;->A0h:LX/07rS;

    sget-object v7, LX/05Mx;->A0J:LX/05Mx;

    const/4 v10, 0x0

    const-string v8, "confirm_automatically_crosspost"

    const-string v9, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v5 .. v10}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v2

    invoke-static {v3, v2}, LX/09vQ;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_c
    const/4 v1, 0x0

    iput-object v1, v0, LX/055d;->A01:LX/054a;

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055d;

    invoke-static {v4}, LX/0113;->A0P(LX/055d;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x8

    goto/16 :goto_24

    :pswitch_7
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sY;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06TH;

    if-eqz v0, :cond_e

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06TH;

    iget v0, v1, LX/06TH;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v3

    if-nez v1, :cond_d

    const v0, 0x7f136bc2

    invoke-static {v2, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v2}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132b1f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f134cca

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/06TI;

    if-eqz v0, :cond_a7

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    goto/16 :goto_32

    :pswitch_8
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/04TO;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SZ;

    iget-object v2, v0, LX/06SZ;->A04:LX/09tF;

    if-eqz v2, :cond_0

    const v1, 0x7f13310e

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7efbe148

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v1, LX/06SN;

    iget-object v0, v1, LX/06SN;->A01:LX/043c;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06SN;->A04:LX/09tF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/09tF;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/06SN;

    iget-object v0, v0, LX/06SN;->A04:LX/09tF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09tF;->A00()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/04TO;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SN;

    iget-object v2, v0, LX/06SN;->A04:LX/09tF;

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TO;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sj;

    iget-object v4, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aKc;

    instance-of v0, v4, LX/03t4;

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/03t4;

    iget-object v0, v0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v0, v5, LX/06Sj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v0, v5, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v5, LX/06Sj;->A02:LX/07Tl;

    invoke-virtual {v2, v0, v1, v3}, LX/0Bb7;->A0E(LX/07Tl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/06Sj;->A06:LX/09tF;

    if-eqz v1, :cond_0

    const v0, 0x7f132d02

    invoke-static {v4, v1, v0}, LX/08hW;->A00(LX/0aKc;LX/09tF;I)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/05SG;

    if-eqz v0, :cond_a8

    move-object v0, v4

    check-cast v0, LX/05SG;

    iget-object v0, v0, LX/05SG;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :pswitch_c
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponse;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GroupLinkJoinThreadResponse;->DN1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sc;

    iget-object v0, v3, LX/06Sc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0GjK;->A08(Ljava/lang/String;)V

    iget-object v2, v3, LX/06Sc;->A09:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-object v1, v3, LX/06Sc;->A05:LX/06n5;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v4}, LX/06n5;->A0J(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/06Sc;->A06:LX/09tF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/09tF;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/04TO;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sc;

    iget-object v2, v0, LX/06Sc;->A06:LX/09tF;

    :goto_9
    if-eqz v2, :cond_0

    const v1, 0x7f132d02

    :goto_a
    iget-object v0, v3, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0, v2, v1}, LX/08hW;->A00(LX/0aKc;LX/09tF;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06n5;

    iget-object v3, v1, LX/06n5;->A03:LX/06lu;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/050G;

    iget-object v2, v1, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    goto :goto_b

    :pswitch_f
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06n5;

    iget-object v3, v1, LX/06n5;->A03:LX/06lu;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/050G;

    iget-object v2, v1, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/050G;->A0H:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v2, v1}, LX/050G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAI;

    move-result-object v1

    new-instance v0, LX/06St;

    invoke-direct {v0, v1}, LX/06St;-><init>(LX/0IAI;)V

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/04LM;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/04LM;->A03:Z

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/01C5;

    iget-object v4, v0, LX/01C5;->A02:LX/09tO;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/04LM;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/04LM;->A00:LX/05Fs;

    iget-object v3, v3, LX/04LM;->A01:Ljava/lang/String;

    instance-of v0, v4, LX/06Sj;

    if-eqz v0, :cond_0

    check-cast v4, LX/06Sj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    const-string v5, "community_chat_error"

    :goto_c
    iget-object v0, v4, LX/06Sj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v0, v4, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/06Sj;->A02:LX/07Tl;

    invoke-virtual {v2, v0, v1, v3}, LX/0Bb7;->A0E(LX/07Tl;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/06Sj;->A06:LX/09tF;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const v4, 0x7f132d02

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v8}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/06Sj;->A06:LX/09tF;

    if-eqz v0, :cond_0

    const v5, 0x7f136de5

    iget-object v2, v0, LX/09tF;->A00:LX/01C5;

    iget-boolean v0, v2, LX/01C5;->A0I:Z

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/01C5;->A08:LX/0AGB;

    const-string v0, "waitlisted"

    invoke-virtual {v1, v0}, LX/0AGB;->A03(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/01C5;->A0I:Z

    :cond_13
    iget-object v4, v2, LX/01C5;->A0E:LX/07qf;

    :cond_14
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06Sn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06Sn;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/06Sn;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    if-nez v2, :cond_16

    const-string v3, "threadId unexpectedly null"

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :pswitch_11
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7b18ab69

    invoke-static {v1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sj;

    if-eqz v2, :cond_17

    :cond_16
    invoke-static {v4, v2}, LX/06Sj;->A01(LX/06Sj;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {v4}, LX/06Sj;->A00(LX/06Sj;)V

    goto/16 :goto_0

    :cond_18
    iget-object v1, v3, LX/04LM;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/01C5;

    iget-object v0, v0, LX/01C5;->A07:LX/09tF;

    if-nez v1, :cond_19

    iget-object v3, v0, LX/09tF;->A00:LX/01C5;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    goto/16 :goto_0

    :cond_19
    const/4 v3, 0x0

    const-string v2, "leave_request_error"

    const v1, 0x7f132d03

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/09tF;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4L;

    iget-object v2, v0, LX/0K4L;->A0B:LX/07qf;

    if-eqz v1, :cond_1a

    sget-object v1, LX/0Bjq;->A00:LX/0Bjq;

    :goto_d
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, LX/04VR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04VR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :pswitch_13
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O1H;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06s8;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/06s8;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06s8;

    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjK;

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v0}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v1, v4, LX/06s8;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v2, LX/03dR;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/02xG;

    if-eqz v0, :cond_21

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Bp;

    instance-of v0, v4, LX/06Wf;

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, LX/06Wf;

    iget-object v3, v0, LX/06Wf;->A00:LX/02z0;

    if-nez v3, :cond_1f

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v0, v4

    check-cast v0, LX/06Wc;

    iget-object v3, v0, LX/06Wc;->A00:LX/02z0;

    if-nez v3, :cond_1f

    const-string v0, "repository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v4}, LX/05Bp;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/05Bp;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    instance-of v0, v4, LX/06Wf;

    if-eqz v0, :cond_20

    check-cast v4, LX/06Wf;

    iget-boolean v0, v4, LX/06Wf;->A04:Z

    :goto_10
    invoke-virtual {v3, v1, v2, v0}, LX/02z0;->A0I(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_20
    check-cast v4, LX/06Wc;

    iget-boolean v0, v4, LX/06Wc;->A02:Z

    goto :goto_10

    :cond_21
    instance-of v0, v2, LX/02xI;

    const-string v4, "progressBar"

    if-eqz v0, :cond_24

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Bp;

    iget-object v1, v2, LX/05Bp;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_22

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const v0, -0x547c010b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/05Bp;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v0, :cond_23

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v2, LX/02xD;

    if-eqz v0, :cond_26

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/05Bp;

    iget-object v1, v2, LX/05Bp;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_25

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x2edd03d7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_26
    instance-of v0, v2, LX/06WZ;

    if-eqz v0, :cond_a9

    iget-object v3, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Bp;

    iget-object v1, v3, LX/05Bp;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_27

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const v0, 0x32707fd8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    check-cast v2, LX/06WZ;

    iget-object v0, v2, LX/06WZ;->A00:Ljava/util/List;

    iput-object v0, v3, LX/05Bp;->A06:Ljava/util/List;

    if-nez v0, :cond_28

    const-string v0, "threads"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v0, "mainView"

    iget-object v1, v3, LX/05Bp;->A01:Landroid/view/View;

    if-eqz v2, :cond_2a

    if-nez v1, :cond_29

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x7f0b1067

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x3be6b054

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_2a
    if-nez v1, :cond_2b

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const v0, 0x7f0b1066

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1069

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132c4c

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    instance-of v4, v3, LX/06Wf;

    if-eqz v4, :cond_31

    const/4 v0, 0x0

    :goto_11
    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x340cbb5f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0ba7

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v2, v3, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-nez v4, :cond_2c

    move-object v1, v3

    check-cast v1, LX/06Wc;

    iget-boolean v0, v1, LX/06Wc;->A02:Z

    if-nez v0, :cond_2c

    invoke-virtual {v1}, LX/05Bp;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08hF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v1, 0x0

    :cond_2d
    if-eqz v1, :cond_2e

    const/4 v7, 0x0

    :cond_2e
    const v0, 0x62bd7ebc

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0ba8

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/05Bp;->A00:I

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/0113;->A0K(Landroidx/fragment/app/Fragment;)LX/0Won;

    move-result-object v7

    if-eqz v4, :cond_30

    move-object v0, v3

    check-cast v0, LX/06Wf;

    iget-object v4, v0, LX/06Wf;->A01:LX/0JAz;

    :cond_2f
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v3}, LX/05Bp;->A3U()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v5, v4, v2, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/06HH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/06HH;->A02:LX/0JAz;

    iput-object v2, v0, LX/06HH;->A00:LX/06ey;

    iput-object v1, v0, LX/06HH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v1

    invoke-virtual {v3}, LX/05Bp;->A3T()LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    iput-object v1, v3, LX/05Bp;->A03:LX/0EWW;

    const v0, 0x7f0b1065

    invoke-static {v6, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x2a4368bd

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/05Bp;->A03:LX/0EWW;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v2, v3, LX/05Bp;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_0

    :cond_30
    move-object v0, v3

    check-cast v0, LX/06Wc;

    iget-object v4, v0, LX/06Wc;->A01:LX/0JAz;

    if-nez v4, :cond_2f

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    move-object v0, v3

    check-cast v0, LX/06Wc;

    iget-boolean v0, v0, LX/06Wc;->A04:Z

    goto/16 :goto_11

    :pswitch_16
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0180;

    iget-object v1, v2, LX/0180;->A01:LX/0UTm;

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    iget-object v4, v2, LX/0180;->A02:LX/07qf;

    :cond_32
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04KY;

    const/4 v2, 0x1

    iget-boolean v1, v0, LX/04KY;->A02:Z

    new-instance v0, LX/04KY;

    invoke-direct {v0, v1, v5, v2}, LX/04KY;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuE;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_33

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/06k8;

    iget-object v1, v0, LX/06k8;->A07:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :cond_33
    iget-object v13, v0, LX/0GuE;->A00:LX/04E5;

    iget-object v0, v13, LX/04E5;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Vv;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/04Vv;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/04Vv;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v10, v0, LX/04Vv;->A03:Lcom/instagram/user/model/User;

    iget-boolean v9, v0, LX/04Vv;->A06:Z

    iget-wide v3, v0, LX/04Vv;->A01:J

    iget-boolean v8, v0, LX/04Vv;->A08:Z

    iget-boolean v6, v0, LX/04Vv;->A09:Z

    iget v5, v0, LX/04Vv;->A00:I

    iget-object v2, v0, LX/04Vv;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/04Vv;->A07:Z

    const/16 v19, 0x0

    new-instance v0, LX/04Vw;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move/from16 v26, v5

    move-wide/from16 v27, v3

    move/from16 v29, v9

    move/from16 v30, v12

    move/from16 v31, v8

    move/from16 v32, v6

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v24, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, LX/04Vw;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0IP2;LX/0Xy1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_34
    iget-object v5, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v5, LX/06k8;

    iget v0, v13, LX/04E5;->A00:I

    iget-object v9, v13, LX/04E5;->A04:Ljava/util/List;

    iget-object v8, v13, LX/04E5;->A01:LX/0H0e;

    iget-object v3, v13, LX/04E5;->A03:Ljava/util/List;

    iget-object v2, v13, LX/04E5;->A02:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/06k8;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v1, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A09:LX/07qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0B:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06k8;->A05:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06k8;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06k8;->A08:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Vw;

    iget-boolean v0, v1, LX/04Vw;->A0H:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/04Vw;->A03:LX/0IP2;

    if-nez v0, :cond_35

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_36
    const-string v0, "FriendMapPresenceRepository"

    invoke-static {v0, v7}, LX/0ADF;->A01(Ljava/lang/String;Ljava/util/List;)Landroid/location/Location;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LP;

    iget-object v0, v0, LX/04LP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_37
    const/4 v10, 0x0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v18

    iget-object v0, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LP;

    iget-object v1, v0, LX/04LP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    goto :goto_14

    :cond_38
    :try_start_1
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_15

    :goto_14
    const-string v13, ""

    const/16 v20, 0x0

    const v17, 0x7fffffff

    new-instance v8, LX/04Vw;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v21, v20

    move/from16 v23, v6

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    invoke-direct/range {v8 .. v27}, LX/04Vw;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0IP2;LX/0Xy1;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZ)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_39
    :goto_15
    iget-object v4, v4, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0A:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Vw;

    iget-boolean v0, v0, LX/04Vw;->A0H:Z

    if-nez v0, :cond_3a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3b
    invoke-static {v8, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06k8;->A07:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v5, v5, LX/06k8;->A01:LX/08Il;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jcl;

    invoke-interface {v1}, LX/0Jcl;->Byp()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-interface {v1}, LX/0Jcl;->E6J()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3d
    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/08Il;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/08Il;->A05:LX/07mo;

    iget-object v3, v5, LX/08Il;->A01:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0gAk;

    invoke-direct {v0, v5, v2, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05KL;

    const/16 v1, 0xa

    new-instance v0, LX/0owD;

    invoke-direct {v0, v3, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/05KL;->A00(LX/05KL;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05KL;

    iget-object v0, v4, LX/05KL;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v2, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A05:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    goto/16 :goto_24

    :pswitch_1a
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01GV;

    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v4}, LX/01GV;->A01(Landroid/content/Context;LX/01GV;)Z

    move-result v7

    iget-boolean v0, v4, LX/01GV;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_40

    if-nez v7, :cond_3f

    invoke-static {}, LX/01GV;->A02()[Ljava/lang/String;

    move-result-object v0

    :goto_18
    const/4 v6, 0x1

    iput-boolean v2, v4, LX/01GV;->A07:Z

    iput-boolean v2, v4, LX/01GV;->A05:Z

    iput-object v0, v4, LX/01GV;->A06:[Ljava/lang/String;

    :goto_19
    iget-object v5, v4, LX/01GV;->A03:LX/07qf;

    :cond_3e
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04SK;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/04SK;->A01:LX/07Ve;

    iget-object v1, v0, LX/04SK;->A00:LX/07Tb;

    iget-boolean v0, v0, LX/04SK;->A03:Z

    invoke-static {v1, v2, v3, v6, v0}, LX/04SK;->A00(LX/07Tb;LX/07Ve;Ljava/lang/Boolean;ZZ)LX/04SK;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_0

    :cond_3f
    iget-boolean v0, v4, LX/01GV;->A05:Z

    if-nez v0, :cond_40

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v3, v1}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_40
    const/4 v6, 0x0

    goto :goto_19

    :pswitch_1b
    iget-object v6, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tI;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/06Yw;

    if-eqz v0, :cond_aa

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    check-cast v6, LX/06Yw;

    iget-boolean v0, v6, LX/06Yw;->A01:Z

    const v1, 0x7f136be6

    if-eqz v0, :cond_41

    const v1, 0x7f135880

    :cond_41
    const-string v0, "SaveUnsaveAudioRequestFailed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01H0;

    iget-object v0, v0, LX/01H0;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06Yw;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_1a
    check-cast v2, LX/0Mfy;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FAY;

    invoke-direct {v0, v2, v4}, LX/0FAY;-><init>(LX/0Mfy;Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_43
    const/4 v2, 0x0

    goto :goto_1a

    :pswitch_1c
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Yv;

    if-eqz v0, :cond_ab

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_browser_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tI;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/06Yw;

    if-eqz v0, :cond_ac

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    check-cast v1, LX/06Yw;

    iget-boolean v0, v1, LX/06Yw;->A01:Z

    const v1, 0x7f136be6

    if-eqz v0, :cond_44

    const v1, 0x7f135880

    :cond_44
    const-string v0, "SaveUnsaveAudioRequestFailed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/06Yv;

    if-eqz v0, :cond_ad

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_browser_preview_audio_error"

    const v0, 0x7f1306f8

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ml;->A03()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01EX;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/08BE;

    iput-object v1, v2, LX/01EX;->A02:LX/08BE;

    iget-object v0, v2, LX/01EX;->A03:LX/0A9P;

    invoke-virtual {v0, v1}, LX/0A9P;->A02(LX/08BE;)V

    invoke-virtual {v2}, LX/01EX;->A0j()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjL;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01G8;

    iget-object v1, v0, LX/0WjL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0WjL;->A00:LX/0MY0;

    invoke-static {v0, v2, v1}, LX/01G8;->A00(LX/0MY0;LX/01G8;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dfc;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-virtual {v1, v0}, LX/0Dfc;->A03(LX/06mi;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/04TO;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_45

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    new-instance v1, LX/03t4;

    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    :goto_1b
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dfc;

    invoke-virtual {v0, v1}, LX/0Dfc;->A04(LX/0aKc;)V

    goto/16 :goto_0

    :cond_45
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_ae

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b

    :pswitch_24
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/04SR;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GG;

    iget-object v1, v1, LX/04SR;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_46
    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IAA;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_46

    instance-of v2, v1, LX/0Bfo;

    if-eqz v2, :cond_48

    sget-object v4, LX/09tJ;->A09:LX/0AMS;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/05GG;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v2, v3}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-static {v5, v0}, LX/05GG;->A0Q(Landroid/view/View;LX/05GG;)V

    :cond_47
    :goto_1d
    iget-object v2, v0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v2, :cond_46

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0n(LX/0IAA;)V

    goto :goto_1c

    :cond_48
    instance-of v2, v1, LX/0Bfr;

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/05GG;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09tI;

    sget-object v8, LX/07rS;->A18:LX/07rS;

    sget-object v9, LX/05Mx;->A0I:LX/05Mx;

    const/4 v12, 0x0

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/09vQ;->A01(Landroid/content/Context;LX/0JaJ;)V

    goto :goto_1d

    :cond_49
    instance-of v2, v1, LX/0Bfq;

    if-eqz v2, :cond_4a

    sget-object v9, LX/05Mx;->A0I:LX/05Mx;

    iget-object v2, v0, LX/05GG;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09tI;

    sget-object v8, LX/07rS;->A03:LX/07rS;

    const/4 v12, 0x0

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A03(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v3, 0x20

    new-instance v2, LX/0Gap;

    invoke-direct {v2, v9, v0, v12, v3}, LX/0Gap;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1d

    :cond_4a
    instance-of v2, v1, LX/0Bfp;

    if-eqz v2, :cond_af

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/05GG;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09tI;

    sget-object v8, LX/07rS;->A19:LX/07rS;

    sget-object v9, LX/05Mx;->A0I:LX/05Mx;

    const/4 v12, 0x0

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/05GG;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/09vQ;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto :goto_1d

    :pswitch_25
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/041e;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_b0

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/06t5;

    iget-object v0, v0, LX/06t5;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v2, v1, LX/041e;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v3, v1, v0}, LX/0Gai;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06t5;

    iget-object v0, v4, LX/06t5;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0173;

    iget-object v2, v0, LX/0173;->A01:LX/07qg;

    const/4 v1, 0x0

    const/16 v0, 0x29

    goto/16 :goto_24

    :pswitch_27
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ia3;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0DA7;->A00:LX/0DA7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/06t5;

    iget-object v0, v2, LX/06t5;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x47c361b0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/06t5;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7741ce7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/058c;->A3T()LX/05ND;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    :goto_1e
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/05ND;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v1, LX/04WG;

    if-eqz v0, :cond_4c

    iget-object v5, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v5, LX/06t5;

    check-cast v1, LX/04WG;

    iget-object v4, v1, LX/04WG;->A00:Ljava/util/List;

    iget-object v3, v1, LX/04WG;->A01:Ljava/util/List;

    iget-object v0, v5, LX/06t5;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2e2ced6e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v2, v5, LX/06t5;->A01:LX/14dz;

    invoke-static {v2}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x139a81fe

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v2}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x1f6af516

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v5}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/05ND;->A0u(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/058c;->A3T()LX/05ND;

    move-result-object v0

    invoke-virtual {v0}, LX/05ND;->A0s()V

    goto/16 :goto_0

    :cond_4c
    sget-object v0, LX/0DA8;->A00:LX/0DA8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/06t5;

    iget-object v0, v2, LX/06t5;->A01:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39cf49bc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v2, LX/06t5;->A00:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0xcf4c614

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/058c;->A3T()LX/05ND;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    goto :goto_1e

    :pswitch_28
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06t5;

    iget-object v0, v4, LX/06t5;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0173;

    iget-object v2, v0, LX/0173;->A02:LX/07qf;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    goto/16 :goto_24

    :pswitch_29
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tY;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03FB;

    sget-object v0, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v0, v1, LX/07Ft;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/07Fs;

    const/4 v4, 0x0

    if-eqz v0, :cond_4d

    check-cast v1, LX/07Fs;

    iget-object v4, v1, LX/07Fs;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133dd9

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ddb

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cfi;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Cfi;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Cfi;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Cfi;->A04:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03FB;->A03:LX/0Cfi;

    new-instance v2, LX/0i5l;

    invoke-direct {v2, v1, v0}, LX/0i5l;-><init>(LX/12yL;I)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v2}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v0, v1, LX/0M1T;

    if-eqz v0, :cond_4e

    iget-object v4, v3, LX/03FB;->A03:LX/0Cfi;

    if-eqz v4, :cond_0

    check-cast v1, LX/0M1T;

    iget-wide v2, v1, LX/0M1T;->A00:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, LX/0Cfi;->A00:I

    iget-object v0, v4, LX/0Cfi;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, v4}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_1f

    :cond_4e
    instance-of v0, v1, LX/0M1R;

    if-eqz v0, :cond_4f

    iget-object v2, v3, LX/03FB;->A03:LX/0Cfi;

    if-eqz v2, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cfi;->A06:Z

    :goto_20
    iget-object v0, v2, LX/0Cfi;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQE;

    invoke-virtual {v0, v2}, LX/0oQE;->A0E(LX/12yL;)V

    goto :goto_21

    :cond_4f
    instance-of v0, v1, LX/0M1V;

    if-eqz v0, :cond_b2

    iget-object v2, v3, LX/03FB;->A03:LX/0Cfi;

    if-eqz v2, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Cfi;->A05:Z

    goto :goto_20

    :cond_50
    iput-object v4, v3, LX/03FB;->A03:LX/0Cfi;

    iget-object v0, v3, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0188;

    iget-object v2, v0, LX/0188;->A02:LX/07qf;

    :cond_51
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Ft;->A00:LX/07Ft;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto/16 :goto_0

    :pswitch_2a
    iget-object v4, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v4, LX/07jq;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0WcJ;

    if-eqz v0, :cond_53

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0188;

    iget-object v2, v0, LX/0188;->A01:LX/07qf;

    :cond_52
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Fr;->A00:LX/07Fr;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_0

    :cond_53
    instance-of v1, v4, LX/0GO6;

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0188;

    iget-object v3, v0, LX/0188;->A01:LX/07qf;

    if-eqz v1, :cond_55

    :cond_54
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/04CU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/07Fo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07Fo;->A00:LX/04CU;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto/16 :goto_0

    :cond_55
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, LX/04TO;

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    move-object v0, v4

    check-cast v0, LX/04TO;

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/04TO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_56
    new-instance v0, LX/07Fn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07Fn;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto/16 :goto_0

    :pswitch_2b
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IaC;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/04Wl;

    if-eqz v0, :cond_57

    iget-object v6, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v6, LX/05FF;

    check-cast v3, LX/04Wl;

    iget-object v5, v3, LX/04Wl;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v6}, LX/05FF;->A0K(LX/05FF;)V

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/05FF;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1X:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0TPM;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_57
    instance-of v0, v3, LX/0Dnp;

    if-eqz v0, :cond_58

    iget-object v3, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v3, LX/05FF;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/05FF;->A0K(LX/05FF;)V

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ABU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_58
    instance-of v0, v3, LX/0Dnn;

    if-eqz v0, :cond_59

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/05FF;

    invoke-static {v0}, LX/05FF;->A0K(LX/05FF;)V

    goto/16 :goto_0

    :cond_59
    instance-of v0, v3, LX/04Wp;

    if-eqz v0, :cond_5a

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/04Wp;

    iget v1, v3, LX/04Wp;->A00:I

    iget-object v0, v3, LX/04Wp;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080d82

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_5a
    instance-of v0, v3, LX/04Wo;

    if-eqz v0, :cond_5e

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    check-cast v3, LX/04Wo;

    iget-object v6, v3, LX/04Wo;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/04Wo;->A00:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0kaw;

    invoke-direct {v0, v2, v1}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5b

    move-object v0, v7

    check-cast v0, LX/0Ikg;

    invoke-virtual {v0, v1, v3}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    :cond_5b
    iget-object v0, v4, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5c
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0d()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    move-object v0, v7

    check-cast v0, LX/0Ikg;

    invoke-virtual {v0, v1, v3}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    goto :goto_22

    :cond_5d
    const/4 v0, 0x0

    goto :goto_23

    :cond_5e
    instance-of v0, v3, LX/04Wn;

    if-eqz v0, :cond_b3

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, LX/05FF;

    check-cast v3, LX/04Wn;

    iget-object v5, v3, LX/04Wn;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/05FF;->A0K(LX/05FF;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/05FF;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "your_algo_tentpole"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0PKW;->A0K:LX/0PKW;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v7, v6

    move-object v8, v6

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

    invoke-direct/range {v5 .. v19}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0PKS;LX/0dKs;LX/0PJV;LX/0PKW;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0JWV;

    invoke-direct {v0}, LX/0JWV;-><init>()V

    invoke-static {v2, v0, v1}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05FF;

    iget-object v0, v4, LX/05FF;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KK;

    iget-object v2, v0, LX/05KK;->A01:LX/06uf;

    const/4 v1, 0x0

    const/16 v0, 0x30

    goto :goto_24

    :pswitch_2d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Au8;

    iget-boolean v0, v0, LX/0Au8;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    iget-object v3, v0, LX/0YsK;->A0H:LX/01H3;

    if-nez v3, :cond_5f

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v3}, LX/01H3;->A00(LX/01H3;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/05Kn;

    if-eqz v0, :cond_0

    iget-object v1, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HWL;

    const-string v0, "android_purge_26_q2_TrendingAudioListComposeFragment_navigateToSavedAudioList"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/0HWL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWL;

    iget-object v0, v4, LX/0HWL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0166;

    iget-object v2, v0, LX/0166;->A08:LX/07mp;

    const/4 v1, 0x0

    const/16 v0, 0x35

    :goto_24
    invoke-static {v4, v1, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019V;

    iget-object v4, v0, LX/019V;->A01:LX/08uA;

    iget-object v3, v0, LX/019V;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v14, LX/0Gae;->A00:Ljava/lang/Object;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05ID;

    iget-object v0, v3, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_62

    invoke-virtual {v3}, LX/05ID;->A3U()LX/01F0;

    move-result-object v4

    iget-boolean v0, v4, LX/01F0;->A07:Z

    if-nez v0, :cond_61

    iget-object v0, v4, LX/01F0;->A01:LX/08Iz;

    iget-object v9, v0, LX/08Iz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08Iz;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/08Iz;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v11, v0, LX/08Iz;->A05:Ljava/util/Map;

    iget-object v8, v0, LX/08Iz;->A02:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    iget-object v10, v0, LX/08Iz;->A04:Ljava/lang/String;

    invoke-static {v9, v6, v7, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v5, LX/0Gaa;

    invoke-direct/range {v5 .. v12}, LX/0Gaa;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;LX/07nn;)V

    invoke-static {v5}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v12, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0khO;

    invoke-direct {v0, v4, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01F0;->A07:Z

    :cond_60
    :goto_25
    iget-object v0, v3, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0165;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0165;->A04:Z

    invoke-static {v1}, LX/0165;->A00(LX/0165;)V

    goto/16 :goto_0

    :cond_61
    iget-object v0, v4, LX/01F0;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HD;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/07HD;->A0I()V

    goto :goto_25

    :cond_62
    iget-object v0, v3, LX/05ID;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0165;

    invoke-virtual {v0}, LX/0165;->A0k()V

    goto/16 :goto_0

    :pswitch_32
    iget-object v4, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v4, LX/07uC;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/07HK;

    if-eqz v0, :cond_6b

    iget-object v6, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v6, LX/05ID;

    check-cast v4, LX/07HK;

    iget-object v7, v4, LX/07HK;->A00:Ljava/util/List;

    invoke-virtual {v6}, LX/05ID;->A3U()LX/01F0;

    move-result-object v8

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_63
    invoke-static {v4}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_64

    const/16 v0, 0x10

    :cond_64
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v13, 0x1

    const/4 v9, 0x2

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    new-instance v2, Landroidx/paging/PagingConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, Landroidx/paging/PagingConfig;->A03:I

    iput v10, v2, Landroidx/paging/PagingConfig;->A04:I

    iput-boolean v13, v2, Landroidx/paging/PagingConfig;->A05:Z

    iput v9, v2, Landroidx/paging/PagingConfig;->A00:I

    iput v1, v2, Landroidx/paging/PagingConfig;->A02:I

    iput v0, v2, Landroidx/paging/PagingConfig;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x22

    new-instance v0, LX/0kcP;

    invoke-direct {v0, v12, v8, v1}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0uok;

    invoke-direct {v1, v0, v11, v10}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, Landroidx/paging/PageFetcher;

    invoke-direct {v0, v2, v1}, Landroidx/paging/PageFetcher;-><init>(Landroidx/paging/PagingConfig;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Landroidx/paging/PageFetcher;->A03:LX/07mp;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/06Hl;->A00(LX/07mo;LX/07mp;)LX/05qp;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_65
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07mp;

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v1, LX/0Gbo;->A00:LX/0Gbo;

    const-class v0, LX/09jC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jC;

    iget-object v8, v0, LX/09jC;->A01:LX/07qh;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x2a

    new-instance v0, LX/0AIx;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v9, v8}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v16

    iget-object v11, v6, LX/05ID;->A0A:Ljava/util/Map;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_66

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v6, LX/05ID;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v10

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    int-to-float v1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr v1, v0

    float-to-int v9, v1

    iget-object v0, v6, LX/05ID;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09eY;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07wS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/07wS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/01I0;->A00:LX/01I0;

    new-instance v15, LX/01H9;

    invoke-direct {v15, v0}, Landroidx/paging/PagingDataAdapter;-><init>(LX/06Ee;)V

    iput-object v12, v15, LX/01H9;->A02:Lcom/instagram/common/session/UserSession;

    iput v10, v15, LX/01H9;->A01:I

    iput v9, v15, LX/01H9;->A00:I

    iput-object v8, v15, LX/01H9;->A03:LX/09eY;

    iput-object v5, v15, LX/01H9;->A04:LX/07wS;

    iput-boolean v1, v15, LX/01H9;->A05:Z

    iput-boolean v1, v15, LX/01H9;->A06:Z

    iput-boolean v1, v15, LX/01H9;->A08:Z

    iput-boolean v1, v15, LX/01H9;->A07:Z

    iput-boolean v1, v15, LX/01H9;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    check-cast v15, Landroidx/paging/PagingDataAdapter;

    const-string v0, "edits_trending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    :cond_67
    new-instance v0, LX/0pBm;

    invoke-direct {v0, v15, v6, v2, v3}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v15, v0}, Landroidx/paging/PagingDataAdapter;->A0l(Lkotlin/jvm/functions/Function1;)V

    :cond_68
    iget-object v1, v6, LX/05ID;->A09:Ljava/util/Map;

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    const/16 v20, 0xe

    new-instance v14, LX/0AHs;

    move-object/from16 v19, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, LX/0AHs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v14, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_69
    iget-object v9, v6, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_0

    iget-object v2, v6, LX/05ID;->A03:LX/01L0;

    if-nez v2, :cond_6a

    iget-object v8, v6, LX/05ID;->A0A:Ljava/util/Map;

    iget-object v0, v6, LX/05ID;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09eZ;

    iget-object v0, v6, LX/05ID;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09ec;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, LX/05ID;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/05ID;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    invoke-static {v8, v5, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/01L0;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v7, v1, LX/01L0;->A05:Ljava/util/List;

    iput-object v8, v1, LX/01L0;->A06:Ljava/util/Map;

    iput-object v5, v1, LX/01L0;->A02:LX/09eZ;

    iput-object v4, v1, LX/01L0;->A03:LX/09ec;

    iput-object v3, v1, LX/01L0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/01L0;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/01L0;->A00:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/05ID;->A03:LX/01L0;

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto/16 :goto_0

    :cond_6a
    const/4 v1, 0x0

    iput-object v7, v2, LX/01L0;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/091P;->A0Q(II)V

    goto/16 :goto_0

    :cond_6b
    instance-of v0, v4, LX/07HL;

    if-eqz v0, :cond_6c

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ID;

    iget-object v1, v0, LX/05ID;->A0A:Ljava/util/Map;

    check-cast v4, LX/07HL;

    iget-object v0, v4, LX/07HL;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagingDataAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->A0k()V

    goto/16 :goto_0

    :cond_6c
    instance-of v0, v4, LX/07HM;

    if-eqz v0, :cond_6d

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ID;

    iget-object v1, v0, LX/05ID;->A0A:Ljava/util/Map;

    check-cast v4, LX/07HM;

    iget-object v0, v4, LX/07HM;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    goto/16 :goto_0

    :cond_6d
    instance-of v0, v4, LX/07HN;

    const/4 v3, 0x0

    if-eqz v0, :cond_73

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, LX/05ID;

    iget-object v2, v4, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6e

    iget-object v0, v4, LX/05ID;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v3

    :cond_6e
    instance-of v0, v3, LX/07HD;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v0, v0, LX/01F0;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    check-cast v3, LX/07HD;

    invoke-virtual {v3}, LX/07HD;->A0I()V

    iget-object v0, v3, LX/07HD;->A0A:Ljava/lang/String;

    const-string v2, "saved"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01F0;->A0j(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, LX/05ID;->A3U()LX/01F0;

    move-result-object v1

    const-string v0, "saved_audio"

    invoke-virtual {v1, v0}, LX/01F0;->A0j(Ljava/lang/String;)I

    move-result v0

    if-nez v5, :cond_72

    if-nez v0, :cond_71

    iget-object v1, v4, LX/05ID;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6f

    const v0, 0x77fc7fb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6f
    iget-object v0, v4, LX/05ID;->A00:Landroid/view/View;

    if-eqz v0, :cond_70

    const v1, 0x4cf46dce

    :goto_29
    invoke-static {v0, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_70
    :goto_2a
    iget-object v0, v4, LX/05ID;->A0A:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/paging/PagingDataAdapter;

    if-eqz v2, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0okW;

    invoke-direct {v1, v0, v3, v4}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/paging/PagingDataAdapter;->A01:Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->A02:Landroidx/paging/PagingDataPresenter;

    iget-object v0, v0, Landroidx/paging/PagingDataPresenter;->A05:LX/09vy;

    iget-object v0, v0, LX/09vy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_71
    iget-object v1, v3, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x39e296c7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/07HD;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    const v1, -0xeda8051

    goto :goto_29

    :cond_72
    iget-object v1, v3, LX/07HD;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x306c8ee

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/07HD;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5d744779

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_2a

    :cond_73
    instance-of v0, v4, LX/07HJ;

    if-eqz v0, :cond_b4

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/05ID;

    iget-object v1, v2, LX/05ID;->A09:Ljava/util/Map;

    check-cast v4, LX/07HJ;

    iget-object v0, v4, LX/07HJ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v7, v2, LX/05ID;->A03:LX/01L0;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/07HJ;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/01L0;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_74
    const/4 v5, -0x1

    :cond_75
    iget-object v0, v7, LX/01L0;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_76
    iput-object v4, v7, LX/01L0;->A05:Ljava/util/List;

    iget-object v0, v7, LX/01L0;->A06:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/091P;->A0O(I)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v4, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Jgn;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Jgn;->D0c()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_77

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v2, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_77
    invoke-interface {v4}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v4, LX/00he;

    invoke-interface {v0}, LX/0Jfp;->D0U()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Jfp;->D4q()Z

    move-result v0

    if-eqz v0, :cond_79

    const-string v0, "saved"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    const-string v0, "saved_edits_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1a

    :goto_2d
    new-instance v0, LX/0GaX;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_78
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1b

    goto :goto_2d

    :cond_79
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1c

    goto :goto_2d

    :pswitch_34
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, LX/05BH;

    iget-object v0, v2, LX/05BH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018V;

    iget-object v0, v0, LX/018V;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GM;

    const/4 v0, 0x0

    if-eqz v1, :cond_7a

    iget-object v1, v1, LX/04GM;->A01:Ljava/util/List;

    if-eqz v1, :cond_7a

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Azi;

    if-eqz v1, :cond_7a

    iget-object v0, v1, LX/0Azi;->A01:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :cond_7a
    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05BH;->A00:Landroid/view/ViewGroup;

    if-nez v1, :cond_7b

    const-string v0, "useInCameraButtonGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7b
    const v0, 0x604517a2

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07uF;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/07Ht;

    const-string v3, "loadingSpinner"

    if-eqz v0, :cond_7d

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Fg;

    iget-object v1, v0, LX/05Fg;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7c

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7c
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    goto/16 :goto_0

    :cond_7d
    instance-of v0, v2, LX/07Hq;

    if-eqz v0, :cond_89

    iget-object v6, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Fg;

    iget-object v1, v6, LX/05Fg;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_7e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    check-cast v2, LX/07Hq;

    iget-object v0, v2, LX/07Hq;->A03:LX/0IQM;

    invoke-static {v6, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/07Hq;->A04:LX/0IQM;

    invoke-static {v6, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v3

    iget v10, v2, LX/07Hq;->A00:I

    iget-object v7, v2, LX/07Hq;->A05:LX/04CT;

    iget-object v11, v2, LX/07Hq;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/07Hq;->A02:LX/07b5;

    iget-object v8, v2, LX/07Hq;->A01:LX/07Zy;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v2, "headline"

    if-nez v1, :cond_7f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_80

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_80
    const v0, 0x7f0809dc

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    iget-object v1, v6, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_81

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_81
    const v0, 0x7bbde457

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1014

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x526587ee

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b325b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v7, LX/04CT;->A03:I

    invoke-static {v1, v6, v10, v0}, LX/05Fg;->A0K(Landroid/view/View;LX/05Fg;II)V

    const v0, 0x7f0b325a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f080e46

    iget v0, v7, LX/04CT;->A01:I

    invoke-static {v2, v6, v1, v0}, LX/05Fg;->A0K(Landroid/view/View;LX/05Fg;II)V

    const v0, 0x7f0b3259

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f080c9a

    iget v0, v7, LX/04CT;->A00:I

    invoke-static {v2, v6, v1, v0}, LX/05Fg;->A0K(Landroid/view/View;LX/05Fg;II)V

    const v0, 0x7f0b325c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f080d20

    iget v0, v7, LX/04CT;->A02:I

    invoke-static {v2, v6, v1, v0}, LX/05Fg;->A0K(Landroid/view/View;LX/05Fg;II)V

    const v0, 0x7f0b2e99

    invoke-static {v5, v3, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b181b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v11, :cond_83

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    const v0, 0x7f0b181c

    invoke-static {v5, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setupTipText"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v9, :cond_82

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_82

    invoke-static {v6, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81051c002c17e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131703    # 1.95516E38f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, v10}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/07FE;

    invoke-direct {v1, v9, v3, v6, v0}, LX/07FE;-><init>(LX/07b5;Lcom/instagram/common/ui/base/IgTextView;LX/05Fg;I)V

    sget-object v0, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1, v10}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :goto_2e
    const/4 v1, 0x0

    const v0, -0x743681a4

    :goto_2f
    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b181a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v3, v6, LX/05Fg;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_86

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_86

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setUpCreateNewTrialReelPrimary"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, v6, LX/05Fg;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v7, "insightBottomButton"

    if-nez v3, :cond_84

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_82
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2e

    :cond_83
    const/16 v1, 0x8

    const v0, 0x4ff55e5b    # 8.233203E9f

    goto :goto_2f

    :cond_84
    const v0, 0x7f131700

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v6, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LX/05Fg;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_85

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_85
    const v0, 0x7f134399

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    goto :goto_30

    :cond_86
    const-string v7, "insightBottomButton"

    if-nez v3, :cond_87

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_87
    const v0, 0x7f131701

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v6, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LX/05Fg;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_88

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_88
    const v0, 0x7f131702

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    :goto_30
    new-instance v0, LX/0AWO;

    invoke-direct {v0, v6, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b181d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a164c6c    # 2462491.0f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_89
    instance-of v0, v2, LX/07Hp;

    if-eqz v0, :cond_8d

    iget-object v5, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Fg;

    iget-object v1, v5, LX/05Fg;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8a

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8a
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    check-cast v2, LX/07Hp;

    iget-object v0, v2, LX/07Hp;->A00:LX/0IQM;

    invoke-static {v5, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/07Hp;->A01:Ljava/lang/String;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v2, "headline"

    if-nez v1, :cond_8b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_8c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8c
    const v0, 0x7514abf0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b331c

    invoke-static {v4, v3, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b331b

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0811f9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b331a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/014X;

    const v0, 0x7f131893

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v5, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134399

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v5, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b331d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d760e84

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8d
    instance-of v0, v2, LX/07Ho;

    if-eqz v0, :cond_91

    iget-object v5, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Fg;

    iget-object v1, v5, LX/05Fg;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_8e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    check-cast v2, LX/07Ho;

    iget-object v0, v2, LX/07Ho;->A00:LX/0IQM;

    invoke-static {v5, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/07Ho;->A01:LX/0IQM;

    invoke-static {v5, v0}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v2, "headline"

    if-nez v1, :cond_8f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8f
    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, LX/05Fg;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_90

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_90
    const v0, -0x6eb0b664

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x7f0b331c

    invoke-static {v4, v3, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v0, 0x7f0b331b

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0812a7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b331a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/014X;

    const v0, 0x7f134cca

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v5, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f134399

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0AWO;

    invoke-direct {v0, v5, v1}, LX/0AWO;-><init>(LX/05Fg;I)V

    invoke-virtual {v3, v2, v0}, LX/014X;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b331d

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x56e71f79

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_91
    instance-of v0, v2, LX/07Hs;

    if-eqz v0, :cond_b5

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Fg;

    iget-object v1, v0, LX/05Fg;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_92

    const-string v0, "insightBottomButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, LX/07uD;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/07Hn;

    const/4 v4, 0x0

    if-eqz v0, :cond_94

    iget-object v6, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v6, LX/05Fg;

    iget-object v0, v6, LX/05Fg;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_93
    invoke-static {v6}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0MH2;->A02:LX/0MH2;

    const/4 v1, 0x0

    new-instance v0, LX/0WjN;

    invoke-direct {v0, v2, v3, v1}, LX/0WjN;-><init>(LX/0MH2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135baa

    const-string v0, "trial_graduation_success"

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_94
    instance-of v0, v3, LX/07HZ;

    if-eqz v0, :cond_95

    iget-object v1, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/07HZ;

    iget-object v0, v3, LX/07HZ;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0TXM;->A02(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v3, LX/07HZ;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :cond_95
    instance-of v0, v3, LX/07Hj;

    if-eqz v0, :cond_b6

    iget-object v2, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_31
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    :goto_32
    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v4, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Fg;

    iget-object v0, v3, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KM;

    iget-object v1, v0, LX/05KM;->A0B:LX/07qh;

    const/4 v2, 0x0

    const/16 v0, 0x3c

    invoke-static {v3, v2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v3, LX/05Fg;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KM;

    iget-object v1, v0, LX/05KM;->A09:LX/07mp;

    const/16 v0, 0x3d

    invoke-static {v3, v2, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_38
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_97

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v2, v1}, LX/0JHV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_97

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0JHV;

    invoke-direct {v0, v2, v1}, LX/0JHV;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_97
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    if-eqz v2, :cond_9b

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_98

    const-string v1, "Unknown error"

    :cond_98
    new-instance v0, LX/06TO;

    invoke-direct {v0, v5, v1}, LX/06TO;-><init>(LX/0O1E;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_99
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v6}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v3, v2, v1}, LX/0Dyz;->A0F(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_9a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_34
    if-eqz v0, :cond_99

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_9b
    return-object v5

    :pswitch_3d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    iget-object v1, v14, LX/0Gae;->A01:Ljava/lang/Object;

    check-cast v1, LX/06bz;

    iget-object v0, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A5f;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A07(LX/06bz;LX/0A5f;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {v5, v14}, LX/0Gae;->A00(Ljava/lang/Object;LX/0Gae;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nMM;

    iget-object v11, v14, LX/0Gae;->A00:Ljava/lang/Object;

    check-cast v11, LX/050h;

    iget-object v2, v11, LX/050h;->A08:LX/09kQ;

    const/4 v3, 0x0

    if-eqz v2, :cond_a5

    iget-object v0, v2, LX/09kQ;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_a5

    invoke-static {v0}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/09Zq;->A00(LX/03I9;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    invoke-virtual {v11}, LX/050h;->A09()LX/16zc;

    move-result-object v8

    if-eqz v2, :cond_a4

    iget-object v0, v2, LX/09kQ;->A01:Lcom/instagram/api/schemas/MusicInfoImpl;

    if-eqz v0, :cond_9c

    iget-object v0, v0, Lcom/instagram/api/schemas/MusicInfoImpl;->A01:Lcom/instagram/api/schemas/TrackData;

    if-eqz v0, :cond_9c

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9d

    :cond_9c
    iget-object v0, v2, LX/09kQ;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v0, :cond_a4

    iget-object v7, v0, Lcom/instagram/api/schemas/OriginalSoundData;->A0L:Ljava/lang/String;

    :cond_9d
    :goto_36
    iget-object v6, v11, LX/050h;->A0I:Ljava/lang/String;

    iget-object v5, v11, LX/050h;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_a2

    if-eqz v2, :cond_a2

    invoke-interface {v8}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_a1

    iget-object v1, v2, LX/09kQ;->A02:Lcom/instagram/api/schemas/OriginalSoundData;

    if-eqz v1, :cond_a2

    invoke-interface {v8}, LX/16zc;->Dr2()Z

    move-result v0

    invoke-static {v1, v0}, LX/0DvO;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    :goto_37
    iget-object v4, v2, LX/09kQ;->A00:LX/00K0;

    if-eqz v4, :cond_a3

    const v2, 0x3fb8e772

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/030Z;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x40734baa

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_a3

    const v1, -0x22efc9f4

    invoke-interface {v2, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_a3

    :goto_38
    iget-object v2, v11, LX/050h;->A05:LX/04ZY;

    if-eqz v2, :cond_a0

    const v4, -0x1a434c1d

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/0VR0;

    invoke-direct {v12, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_39
    iget-object v10, v11, LX/050h;->A0G:Ljava/lang/String;

    iget-object v2, v11, LX/050h;->A01:LX/04ZL;

    if-eqz v2, :cond_9f

    const v4, -0x3d6e5df9

    const-string v1, "itas-android"

    invoke-interface {v2, v4, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v4, LX/0VRQ;

    invoke-direct {v4, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3a
    iget-object v2, v11, LX/050h;->A01:LX/04ZL;

    if-eqz v2, :cond_9e

    const v3, 0x7e5415b4

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0VQj;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9e
    iget-object v2, v11, LX/050h;->A03:Lcom/instagram/api/schemas/DSPMetadataImpl;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Wqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Wqy;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Wqy;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0Wqy;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0Wqy;->A03:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0Wqy;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-boolean v13, v1, LX/0Wqy;->A0B:Z

    iput-object v12, v1, LX/0Wqy;->A05:LX/0VR0;

    iput-object v10, v1, LX/0Wqy;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0Wqy;->A06:LX/0VRQ;

    iput-object v3, v1, LX/0Wqy;->A04:LX/0VQj;

    iput-object v2, v1, LX/0Wqy;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iput-object v8, v1, LX/0Wqy;->A01:LX/16zc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9f
    move-object v4, v3

    goto :goto_3a

    :cond_a0
    move-object v12, v3

    goto :goto_39

    :cond_a1
    move-object v0, v9

    goto/16 :goto_37

    :cond_a2
    move-object v0, v3

    if-eqz v2, :cond_a3

    goto/16 :goto_37

    :cond_a3
    const/4 v13, 0x0

    goto :goto_38

    :cond_a4
    iget-object v7, v1, LX/0nMM;->A05:Ljava/lang/String;

    goto/16 :goto_36

    :cond_a5
    move-object v0, v3

    goto/16 :goto_35

    :cond_a6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_aa
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ad
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_11
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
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
        :pswitch_3c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_3d
        :pswitch_2d
        :pswitch_3e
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
    .end packed-switch
.end method
