.class public final LX/0AGr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0AGr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0AGr;->$t:I

    iput-object p1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AGr;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_0
    new-instance v3, LX/0AGr;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0AGr;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_2
    new-instance v3, LX/0AGr;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/4 v8, 0x4

    goto/16 :goto_3

    :pswitch_14
    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_3

    :pswitch_15
    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_3

    :pswitch_16
    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_3

    :pswitch_17
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_3

    :pswitch_18
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_3

    :pswitch_19
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_3

    :pswitch_1a
    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_3

    :pswitch_1b
    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_3

    :pswitch_1c
    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_3

    :pswitch_1d
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_3

    :pswitch_1e
    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_3

    :pswitch_1f
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_3

    :pswitch_20
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto :goto_3

    :pswitch_21
    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_3

    :pswitch_22
    iget-object v6, p0, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v8, 0x1e

    :goto_3
    new-instance v3, LX/0AGr;

    invoke-direct/range {v3 .. v8}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_c
        :pswitch_d
        :pswitch_20
        :pswitch_e
        :pswitch_21
        :pswitch_22
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0AGr;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AGr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0AGr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const/4 v6, 0x0

    if-nez v7, :cond_1

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07nV;

    iget-object v0, v0, LX/07nV;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, LX/07nV;->A02:[I

    const/4 v4, 0x3

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    aget v0, v5, v6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :cond_3
    :goto_1
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_2

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07nV;

    iput-object v3, v0, LX/07nV;->A01:Ljava/util/List;

    goto :goto_0

    :pswitch_0
    const-string v18, ""

    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ahs;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03CE;

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/07yi;->A01:LX/07yi;

    sget-object v0, LX/07yi;->A03:LX/05FN;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/07yi;->A00(Landroid/content/Context;)LX/05FN;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/05FN;->A06:LX/05FN;

    :cond_5
    iget-object v1, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Uz;

    iget-object v5, v0, LX/05FN;->A03:Ljava/lang/String;

    check-cast v2, LX/03CE;

    iget-object v8, v2, LX/03CE;->A00:LX/05FN;

    iget-object v4, v8, LX/05FN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Uz;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_settings_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "custom_icon_change"

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v1, "icon_change"

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_icon"

    const-string v0, "control_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "requested_value"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_subs_custom_app_icon_picker"

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string v1, "consumer_subs_custom_app_icon"

    const-string v0, "event_source_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    const-string v10, "feed_header_long_press"

    :cond_8
    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/07yi;->A04(Landroid/content/Context;LX/05FN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto/16 :goto_f

    :cond_9
    instance-of v0, v2, LX/08ju;

    if-eqz v0, :cond_a

    iget-object v6, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v6, LX/03VI;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v2, LX/0XVp;->A05:LX/0XVp;

    const/4 v1, 0x1

    new-instance v0, LX/0Ssl;

    invoke-direct {v0, v6, v1}, LX/0Ssl;-><init>(LX/03VI;I)V

    invoke-static {v3, v2, v4, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wk;

    iget-object v0, v0, LX/03Wk;->A02:LX/07bQ;

    invoke-virtual {v0, v5}, LX/07bQ;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/03C9;

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v2, LX/03C9;

    iget-object v0, v2, LX/03C9;->A00:LX/05FN;

    iget-object v2, v0, LX/05FN;->A01:LX/03Sl;

    if-eqz v2, :cond_0

    sget-object v1, LX/07pB;->A00:LX/07pB;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/07pB;->A00(Landroid/content/Context;LX/03Sl;Lcom/instagram/common/session/UserSession;)LX/05B4;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_2

    :cond_b
    instance-of v0, v2, LX/03CD;

    if-eqz v0, :cond_67

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, LX/03VI;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81117e0006635aL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f080522

    invoke-static {v3, v0}, LX/0XoN;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object/from16 v18, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const v0, 0x7f080522

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v22

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x43600000    # 224.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v4, v0, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, -0x1

    new-instance v3, LX/0B9l;

    invoke-direct {v3, v0, v6, v4}, LX/0B9l;-><init>(III)V

    const v0, 0x7f040b58

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v23

    const v0, 0x7f040b5a

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v12, LX/01N3;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v25, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v25}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move-object v14, v12

    :cond_d
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v9, 0x7f080523

    if-eqz v14, :cond_e

    const/4 v9, 0x0

    :cond_e
    check-cast v2, LX/03CD;

    iget-boolean v0, v2, LX/03CD;->A00:Z

    const v2, 0x7f130716

    if-eqz v0, :cond_f

    const v2, 0x7f130717

    :cond_f
    new-array v0, v1, [Ljava/lang/Object;

    new-instance v10, LX/0N5t;

    invoke-direct {v10, v0, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v4, v1, [Ljava/lang/Object;

    const v2, 0x7f130715

    new-instance v0, LX/0N5t;

    invoke-direct {v0, v4, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-array v4, v1, [Ljava/lang/Object;

    const v2, 0x7f134bfa

    new-instance v8, LX/0N5t;

    invoke-direct {v8, v4, v2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    sget-object v4, LX/07Xc;->A07:LX/07Xc;

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    sget-object v11, LX/0XVp;->A05:LX/0XVp;

    const/4 v7, 0x2

    new-instance v2, LX/0Ssl;

    invoke-direct {v2, v5, v7}, LX/0Ssl;-><init>(LX/03VI;I)V

    new-instance v7, LX/05l4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/05l4;->A00:LX/000W;

    iput-object v11, v7, LX/05l4;->A01:LX/0XVp;

    iput-object v2, v7, LX/05l4;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/05su;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v11, v4, LX/07Xc;->A00:LX/0G7H;

    sget-object v2, LX/0G7H;->A0q:LX/0G7H;

    invoke-static {v11, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v3, v4}, LX/07rv;->A02(Lcom/instagram/common/session/UserSession;LX/07Xc;)LX/0IQM;

    move-result-object v11

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v13}, LX/0AJG;-><init>(Landroid/content/Context;)V

    if-nez v14, :cond_10

    invoke-virtual {v13, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_11

    :cond_10
    invoke-virtual {v2, v14}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v9}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_11
    invoke-static {v13, v10}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v9, v2, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-static {v13, v11}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0AOT;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move/from16 v19, v1

    invoke-direct/range {v12 .. v20}, LX/0AOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v12, v0}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0AJG;->A0M:Z

    new-instance v7, LX/0AQX;

    move v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v6

    move-object/from16 v12, v18

    invoke-direct/range {v7 .. v12}, LX/0AQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0, v13}, LX/0acB;->A00(Landroid/app/Dialog;Landroid/content/Context;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    if-nez v20, :cond_0

    invoke-static {v13, v3, v4}, LX/07xs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Xc;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03VI;

    iget-object v0, v3, LX/03VI;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Wk;

    iget-object v4, v0, LX/03Wk;->A04:LX/06uf;

    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    goto/16 :goto_14

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v2

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v3

    iget-object v2, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v3, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Device discovered: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TtI;

    invoke-static {v0, v2}, LX/0j1l;->A01(LX/0TtI;Ljava/lang/String;)V

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v5, LX/08mA;

    invoke-virtual {v5}, LX/08mA;->Dth()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03WF;

    iget-object v4, v0, LX/03WF;->A0M:LX/07qg;

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "Discovery failed"

    :cond_12
    new-instance v3, LX/03CR;

    invoke-direct {v3, v0}, LX/03CR;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-instance v0, LX/07Ja;

    invoke-direct {v0, v5, v3, v2}, LX/07Ja;-><init>(LX/0Amw;LX/0Ain;Ljava/lang/Long;)V

    invoke-interface {v4, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_13
    iget-object v2, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v0, v2, LX/03WF;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03WF;->A05(LX/03WF;J)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Amw;

    invoke-interface {v0}, LX/0Amw;->Dth()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ve;

    iget-object v4, v1, LX/0AGr;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01t6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/01t6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/07qf;

    sget-object v1, LX/05Bn;->A05:LX/05Bn;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    if-eqz v0, :cond_16

    iget-object v4, v0, LX/0HUu;->A0E:Ljava/lang/String;

    :cond_15
    move-object v5, v4

    :cond_16
    new-instance v0, LX/0HYW;

    invoke-direct {v0, v1, v5}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_17
    move-object v4, v5

    goto :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1E:LX/17zO;

    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x78bf854

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02GC;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0AGr;->A01:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    goto :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v4, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1E:LX/17zO;

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yO;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x678d513c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v3, -0x78bf854

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02GC;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    :goto_4
    new-instance v0, LX/0oue;

    invoke-direct {v0, v5, v1}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v6, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v6, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v0, v6}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f13052b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, v6, v2, v3}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v4, v7, LX/0GLI;->A08:Z

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v2

    sput-object v2, Lcom/instagram/direct/aiagent/navigation/AiHomeNavigationHelper;->A00:LX/0OTG;

    invoke-virtual {v5, v2, v4}, LX/0TQN;->A0J(LX/0OTG;Z)V

    iget-object v0, v5, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    new-instance v0, LX/0Si0;

    invoke-direct {v0, v4, v5, v2}, LX/0Si0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v8, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ij;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6e4a436f

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/01Rw;

    invoke-direct {v0, v2}, LX/01Rw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v12}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v11

    iget-object v0, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v3, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0KYP;->A03:LX/0KYP;

    const v0, 0x302bcfe

    invoke-interface {v3, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYP;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_1a
    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e9f546f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/02TF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/02TF;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/02TF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x60775357

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6aea66cf

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/02Wn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/02Wn;->A00:LX/02TF;

    iput-object v10, v2, LX/02Wn;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/02Wn;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/02Wn;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/02Wn;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/014F;

    iget-object v9, v0, LX/014F;->A01:LX/07qf;

    :cond_1d
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/02t4;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/02Wn;

    iget-object v3, v12, LX/02Wn;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x765f0e50

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x6d0608a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, v12, LX/02Wn;->A02:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x6d0608a8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    :goto_9
    check-cast v11, LX/02Wn;

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x765f0e50

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x5eef64a    # -1.8827E35f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v4

    :goto_a
    iget-object v3, v2, LX/02t4;->A01:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/02t4;->A06:Z

    const/4 v0, 0x0

    invoke-static {v3, v6, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02t4;->A01:Ljava/lang/Integer;

    iput-object v11, v1, LX/02t4;->A00:LX/02Wn;

    iput-object v6, v1, LX/02t4;->A03:Ljava/util/List;

    iput-object v7, v1, LX/02t4;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/02t4;->A05:Z

    iput-boolean v4, v1, LX/02t4;->A04:Z

    iput-boolean v2, v1, LX/02t4;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v10, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_20
    const/4 v4, 0x0

    goto :goto_a

    :cond_21
    move-object v0, v5

    goto :goto_8

    :cond_22
    move-object v0, v5

    goto :goto_7

    :cond_23
    move-object v11, v5

    goto :goto_9

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oBV;

    iget-object v6, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v4, 0x2cb11a47

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_69

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_24

    const-string v0, "FriendLaneEntryPointRepository"

    invoke-virtual {v7, v3, v0}, LX/0oBV;->A0O(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_24
    const-string v0, "facepile_image_prefetch_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_url"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_b

    :cond_25
    const/4 v0, 0x2

    invoke-interface {v6, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/live/access/IgLiveAccessHelper;

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FO6;

    iget-object v3, v0, LX/0FO6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Z

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_c
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W7l;

    iget-object v5, v0, LX/0W7l;->A00:LX/07Ea;

    instance-of v0, v5, LX/012e;

    if-eqz v0, :cond_26

    check-cast v5, LX/012e;

    iget-object v4, v5, LX/012e;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/012e;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0AGr;->A01:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v3, LX/0Azl;

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, LX/07Ga;

    invoke-direct {v0, v4, v2}, LX/07Ga;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0Azl;->Eh7(LX/07Ga;)V

    goto/16 :goto_0

    :cond_26
    iget-object v3, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Azl;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/07Ea;->A01:Ljava/lang/String;

    goto :goto_d

    :cond_27
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    :goto_d
    invoke-interface {v3, v0, v2}, LX/0Azl;->Eh5(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Azl;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Azl;->Eh5(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v7, LX/03TE;

    iget-object v6, v7, LX/03TE;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013V;

    iget-object v5, v0, LX/013V;->A05:LX/07mp;

    iget-object v4, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v1, 0x2a

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/4 v1, 0x3

    invoke-static {v5, v0, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013V;

    iget-object v2, v0, LX/013V;->A04:LX/07mp;

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v7, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_e

    :pswitch_10
    iget-object v8, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v7, LX/03Nq;

    iget-object v6, v7, LX/03Nq;->A01:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013V;

    iget-object v5, v0, LX/013V;->A05:LX/07mp;

    iget-object v4, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v0, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013V;

    iget-object v2, v0, LX/013V;->A04:LX/07mp;

    const/4 v1, 0x6

    new-instance v0, LX/0AHw;

    invoke-direct {v0, v7, v3, v1}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_e
    invoke-static {v2, v0, v8}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Rm;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v6, LX/04sL;

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v6, LX/04sK;

    if-eqz v0, :cond_29

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v6, LX/04sP;

    const/4 v9, 0x0

    if-eqz v0, :cond_2a

    iget-object v2, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f133e4b

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f133e4a

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    const v0, 0x7f134bfa

    invoke-virtual {v1, v9, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v6, LX/04s7;

    const/4 v13, 0x1

    if-eqz v0, :cond_2b

    iget-object v4, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133e4f

    check-cast v6, LX/04s7;

    iget-object v0, v6, LX/04s7;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f133e4e

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x3b

    invoke-static {v3, v4, v0}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    const v0, 0x7f134bfa

    invoke-virtual {v3, v9, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_10

    :cond_2b
    instance-of v0, v6, LX/04sF;

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v6, LX/04sC;

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09rJ;

    check-cast v6, LX/04sC;

    iget-object v10, v6, LX/04sC;->A00:Ljava/util/Date;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v7 .. v14}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rJ;

    iget-boolean v1, v6, LX/04sC;->A01:Z

    :goto_12
    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0TQN;->A0N(Z)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v6, LX/04s6;

    if-eqz v0, :cond_2e

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09rJ;

    check-cast v6, LX/04s6;

    iget-boolean v1, v6, LX/04s6;->A00:Z

    goto :goto_12

    :cond_2e
    instance-of v0, v6, LX/04s9;

    if-eqz v0, :cond_2f

    const v0, 0x4c0e6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/02gN;

    invoke-direct {v4}, LX/02gN;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    check-cast v6, LX/04s9;

    iget-boolean v2, v6, LX/04s9;->A01:Z

    const-string v0, "ARG_IS_FAN_CLUB_ELIGIBLE"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ARG_INITIAL_AUDIENCE_MODE"

    iget-object v0, v6, LX/04s9;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_IS_FOR_SCHEDULING_LIVE"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iput-object v0, v4, LX/02gN;->A0A:LX/07ll;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/03Qe;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v9, v4, v1, v0}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v6, LX/04s5;

    const/4 v3, -0x1

    const-string v5, "upcoming_live"

    if-eqz v0, :cond_30

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_11

    :cond_30
    instance-of v0, v6, LX/04s8;

    if-eqz v0, :cond_31

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03Qe;

    iget-object v2, v3, LX/03Qe;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v4, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    check-cast v6, LX/04s8;

    iget-object v1, v6, LX/04s8;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/04s8;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module_name"

    iget-object v0, v3, LX/03Qe;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, v4, v3}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_31
    instance-of v0, v6, LX/04sN;

    if-eqz v0, :cond_68

    iget-object v1, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03RY;

    iget-object v0, v3, LX/03RY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    iget-object v4, v0, LX/014O;->A02:LX/07qh;

    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xe

    goto :goto_13

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03SY;

    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v0, v3, LX/03SY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014P;

    iget-object v4, v0, LX/014P;->A02:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0xf

    :goto_13
    new-instance v5, LX/0AHw;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :pswitch_14
    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v8, LX/03SY;

    iget-object v0, v8, LX/03SY;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014P;

    iget-object v4, v0, LX/014P;->A02:LX/07qh;

    iget-object v7, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x18

    goto :goto_15

    :pswitch_15
    iget-object v3, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v3, LX/030a;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v2, LX/03SZ;

    iget-boolean v0, v3, LX/030a;->A00:Z

    iput-boolean v0, v2, LX/03SZ;->A00:Z

    iget-boolean v0, v3, LX/030a;->A01:Z

    iput-boolean v0, v2, LX/03SZ;->A01:Z

    iget-boolean v0, v3, LX/030a;->A02:Z

    iput-boolean v0, v2, LX/03SZ;->A02:Z

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/03SZ;->A0K(Landroid/view/View;LX/03SZ;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, LX/03SZ;

    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v0, v3, LX/03SZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    iget-object v4, v0, LX/014R;->A02:LX/07qh;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    :goto_14
    new-instance v5, LX/0AGr;

    invoke-direct {v5, v2, v3, v1, v0}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_16

    :pswitch_17
    iget-object v6, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v8, LX/03SZ;

    iget-object v0, v8, LX/03SZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    iget-object v4, v0, LX/014R;->A02:LX/07qh;

    iget-object v7, v1, LX/0AGr;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x1b

    :goto_15
    new-instance v5, LX/0AGr;

    invoke-direct/range {v5 .. v10}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_16
    invoke-static {v4, v5, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07S0;

    iget-object v3, v0, LX/07S0;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v8, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_36

    sget-object v1, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "display_name"

    const-string v0, "photo_uri"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x34d58c8a

    invoke-static {v2, v3, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_36
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_32
    :try_start_7
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    :goto_17
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_18

    :cond_33
    move-object v3, v6

    goto :goto_17

    :cond_34
    move-object v2, v6

    :goto_18
    if-nez v3, :cond_35

    if-nez v2, :cond_35

    move-object v1, v6

    goto :goto_19

    :cond_35
    new-instance v1, LX/02UZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02UZ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02UZ;->A01:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_1a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catchall_1
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1a
    move-object v6, v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :cond_36
    :goto_1b
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v5, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/07Hf;

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RlS;

    iget-object v4, v0, LX/0RlS;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0AGr;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/07Hf;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0A9l;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0A9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v3, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Akp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v3, LX/03GL;

    if-eqz v0, :cond_39

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    check-cast v3, LX/03GL;

    invoke-static {v5}, LX/03Pc;->A07(LX/03Pc;)LX/08Ma;

    move-result-object v2

    iget-object v0, v5, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_37

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v2, LX/08Ma;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_38
    invoke-static {v5}, LX/00I2;->A0Z(LX/03Pc;)LX/1La0;

    move-result-object v0

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v4

    invoke-static {v5}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v0

    iget-object v0, v0, LX/0jx0;->A1v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0zan;

    invoke-direct {v0, v2, v1}, LX/0zan;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Uez;->GIp(LX/10AB;)V

    iget-object v1, v3, LX/03GL;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/03GL;->A01:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0Uez;->Edd(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v3, LX/09uc;

    if-eqz v0, :cond_3d

    iget-object v4, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Pc;

    invoke-static {v4}, LX/03Pc;->A07(LX/03Pc;)LX/08Ma;

    move-result-object v3

    iget-object v0, v4, LX/03Pc;->A06:LX/0poJ;

    const-string v2, "clipsViewerViewPager"

    if-nez v0, :cond_3a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v3, LX/08Ma;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3b

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_3b
    iget-object v1, v4, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_3c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v3, LX/09ue;

    if-eqz v0, :cond_3e

    iget-object v1, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, LX/03Pc;->A0O(LX/03Pc;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3e
    instance-of v0, v3, LX/09uf;

    if-eqz v0, :cond_41

    iget-object v1, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0061;->A1A(Ljava/lang/Object;I)LX/0oj0;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e6100281aefL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_40

    sget-object v0, LX/0FIm;->A00:LX/0FIm;

    invoke-virtual {v0, v7}, LX/0FIm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v7, v5}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_3f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :cond_40
    invoke-virtual {v6}, LX/0oj0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_41
    instance-of v0, v3, LX/03Fv;

    if-eqz v0, :cond_43

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v2, :cond_42

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_42
    check-cast v3, LX/03Fv;

    iget-boolean v0, v3, LX/03Fv;->A00:Z

    invoke-virtual {v2, v0}, LX/0XG2;->A1V(Z)V

    iget-object v5, v2, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v1

    const-string v0, "android_purge_26_q2_ClipsViewerAdapter_clearPrewarmRenderInfoOnSurfaceReset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0mxG;->A0j:LX/0XfB;

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_clearPrewarmedRenderInfoOnSurfaceReset"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0XfB;->A0D:LX/0lm4;

    iget-object v0, v1, LX/0lm4;->A0B:LX/0lux;

    iget-object v0, v0, LX/0lux;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v1, LX/0lm4;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_69

    check-cast v2, LX/0R12;

    invoke-static {v5}, LX/00C1;->A0X(Lkotlin/jvm/functions/Function0;)LX/0mxG;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, LX/0mxG;->ExF(LX/0R12;I)V

    move v3, v1

    goto :goto_1d

    :cond_43
    iget-object v4, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v4, LX/05x5;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/09ud;

    if-eqz v0, :cond_44

    iget-object v0, v4, LX/05x5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OZn;

    iget-object v0, v4, LX/05x5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v4

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0OZn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0OZn;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0TiZ;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0TiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0RBl;->A00:LX/06fp;

    if-eqz v4, :cond_0

    sget-object v0, LX/02Na;->A00:LX/09A7;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {v3, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    const-string v1, "unknown"

    sget-object v0, LX/0RBl;->A00:LX/06fp;

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto/16 :goto_0

    :cond_44
    instance-of v0, v3, LX/02Xm;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/03GI;

    if-eqz v0, :cond_45

    iget-object v0, v4, LX/05x5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHU;

    check-cast v3, LX/03GI;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v5

    iget-object v4, v6, LX/0aHU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/03GI;->A01:I

    invoke-static {v2, v5, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/03GI;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v5, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v2

    iget v0, v3, LX/03GI;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v5}, LX/0kQn;->A01()V

    iget-object v3, v3, LX/03GI;->A03:Ljava/lang/Integer;

    iget-object v2, v6, LX/0aHU;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0aHU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09dd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09dd;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/09dd;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/09dd;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0kQn;->A0B:LX/11yt;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v5}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    goto/16 :goto_1f

    :cond_45
    instance-of v0, v3, LX/03Fw;

    if-eqz v0, :cond_46

    iget-object v0, v4, LX/05x5;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHU;

    check-cast v3, LX/03Fw;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0aHU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget v2, v3, LX/03Fw;->A00:I

    iget-object v0, v3, LX/03Fw;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_46
    instance-of v0, v3, LX/03GC;

    if-eqz v0, :cond_48

    iget-object v0, v4, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kdC;

    check-cast v3, LX/03GC;

    iget-object v8, v3, LX/03GC;->A00:LX/03vh;

    iget-object v11, v3, LX/03GC;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_ClipsViewerFragmentCompositionRoot_launchClipsDraft"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v6, v2, LX/0kdC;->A09:LX/09vc;

    iget-object v3, v6, LX/09vc;->A0L:Lkotlin/jvm/functions/Function3;

    iget-object v7, v6, LX/09vc;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v6, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/09vc;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v3, v6, LX/09vc;->A00:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v2, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/09vc;->A0I:LX/10AB;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/09vc;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/09vc;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/09vc;->A02:LX/14dz;

    invoke-static {v0, v2}, LX/00C1;->A1W(LX/14dz;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/09vc;->A0J:LX/10AB;

    iget-object v0, v6, LX/09vc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/09vc;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    const-string v0, ""

    :cond_47
    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/09vc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    iget-object v7, v6, LX/09vc;->A0N:LX/0ThK;

    iget-object v0, v6, LX/09vc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v14, "clips_viewer"

    move-object v13, v12

    invoke-interface/range {v7 .. v14}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_48
    instance-of v0, v3, LX/03GJ;

    if-eqz v0, :cond_4a

    iget-object v0, v4, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdC;

    check-cast v3, LX/03GJ;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/03GJ;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/03GJ;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/03GJ;->A01:LX/0IQM;

    iget-object v6, v3, LX/03GJ;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/03GJ;->A00:LX/03vh;

    iget-boolean v3, v3, LX/03GJ;->A06:Z

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kdC;->A09:LX/09vc;

    iget-object v1, v5, LX/09vc;->A0H:LX/10AB;

    iget-object v4, v5, LX/09vc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Tk;

    iput-boolean v3, v2, LX/09Tk;->A0q:Z

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setDefaultFolderName"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v9, v2, LX/09Tk;->A0R:Ljava/lang/String;

    iput-object v8, v2, LX/09Tk;->A0X:Ljava/lang/String;

    if-eqz v7, :cond_49

    iget-object v0, v5, LX/09vc;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setGallerySubtitle"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/09Tk;->A0W:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setHighlightedCreationTool"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v6, v2, LX/09Tk;->A0Z:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Tk;->A0s:Z

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/09vc;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/09vc;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UEZ;

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/0UEZ;->A0M:[I

    iget-object v0, v5, LX/09vc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x2573

    invoke-virtual {v4, v1, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_49
    const/4 v1, 0x0

    goto :goto_1e

    :cond_4a
    instance-of v0, v3, LX/03GE;

    if-eqz v0, :cond_4b

    iget-object v0, v4, LX/05x5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v2

    check-cast v3, LX/03GE;

    iget v1, v3, LX/03GE;->A00:I

    iget-boolean v0, v3, LX/03GE;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0poJ;->G19(IZ)V

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v3, LX/03GK;

    if-eqz v0, :cond_6a

    check-cast v3, LX/03GK;

    iget-object v2, v3, LX/03GK;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/05x5;->A00:Landroid/view/View;

    new-instance v0, LX/0A2s;

    invoke-direct {v0, v4, v2}, LX/0A2s;-><init>(LX/05x5;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v1, LX/0AGr;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A2u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05x3;

    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07lI;->A00:LX/07lI;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07lH;->A00:LX/07lH;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/05x3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4c
    sget-object v0, LX/07lJ;->A00:LX/07lJ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-object v0, v3, LX/05x3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/05x3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/05x3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05x3;->A07:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Tm;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/04xY;

    if-eqz v0, :cond_4d

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    check-cast v2, LX/04xY;

    iget-object v0, v2, LX/04xY;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    :goto_1f
    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v0, v2, LX/0JCy;

    if-eqz v0, :cond_4f

    const v0, 0x4c0bc

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JCh;

    iget-object v2, v0, LX/0JCh;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/08yd;

    iget-object v0, v0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/0oab;->BUl()Lcom/instagram/user/model/User;

    invoke-interface {v0}, LX/0oab;->B6i()I

    :cond_4e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    goto/16 :goto_0

    :cond_4f
    instance-of v0, v2, LX/04xU;

    if-eqz v0, :cond_6c

    iget-object v0, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JCh;

    iget-object v1, v0, LX/0JCh;->A02:Landroid/view/View;

    check-cast v2, LX/04xU;

    iget-object v0, v2, LX/04xU;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_51

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v5, v0, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v5, LX/02r6;

    iget-object v2, v5, LX/02r6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_50

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_51

    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, LX/02w1;

    iget-wide v0, v0, LX/02w1;->A00:J

    sub-long/2addr v3, v0

    iget-object v0, v5, LX/02r6;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_52

    :cond_51
    const/4 v0, 0x0

    :goto_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_52
    const/4 v0, 0x1

    goto :goto_20

    :pswitch_1e
    iget-object v3, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IQj;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v5, LX/05l3;

    iget-object v11, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v11, LX/0CsL;

    iget-object v2, v3, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v2, LX/07ro;

    if-eqz v2, :cond_53

    const-string v1, "ar_effect_categories"

    const-class v0, LX/01Hs;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_53

    const-string v1, "results"

    const-class v0, LX/01Hr;

    invoke-virtual {v2, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v6, LX/01IH;

    invoke-direct {v6, v0}, LX/01IH;-><init>(Lorg/json/JSONObject;)V

    :goto_21
    iget-boolean v7, v3, LX/06mg;->A04:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_54

    const-string v2, "effect_page"

    const-class v0, LX/01IG;

    invoke-virtual {v6, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v3

    if-eqz v3, :cond_54

    const-string v2, "effects"

    const-class v0, LX/01IF;

    invoke-virtual {v3, v2, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ro;

    iget-object v2, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/01Kq;

    invoke-direct {v0, v2}, LX/01Kq;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_53
    const/4 v6, 0x0

    goto :goto_21

    :cond_54
    move-object v4, v1

    :cond_55
    const/4 v3, 0x0

    if-eqz v6, :cond_58

    const-string v2, "effect_page"

    const-class v0, LX/01IG;

    invoke-virtual {v6, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_58

    const-string v0, "has_saved_effect_deprecated"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v15

    :goto_23
    const/4 v13, 0x0

    if-eqz v4, :cond_59

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_56
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Kq;

    iget-object v4, v5, LX/05l3;->A00:LX/07zk;

    iget-object v0, v8, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v9, LX/01KR;

    invoke-direct {v9, v0}, LX/01KR;-><init>(Lorg/json/JSONObject;)V

    const-string v2, "ai_effect_capabilities"

    const-class v0, LX/01Jr;

    invoke-virtual {v9, v0, v2}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_57

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_25
    iget-object v0, v11, LX/0CsL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v8, v2, v0}, LX/07zk;->A06(LX/01Kq;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_57
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_25

    :cond_58
    const/4 v15, 0x0

    goto :goto_23

    :cond_59
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_5a
    if-eqz v7, :cond_5d

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_26
    new-instance v10, LX/02r6;

    invoke-direct/range {v10 .. v15}, LX/02r6;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    if-eqz v6, :cond_5c

    const-string v5, "effect_page"

    const-class v4, LX/01IG;

    invoke-virtual {v6, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_5b

    const-string v0, "has_next"

    invoke-virtual {v2, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v3

    :cond_5b
    invoke-virtual {v6, v4, v5}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v2

    if-eqz v2, :cond_5c

    const-string v0, "cursor"

    invoke-virtual {v2, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5c
    new-instance v0, LX/07cG;

    invoke-direct {v0, v10, v1, v3}, LX/07cG;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_5d
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v13

    goto :goto_26

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v2, LX/04OO;

    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    invoke-static {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/04OO;LX/04OO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v6, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v5, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v5, LX/02w9;

    const/4 v4, 0x0

    if-eqz v2, :cond_5f

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v3, :cond_5f

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5e

    const-string v0, "ScopedPriorityChange from priority="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0xde13be

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5e
    const v0, -0x2ea1aea3

    :try_start_b
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v4}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v5

    const v0, 0x1792976f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, 0x48166d12

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :catchall_3
    move-exception v1

    const v0, 0x493cfb20    # 774066.0f

    :try_start_e
    invoke-static {v3, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x56290fa0

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_5f
    sget-object v1, LX/0iop;->A0D:LX/07xc;

    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5, v4}, LX/07xc;->A04(Lcom/instagram/common/session/UserSession;LX/02w9;Z)LX/0iop;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v7, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v1, LX/0AGr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0AHy;

    invoke-direct {v0, v6, v3, v2, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_27

    :cond_60
    return-object v5

    :pswitch_22
    iget-object v0, v1, LX/0AGr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AGr;->A02:Ljava/lang/Object;

    check-cast v6, LX/04k5;

    iget-object v7, v1, LX/0AGr;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4b6d1e9b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, -0x1448ebbf

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_66

    const v0, 0x2647e49e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01n8;

    invoke-direct {v0, v1}, LX/01n8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_61
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    sget-object v3, LX/05oj;->A04:LX/001J;

    iget-object v2, v6, LX/04k5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3747b3b2

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0IJh;->A05(Lcom/instagram/model/direct/DirectThreadKey;LX/05oj;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_63
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_64
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_64

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_65
    const/16 v0, 0x18

    invoke-static {v7, v0}, LX/0A7e;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_66
    const/4 v0, 0x0

    return-object v0

    :cond_67
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_68
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_69
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_6d
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1f
        :pswitch_9
        :pswitch_a
        :pswitch_20
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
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
        :pswitch_22
    .end packed-switch
.end method
