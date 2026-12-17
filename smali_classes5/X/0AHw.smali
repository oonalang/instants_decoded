.class public final LX/0AHw;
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
    iput p3, p0, LX/0AHw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AHw;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0AHw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHw;->A00:Ljava/lang/Object;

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

    iput p4, p0, LX/0AHw;->$t:I

    iput-object p2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0AHw;)V
    .locals 3

    iget-object v2, p1, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast p0, LX/04m5;

    iget-object v0, p0, LX/04m5;->A00:LX/03HF;

    invoke-static {v1, v0}, LX/07tt;->A01(Landroid/content/Context;LX/03HF;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-static {v2, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0AHw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AHw;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0AHw;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    :goto_0
    const/16 v0, 0x2a

    new-instance v3, LX/0AHw;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0AHw;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0AHw;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AHw;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    :goto_1
    new-instance v3, LX/0AHw;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0AHw;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_2
    new-instance v3, LX/0AHw;

    invoke-direct {v3, v1, p2, v0}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AHw;->A00:Ljava/lang/Object;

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AHw;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget v0, v2, LX/0AHw;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02So;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D9f;

    iget-object v0, v0, LX/02So;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0D9f;->A0i(Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03On;

    iget-object v0, v4, LX/03On;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016R;

    iget-object v3, v0, LX/016R;->A07:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0AId;

    invoke-direct {v0, v4, v2, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C7;

    iget-object v0, v0, LX/03C7;->A02:LX/0KUu;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, LX/0QWZ;->A00:LX/0PBt;

    invoke-virtual {v0, v1}, LX/0PBt;->A02(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Rl;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04m5;

    if-eqz v0, :cond_33

    invoke-static {v1, v2}, LX/0AHw;->A00(Ljava/lang/Object;LX/0AHw;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Rl;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04m5;

    if-eqz v0, :cond_34

    invoke-static {v1, v2}, LX/0AHw;->A00(Ljava/lang/Object;LX/0AHw;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HtY;

    iget-object v0, v3, LX/0HtY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto :goto_0

    :pswitch_6
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SIs;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x3

    new-instance v3, LX/00y2;

    invoke-direct {v3, v1, v0}, LX/00y2;-><init>(LX/0850;I)V

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v4, v2, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v1, LX/05u5;

    iget-object v0, v1, LX/05u5;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v1, LX/05u5;->A01:LX/03HG;

    if-eqz v4, :cond_1

    sget-object v3, LX/02xw;->A03:LX/02xw;

    sget-object v1, LX/02xw;->A06:LX/02xw;

    sget-object v0, LX/02xw;->A05:LX/02xw;

    filled-new-array {v3, v1, v0}, [LX/02xw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v7, v4, LX/03HG;->A02:LX/02xw;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v8, v4, LX/03HG;->A01:J

    sub-long/2addr v10, v8

    new-instance v6, LX/03HG;

    invoke-direct/range {v6 .. v11}, LX/03HG;-><init>(LX/02xw;JJ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lm5;

    invoke-virtual {v0, v5}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Rx;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/04sW;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03SE;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    check-cast v3, LX/04sW;

    iget-object v1, v3, LX/04sW;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    iget-object v0, v4, LX/03SE;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_tag_upcoming_live"

    iget-boolean v0, v3, LX/04sW;->A01:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v3

    sget-object v2, LX/09fk;->A00:LX/09fk;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/09fk;->Ahj(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v3, LX/04sQ;

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v3, LX/04sQ;

    iget-object v1, v3, LX/04sQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const-string v0, "upcoming_live"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/04t7;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Sa;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/04t4;

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v6, LX/07aJ;

    iget-object v5, v6, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgLiveSchedulingShareSheetView"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v3, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/04t4;

    iget-boolean v0, v7, LX/04t4;->A04:Z

    if-eqz v0, :cond_3

    const v3, 0x7f132a34

    const/16 v2, 0x41

    new-instance v0, LX/08am;

    invoke-direct {v0, v2, v1, v6}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_3
    iget-boolean v0, v7, LX/04t4;->A05:Z

    if-eqz v0, :cond_4

    const v3, 0x7f133e5d

    const/16 v2, 0x42

    new-instance v0, LX/08am;

    invoke-direct {v0, v2, v1, v6}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f133e65

    const/16 v2, 0x43

    new-instance v0, LX/08am;

    invoke-direct {v0, v2, v1, v6}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_4
    const v3, 0x7f133e5a

    const/16 v2, 0x44

    new-instance v0, LX/08am;

    invoke-direct {v0, v2, v1, v6}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/04sY;

    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_6

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DcZ;

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/07aJ;

    iget-object v0, v4, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Umn;

    invoke-direct {v2, v4, v0}, LX/0Umn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v0, v2}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v37

    sget-object v35, LX/08HL;->A02:LX/08HL;

    const/4 v3, 0x0

    const/4 v9, -0x1

    new-instance v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v15

    move/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v15

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v2 .. v34}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v33, LX/0Mx5;->A06:LX/0Mx5;

    check-cast v1, LX/04sY;

    iget-object v0, v1, LX/04sY;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v38, v3

    move-object/from16 v36, v0

    invoke-static/range {v32 .. v38}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/04t0;

    if-eqz v0, :cond_7

    const v0, 0x3c01b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cIu;

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aJ;

    iget-object v6, v0, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v0, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/04t0;

    iget-object v8, v1, LX/04t0;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v9, LX/0cIu;->A00:[I

    new-instance v4, LX/08xp;

    invoke-direct/range {v4 .. v9}, LX/08xp;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0cIu;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06Mv;

    invoke-direct {v0, v5, v4, v3, v2}, LX/06Mv;-><init>(Landroid/content/Context;LX/0Lzi;Ljava/lang/Integer;[I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/04t3;

    if-eqz v0, :cond_8

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aJ;

    iget-object v4, v0, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f133e72

    check-cast v1, LX/04t3;

    iget-object v2, v1, LX/04t3;->A01:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/00I2;->A03(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v1, LX/04t3;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id"

    invoke-static {v2, v0, v1}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/04t6;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aJ;

    iget-object v0, v0, LX/07aJ;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "should_navigate_to_feed"

    invoke-virtual {v2, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    const/4 v0, -0x1

    invoke-virtual {v4, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/04t5;

    if-eqz v0, :cond_36

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aJ;

    iget-object v0, v0, LX/07aJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/08qt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03RY;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/03RY;->A06(Landroid/view/View;LX/03RY;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SY;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/03SY;->A0K(Landroid/view/View;LX/03SY;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x24f5a4a0

    const-string v0, "IgZeroCampaignRepository.runForIg"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_0
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x7d624cfc

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v0, 0x33

    invoke-static {v6, v1, v3, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v4, v2, LX/06aq;->A03:LX/00w9;

    const/16 v0, 0x34

    invoke-static {v6, v4, v3, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x35

    invoke-static {v6, v4, v3, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v0, v6, Lcom/instagram/zero/cma/IgZeroCampaignRepositoryImpl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207e000141190L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_b

    const/16 v8, 0x8

    new-instance v5, LX/0AFn;

    invoke-direct/range {v5 .. v10}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v5, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x377f7fe4

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;

    iget-object v3, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A01:LX/0Ask;

    iget-object v1, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewGroupTarget;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0, v1}, LX/0Ask;->Ff0(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v3, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A01:LX/0Ask;

    iget-object v0, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    iget-object v1, v1, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0, v1}, LX/0Ask;->Ff0(Ljava/util/List;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0EHk;

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-static {v2}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WiN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/02Xq;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/0KKJ;

    if-eqz v0, :cond_10

    iget-object v5, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v11, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f130bc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f130bca

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130bc8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0Mpo;

    invoke-direct {v0, v5, v1}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v8, LX/04SQ;

    invoke-direct {v8, v2, v4, v0, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130e75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x466

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04SQ;

    invoke-direct {v9, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v13

    invoke-static/range {v6 .. v13}, LX/0MPp;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_f
    move-object v10, v11

    goto :goto_2

    :cond_10
    instance-of v0, v1, LX/0KKK;

    if-eqz v0, :cond_37

    iget-object v1, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v1, LX/03SH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_11
    iget-object v0, v1, LX/03SH;->A00:LX/0Aso;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Aso;->FGU()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/03SH;

    iget-object v0, v4, LX/03SH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058u;

    iget-object v0, v0, LX/058u;->A06:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mVi;

    invoke-static {v5}, LX/0mVi;->A02(LX/0mVi;)LX/0cMA;

    sget-object v3, LX/03en;->A06:LX/03fm;

    new-instance v2, LX/0A07;

    invoke-direct {v2, v5}, LX/0A07;-><init>(LX/0mVi;)V

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/03en;->A05:LX/03en;

    const/4 v1, 0x1

    if-nez v0, :cond_12

    const/4 v1, 0x0

    sget-object v0, LX/03en;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :cond_12
    monitor-exit v3

    if-eqz v1, :cond_13

    invoke-virtual {v2}, LX/0A07;->run()V

    :cond_13
    iget-object v0, v5, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c02001544f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c02001a44fbL    # 4.06853215386535E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, LX/02oh;->A07:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/02oh;->A00()LX/02ow;

    move-result-object v6

    const-string v3, "ClipsDiscoverNetworkCache_initNetworkPrefetch"

    new-instance v2, LX/0odS;

    invoke-direct {v2, v5, v7}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5d230ede

    new-instance v0, LX/04Ri;

    invoke-direct {v0, v3, v2, v1}, LX/04Ri;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v6, v0}, LX/02ow;->GbD(LX/02wz;)V

    :goto_3
    monitor-enter v4

    goto :goto_4

    :cond_14
    invoke-static {v5}, LX/0mVi;->A09(LX/0mVi;)V

    goto :goto_3

    :goto_4
    :try_start_2
    iget-boolean v0, v5, LX/0mVi;->A0G:Z

    if-nez v0, :cond_18

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v5, LX/0mVi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820c020021185eL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_17

    cmp-long v0, v6, v1

    if-lez v0, :cond_17

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-boolean v0, v5, LX/0mVi;->A0G:Z

    if-nez v0, :cond_16

    iget-object v0, v5, LX/0mVi;->A0F:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    const v0, 0x5d230ede

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0AIn;

    invoke-direct {v0, v5, v3, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0mVi;->A0F:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_16
    :try_start_4
    monitor-exit v5

    :cond_17
    const/4 v1, 0x3

    new-instance v0, LX/08fl;

    invoke-direct {v0, v5, v1}, LX/08fl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mVi;->A00:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_18
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Od;

    iget-object v5, v4, LX/07Od;->A01:LX/07Bm;

    iget-object v0, v5, LX/07Bm;->A00:LX/07Mx;

    iget-object v0, v0, LX/07Mx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-nez v3, :cond_19

    iget-boolean v0, v4, LX/07Od;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    add-int/lit8 v1, v3, 0x1

    :cond_1a
    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/07Bm;->A00:LX/07Mx;

    iget-object v0, v0, LX/07Mx;->A04:LX/10AB;

    invoke-static {v3, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v0, v4, LX/07Od;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ud;

    invoke-virtual {v0}, LX/08ud;->A0E()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/07Od;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mM0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0mM0;->A0I:LX/07mp;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MbQ;

    invoke-direct {v0, v4, v2, v1}, LX/0MbQ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0beC;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Zra;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0Zra;

    invoke-interface {v1, v3}, LX/0Bas;->Amp(LX/0Zra;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v3, LX/04VE;

    if-nez v0, :cond_1e

    instance-of v0, v3, LX/0Zru;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v1, v3}, LX/0Bas;->Dmg(LX/0beC;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/00lz;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xm;

    iput-object v1, v0, LX/08xm;->A00:LX/00lz;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO6;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06mi;

    instance-of v0, v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_1f

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    check-cast v3, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    :goto_6
    iget-object v0, v0, LX/081z;->A05:LX/0cvp;

    invoke-virtual {v0, v1}, LX/0cvp;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v3, LX/0qcG;

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    check-cast v3, LX/0qcG;

    invoke-static {v3, v0}, LX/081z;->A06(LX/0qcG;LX/081z;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_6

    :pswitch_18
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/04TO;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/081z;

    invoke-static {v1, v0}, LX/081z;->A09(LX/04TO;LX/081z;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWN;

    iget-object v1, v0, LX/0GWN;->A05:LX/0lDE;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GWN;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/02zE;

    invoke-virtual {v0}, LX/02zE;->A0J()V

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPy;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, LX/00FJ;->A1j(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00FJ;->A1f(I)V

    invoke-static {v1, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v1, "get_started"

    const-string v0, "selected_item"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JCh;

    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPv;

    iput-object v3, v4, LX/0JCh;->A07:LX/0NPv;

    invoke-virtual {v4}, LX/0QHm;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LX/0QHm;->A01()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v4, LX/0JCh;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0NPv;->A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0QHm;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x43f644c3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Tm;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/04xY;

    if-eqz v0, :cond_20

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    check-cast v3, LX/04xY;

    iget-object v0, v3, LX/04xY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    const-string v0, "social_chat_composer_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v3, LX/0JCy;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JCe;

    iget-object v0, v0, LX/0JCe;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/016W;

    iget-object v3, v0, LX/016W;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Us;

    iget-object v2, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/02Us;->A00:LX/030b;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02Us;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Us;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Us;->A00:LX/030b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08yd;

    iget-object v1, v0, LX/08yd;->A07:LX/07qf;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/04k5;

    iget-object v0, v0, LX/04k5;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/013V;

    invoke-static {v0, v1}, LX/013V;->A00(LX/013V;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/02So;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02So;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Agz;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, -0x83f3bce

    const-string v0, "IgZeroCarrierDetection.runForIg"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_21
    const/4 v3, 0x0

    :try_start_5
    const/16 v0, 0x37

    invoke-static {v4, v5, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v6, LX/06ap;->A00:LX/06ap;

    const v1, 0x166e0e8a

    const/4 v0, 0x2

    invoke-virtual {v6, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v1, v5, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v2, v4, LX/0Agz;->A00:LX/0BAI;

    const-wide v0, 0x208107e000112b6aL    # 4.064679162884284E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v6, LX/06aq;->A03:LX/00w9;

    const/16 v0, 0x39

    invoke-static {v4, v1, v5, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_22
    iget-object v2, v6, LX/06aq;->A03:LX/00w9;

    const/16 v1, 0x3a

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v3, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x67a25193

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x54dbc6d7

    goto/16 :goto_d

    :pswitch_23
    iget-object v5, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0AHw;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x6bfe1b31

    const-string v0, "IgZeroNetworkDetection.runForIg"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_23
    const/4 v3, 0x0

    :try_start_6
    const/16 v0, 0x3c

    invoke-static {v4, v5, v0}, LX/0AIi;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x44f7d72

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v4, v1, v5, v0}, LX/0AIi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v2, v2, LX/06aq;->A03:LX/00w9;

    const/16 v1, 0x3e

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v4, v3, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x3701f9ec

    :goto_7
    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :pswitch_24
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/07Hf;

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    iget-object v3, v0, LX/0RlS;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/07Hf;->A01:LX/07yt;

    const/16 v1, 0x23

    new-instance v0, LX/0A9e;

    invoke-direct {v0, v3, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v3, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->A7b:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, LX/0R12;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    const/4 v0, 0x0

    goto :goto_9

    :cond_28
    const/4 v0, 0x0

    goto :goto_a

    :cond_29
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_26
    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Uc;

    iget-object v0, v0, LX/02Uc;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hse;

    iget-object v8, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v7, " to priority=-4"

    const-string v1, "ScopedPriorityChange from priority="

    iget-object v4, v0, LX/0Hse;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "skipped_main_first"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    return-object v1

    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v3, -0x4

    :try_start_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lt v3, v2, :cond_2b

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_b

    :cond_2b
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5c79191a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2c
    const v0, 0x12fc43e6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const v0, -0x4eed5956
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x5df998e3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2d
    :goto_b
    if-nez v1, :cond_2e

    const-string v3, "skipped_no_item"

    goto :goto_c

    :cond_2e
    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v3, "overlapped"

    goto :goto_c

    :cond_2f
    const-string v3, "completed"

    goto :goto_c
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v1

    const v0, -0x468b9fc2

    :try_start_c
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x20f07d6b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_30
    throw v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "ClipsFirstUiStatePrewarm"

    const v1, 0x30c03480

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const-string v3, "failed"

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_28
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ur;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    iget-object v0, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AHw;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_31

    const/4 v0, 0x0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v2, LX/0AHw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RMy;

    invoke-virtual {v0}, LX/0RMy;->A03()LX/06af;

    move-result-object v1

    :cond_32
    return-object v1

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x31ca0c4a

    goto :goto_d

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6e57c112

    :goto_d
    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_37
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_6
    :try_start_e
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v1

    monitor-exit v4

    :cond_38
    throw v1

    :catchall_8
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_39
    const-string v0, "Unsupported result type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_21
        :pswitch_0
        :pswitch_4
        :pswitch_20
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_22
        :pswitch_23
        :pswitch_e
        :pswitch_f
        :pswitch_24
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_25
        :pswitch_26
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_27
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_28
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_29
    .end packed-switch
.end method
