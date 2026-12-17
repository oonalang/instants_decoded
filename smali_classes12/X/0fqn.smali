.class public final LX/0fqn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0fqn;->$t:I

    iput-object p2, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fqn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0fqn;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p4, p0, LX/0fqn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0fqn;->A00:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0fqn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    :goto_0
    new-instance v3, LX/0fqn;

    invoke-direct {v3, v1, p2, v0}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0fqn;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0fqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0fqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0fqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_26
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    :goto_1
    new-instance v3, LX/0fqn;

    invoke-direct {v3, p2, v1, v0}, LX/0fqn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0fqn;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_2b
    iget-object v2, p0, LX/0fqn;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    :goto_2
    new-instance v3, LX/0fqn;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0fqn;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_3
    new-instance v3, LX/0fqn;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_29
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0fqn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fqn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fqn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fqn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0fqn;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Gv7;

    if-nez v1, :cond_aa

    instance-of v1, v2, LX/0Gw8;

    if-nez v1, :cond_a9

    instance-of v1, v2, LX/0Gw5;

    if-nez v1, :cond_ab

    instance-of v1, v2, LX/0Gx4;

    if-nez v1, :cond_a8

    instance-of v1, v2, LX/0aBG;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v1, v2, LX/0Gx9;

    if-eqz v1, :cond_2

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HZK;

    check-cast v2, LX/0Gx9;

    const-string v1, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v2, LX/0Gx9;->A00:Ljava/util/List;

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

    iget-object v0, v4, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0337;->A0o(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, LX/0GyB;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    check-cast v2, LX/0GyB;

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0UGZ;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GyB;)V

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0GyD;

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HZK;

    check-cast v2, LX/0GyD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-static {v5, v4, v2}, LX/0GyD;->A00(Landroidx/fragment/app/Fragment;LX/0573;LX/0GyD;)LX/0pge;

    move-result-object v3

    const-string v1, "harm_type"

    iget-object v0, v2, LX/0GyD;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v4, v5, v0}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v2, LX/0aBF;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HZK;

    check-cast v2, LX/0aBF;

    iget-object v1, v2, LX/0aBF;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x31bc0fae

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

    if-lt v0, v4, :cond_ac

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vav;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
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

    iget-object v0, v5, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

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

    goto/16 :goto_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VHA;

    iget-object v4, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lni;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v5, LX/0VHA;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/models/IgModelLoader;

    if-nez v8, :cond_6

    invoke-static {v1}, LX/0hez;->A00(LX/06by;)Lcom/facebook/models/IgModelLoader;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v1, v0, v8}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v5, LX/0VHA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v6, v7

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RjR;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v10, v2, LX/0RjR;->A02:Ljava/lang/String;

    iget-wide v0, v2, LX/0RjR;->A00:J

    invoke-virtual {v8, v10, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/models/ModelMetadata;

    iget-object v9, v2, LX/0RjR;->A01:Ljava/lang/String;

    invoke-virtual {v14, v9}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v9, v2, LX/0RjR;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v15}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v9, v9, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v11, v9, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-static {v13}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    iget-object v11, v12, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v12, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0TMm;

    move-object/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v22}, LX/0TMm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v6

    :try_start_2
    const-string v10, "IgNativeModelLoader"

    iget-object v9, v2, LX/0RjR;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IOException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catch_1
    move-exception v6

    const-string v10, "IgNativeModelLoader"

    iget-object v9, v2, LX/0RjR;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExecutionException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v0, "no IgModelLoader available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v2, "IgNativeModelLoader"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected exception "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v1, v5, LX/0VHA;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v5, LX/0VHA;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0S06;->A21(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0VHA;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v1

    invoke-interface {v4, v6, v3}, LX/0lni;->Eeo(Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VHl;

    iget-object v11, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lni;

    const-string v4, "IgScopedNativeModelLoader"

    iget-object v6, v12, LX/0VHl;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v0, "no model requested"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0VHl;->A01(LX/0lni;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    const/4 v2, 0x0

    :try_start_4
    iget-object v1, v12, LX/0VHl;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0VHl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/models/IgModelLoader;

    if-nez v5, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v0, "no IgModelLoader available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0VHl;->A01(LX/0lni;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_d
    new-instance v14, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RjR;

    new-instance v1, LX/0ufA;

    invoke-direct {v1}, LX/0ufA;-><init>()V

    iget-object v6, v13, LX/0RjR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0RjR;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v8

    :try_start_5
    iget-object v7, v13, LX/0RjR;->A02:Ljava/lang/String;

    iget-wide v0, v13, LX/0RjR;->A00:J

    invoke-virtual {v5, v7, v0, v1, v8}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v10, LX/0Vni;

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0Vni;-><init>(LX/0lni;LX/0VHl;LX/0RjR;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v10, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v7

    goto :goto_6

    :catchall_1
    move-exception v7

    goto :goto_6

    :catchall_2
    move-exception v7

    :goto_6
    const-string v0, "Native model delivery threw for "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v13, LX/0RjR;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v0, "delivery threw "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "delivery threw for "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v22}, LX/0VHl;->A00(LX/0lni;LX/0VHl;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_5

    :catchall_3
    move-exception v3

    const-string v0, "IgModelLoader construction threw"

    invoke-static {v4, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgModelLoader construction threw "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string v1, "IgModelLoader construction failed"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v0, v2}, LX/0VHl;->A01(LX/0lni;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Y9;

    invoke-static {v0}, LX/0NbK;->A0N(LX/02Y9;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/10xd;

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/10xd;->FE8(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x55d3f7f1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, 0x64212b1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CLE;

    invoke-direct {v1, v2}, LX/0CLE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x56e4b908

    invoke-interface {v1, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const/16 v1, 0x190

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v2, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x457dea68

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46348733

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0xde62d89

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x7b212837

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    :goto_a
    invoke-static/range {v22 .. v22}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v7, LX/0bcL;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x21d1c7b6

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v1, v2, v5, v6}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v24

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7df1fd3c

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v25

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    goto :goto_b

    :cond_f
    const/16 v22, 0x0

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :goto_b
    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    const/16 v23, 0x0

    goto :goto_d

    :goto_c
    const v1, 0x60455cd0

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    :goto_d
    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    const v1, -0x3bab3dd3

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-int v11, v1

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v1, -0x5c1e1b95

    invoke-interface {v2, v1}, LX/06cn;->BNK(I)D

    move-result-wide v1

    double-to-int v9, v1

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, -0x2095ab0e

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v1, v1

    const/16 v19, 0x0

    invoke-virtual {v7, v1, v2, v5, v6}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0bcL;

    move-result-object v1

    new-instance v10, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v10, v1, v11, v9}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0bcL;II)V

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x18210

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_13

    const v1, 0x45bc6893

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1}, LX/0PJK;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v16

    if-eqz v16, :cond_19

    invoke-static {v4, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4551202b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto :goto_e
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3

    :goto_10
    const-string v6, ""

    if-nez v27, :cond_14

    move-object/from16 v27, v6

    :cond_14
    :try_start_9
    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7b212837

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_16

    :cond_15
    move-object/from16 v28, v6

    :cond_16
    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v26, v12

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-static/range {v26 .. v31}, LX/09eJ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DjP;

    move-result-object v7

    const-string v1, "animation"

    iput-object v1, v7, LX/0DjP;->A0Y:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x5cae556d

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x7eee1b8d

    invoke-interface {v2, v1}, LX/06cn;->BNL(I)I

    move-result v1

    int-to-long v1, v1

    new-instance v6, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v6, v1, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_11
    new-instance v1, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v1, v6, v12, v5, v7}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0DjP;)V

    invoke-static {v4, v3}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, 0x6c11b92

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_17

    const v5, 0x337a8b

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v4, v3, v2}, LX/0339;->A0D(LX/06cn;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v19

    :cond_17
    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    invoke-direct/range {v15 .. v25}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0bcL;I)V

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_12
    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_19
    :try_start_a
    const-string v1, "CTA deeplink URI is missing or invalid"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_13

    :cond_1a
    const-string v1, "Quest progress update timestamp is required"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_13

    :cond_1b
    const-string v1, "Quest threshold is required"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_13

    :cond_1c
    const-string v1, "Quest progress is required"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_13

    :cond_1d
    const-string v1, "World name is required"

    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_13
    throw v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Error parsing unlockable avatar quest."

    const-string v1, "AvatarQuestsRepository"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_1e
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    goto :goto_14

    :cond_1f
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_b1

    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    invoke-static {v2}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/05SG;

    invoke-direct {v0, v1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, LX/0GNI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GNI;->A00:LX/0aKc;

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    :goto_14
    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lv;

    if-nez v1, :cond_21

    sget-object v1, LX/05oq;->A01:LX/05oq;

    :cond_21
    new-instance v2, LX/0GNR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GNR;->A00:LX/06af;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0363;

    invoke-direct {v0, v3, v2, v1}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x33

    invoke-static {v3, v1, v4, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x34

    invoke-static {v3, v1, v4, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x35

    invoke-static {v3, v1, v4, v0}, LX/0363;->A19(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/06le;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_26

    check-cast v2, LX/06ld;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1f49ce79

    invoke-static {v2, v1}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0xafef63f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CN5;

    invoke-direct {v1, v2}, LX/0CN5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNL(I)I

    move-result v1

    invoke-static {v1}, LX/00C1;->A06(I)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x354c2c

    invoke-interface {v1, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->BNL(I)I

    move-result v1

    :goto_18
    new-instance v2, LX/0FIT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0FIT;->A00:I

    iput v3, v2, LX/0FIT;->A01:I

    iput v1, v2, LX/0FIT;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OYM;

    iget-object v2, v0, LX/0OYM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0GNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GNp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_26
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OYM;

    iget-object v2, v0, LX/0OYM;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0WAP;->A00:LX/0WAP;

    :goto_19
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPE;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0GPE;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPE;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E(LX/0GPE;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/097P;

    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/05jz;

    const/16 v1, 0x2fff

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/05jz;->A01(LX/05jz;Ljava/lang/String;I)LX/05jz;

    move-result-object v0

    invoke-static {v3, v0}, LX/097P;->A04(LX/097P;LX/05jz;)V

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-static {v0, v3}, LX/097P;->A01(LX/0leD;LX/097P;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06nA;

    if-eqz v1, :cond_27

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_28
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0R:LX/05jz;

    if-eqz v1, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/097P;

    sget-wide v0, LX/097P;->A0L:J

    iget-object v4, v2, LX/097P;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-nez v0, :cond_2b

    const-string v1, "PuppetsRepo"

    const-string/jumbo v0, "sessionScope is null,not processing clips. initNewSession first"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0TMi;

    invoke-static {v0, v3}, LX/0TMi;->A00(LX/0TMi;Ljava/util/List;)LX/0G8p;

    move-result-object v1

    iget-object v0, v1, LX/0G8p;->A02:Ljava/util/List;

    iget-object v6, v1, LX/0G8p;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0G8p;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v1, :cond_2c

    const/16 v0, 0x19

    invoke-static {v2, v4, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1c

    :cond_2d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v1, :cond_2e

    const/16 v0, 0x18

    invoke-static {v2, v4, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1d

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07mo;

    if-eqz v1, :cond_30

    const/16 v0, 0x17

    invoke-static {v2, v4, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_1e

    :pswitch_c
    iget-object v4, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WjL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IDY;

    iget-object v0, v3, LX/0IDY;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0GQQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    check-cast v2, LX/0GQQ;

    if-eqz v2, :cond_31

    iget-object v1, v2, LX/0GQQ;->A04:Ljava/lang/String;

    :cond_31
    iget-object v0, v4, LX/0WjL;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0IDY;->A07:LX/07qf;

    iget-object v0, v4, LX/0WjL;->A00:LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_32

    sget-object v0, LX/0Xop;->A00:LX/0Xop;

    :goto_1f
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_32
    sget-object v0, LX/0XpM;->A00:LX/0XpM;

    goto :goto_1f

    :pswitch_d
    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    sget v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    instance-of v2, v5, LX/0GTr;

    if-eqz v2, :cond_33

    iget-object v1, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_33
    const/4 v4, 0x0

    if-eqz v2, :cond_45

    iget-object v13, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    iget-object v0, v13, LX/0RYo;->A00:LX/0F6L;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0F6L;->A00:LX/0FtF;

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/0FtF;->A06:Ljava/lang/String;

    if-eqz v6, :cond_3a

    iget-object v7, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0GTr;

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    check-cast v5, LX/0GTr;

    if-eqz v5, :cond_44

    iget-object v0, v5, LX/0GTr;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FtF;

    iget-object v0, v0, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_20
    check-cast v11, LX/0FtF;

    if-nez v11, :cond_36

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FtF;

    if-eqz v11, :cond_35

    iget-object v0, v11, LX/0FtF;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5}, LX/0GTr;->A00()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    move-object v11, v2

    :cond_36
    :goto_21
    iget-object v12, v13, LX/0RYo;->A00:LX/0F6L;

    if-eqz v12, :cond_3a

    if-eqz v11, :cond_46

    invoke-virtual {v11}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    sget-object v0, LX/0M0K;->A03:LX/0M0K;

    if-eq v1, v0, :cond_46

    iget-object v1, v11, LX/0FtF;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/0F6L;->A00:LX/0FtF;

    iget-object v0, v2, LX/0FtF;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v11}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v1

    invoke-virtual {v2}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v0

    if-ne v1, v0, :cond_39

    invoke-virtual {v11}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_42

    iget-object v1, v0, LX/0FRu;->A04:Ljava/lang/String;

    :goto_22
    invoke-virtual {v2}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0FRu;->A04:Ljava/lang/String;

    :goto_23
    const/4 v14, 0x0

    if-nez v1, :cond_40

    if-nez v0, :cond_39

    :cond_37
    invoke-virtual {v2}, LX/0FtF;->A01()LX/0FRu;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v7, v0, LX/0FRu;->A01:LX/0mnN;

    if-eqz v7, :cond_39

    invoke-virtual {v11}, LX/0FtF;->A00()LX/0M0K;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v14, :cond_3e

    const/4 v8, 0x1

    if-ne v0, v8, :cond_39

    iget-object v0, v11, LX/0FtF;->A00:LX/0FRu;

    if-eqz v0, :cond_38

    iget-object v6, v0, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0FRu;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0FRu;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0FRu;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FRu;->A05:LX/06af;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0FRu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0FRu;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0FRu;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0FRu;->A00:Landroid/net/Uri;

    iput-object v7, v10, LX/0FRu;->A01:LX/0mnN;

    iput-object v1, v10, LX/0FRu;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0FRu;->A05:LX/06af;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    iget-object v9, v11, LX/0FtF;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0FtF;->A07:Ljava/lang/String;

    iget-object v7, v11, LX/0FtF;->A01:LX/0FRu;

    iget-object v6, v11, LX/0FtF;->A02:Ljava/lang/Integer;

    iget-object v5, v11, LX/0FtF;->A03:Ljava/lang/Integer;

    iget-boolean v2, v11, LX/0FtF;->A08:Z

    iget-object v1, v11, LX/0FtF;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0FtF;->A04:Ljava/lang/Long;

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0FtF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0FtF;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/0FtF;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0FtF;->A01:LX/0FRu;

    iput-object v6, v11, LX/0FtF;->A02:Ljava/lang/Integer;

    iput-object v5, v11, LX/0FtF;->A03:Ljava/lang/Integer;

    iput-boolean v2, v11, LX/0FtF;->A08:Z

    iput-object v1, v11, LX/0FtF;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0FtF;->A04:Ljava/lang/Long;

    iput-object v10, v11, LX/0FtF;->A00:LX/0FRu;

    :goto_24
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_39
    :goto_25
    iget-object v0, v12, LX/0F6L;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0F6L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0F6L;->A00:LX/0FtF;

    iput-object v0, v5, LX/0F6L;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/0RYo;->A00:LX/0F6L;

    iget-object v2, v13, LX/0RYo;->A01:LX/07qf;

    new-instance v1, LX/0GUK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GUK;->A00:LX/0F6L;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3a
    :goto_26
    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :goto_27
    iput-object v6, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    if-eqz v0, :cond_48

    iput-boolean v5, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    invoke-static {v3}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_27

    :cond_3e
    iget-object v0, v11, LX/0FtF;->A01:LX/0FRu;

    if-eqz v0, :cond_3f

    iget-object v6, v0, LX/0FRu;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0FRu;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0FRu;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/0FRu;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FRu;->A05:LX/06af;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0FRu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0FRu;->A04:Ljava/lang/String;

    iput-object v5, v10, LX/0FRu;->A03:Ljava/lang/String;

    iput-object v2, v10, LX/0FRu;->A00:Landroid/net/Uri;

    iput-object v7, v10, LX/0FRu;->A01:LX/0mnN;

    iput-object v1, v10, LX/0FRu;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0FRu;->A05:LX/06af;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3f
    iget-object v9, v11, LX/0FtF;->A06:Ljava/lang/String;

    iget-object v8, v11, LX/0FtF;->A07:Ljava/lang/String;

    iget-object v7, v11, LX/0FtF;->A02:Ljava/lang/Integer;

    iget-object v6, v11, LX/0FtF;->A03:Ljava/lang/Integer;

    iget-boolean v5, v11, LX/0FtF;->A08:Z

    iget-object v2, v11, LX/0FtF;->A05:Ljava/lang/String;

    iget-object v1, v11, LX/0FtF;->A04:Ljava/lang/Long;

    iget-object v0, v11, LX/0FtF;->A00:LX/0FRu;

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v11, LX/0FtF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0FtF;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/0FtF;->A07:Ljava/lang/String;

    iput-object v10, v11, LX/0FtF;->A01:LX/0FRu;

    iput-object v7, v11, LX/0FtF;->A02:Ljava/lang/Integer;

    iput-object v6, v11, LX/0FtF;->A03:Ljava/lang/Integer;

    iput-boolean v5, v11, LX/0FtF;->A08:Z

    iput-object v2, v11, LX/0FtF;->A05:Ljava/lang/String;

    iput-object v1, v11, LX/0FtF;->A04:Ljava/lang/Long;

    iput-object v0, v11, LX/0FtF;->A00:LX/0FRu;

    goto/16 :goto_24

    :cond_40
    if-eqz v0, :cond_39

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_25

    :cond_41
    move-object v0, v4

    goto/16 :goto_23

    :cond_42
    move-object v1, v4

    goto/16 :goto_22

    :cond_43
    move-object v11, v2

    goto/16 :goto_20

    :cond_44
    move-object v11, v2

    goto/16 :goto_21

    :cond_45
    sget-object v0, LX/0YAT;->A00:LX/0YAT;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v13, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    iget-object v0, v13, LX/0RYo;->A00:LX/0F6L;

    if-nez v0, :cond_46

    goto/16 :goto_26

    :cond_46
    invoke-virtual {v13}, LX/0RYo;->A00()V

    goto/16 :goto_26

    :cond_47
    sget-object v0, LX/0YAS;->A00:LX/0YAS;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0YAV;->A00:LX/0YAV;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0YAX;->A00:LX/0YAX;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_48
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    if-eqz v0, :cond_49

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_49
    iput-object v4, v3, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0O:LX/17zb;

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F6L;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GTA;->A00:LX/0F6L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0F6L;->A00:LX/0FtF;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GTQ;->A00:LX/0FtF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TnG;

    iget-object v1, v2, LX/0TnG;->A02:LX/17zb;

    iget-object v0, v0, LX/0fqn;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0TnG;->A02:LX/17zb;

    iput-object v1, v2, LX/0TnG;->A00:LX/0Os0;

    iget-object v0, v2, LX/0TnG;->A01:LX/0Os0;

    iput-object v1, v2, LX/0TnG;->A01:LX/0Os0;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0TnG;->A00(LX/0Os0;LX/0TnG;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LJ5;

    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, LX/0876;->A2u()LX/0Thu;

    move-result-object v3

    instance-of v0, v3, LX/0aav;

    if-eqz v0, :cond_0

    check-cast v3, LX/0aav;

    if-eqz v3, :cond_0

    sget-object v0, LX/0M2k;->A02:LX/0M2k;

    if-eq v1, v0, :cond_4a

    sget-object v0, LX/0M2k;->A05:LX/0M2k;

    if-eq v1, v0, :cond_4a

    sget-object v2, LX/0MZT;->A0A:LX/0MZT;

    :goto_28
    iget-object v0, v4, LX/0LJ5;->A03:LX/0MZT;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0SHc;->A00(LX/0MZT;LX/0M3Y;)LX/0RVp;

    move-result-object v1

    iget-object v0, v3, LX/0aav;->A00:LX/0aaw;

    iget-object v0, v0, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->GgA(LX/0RVp;)V

    iput-object v2, v4, LX/0LJ5;->A03:LX/0MZT;

    goto/16 :goto_0

    :cond_4a
    sget-object v2, LX/0MZT;->A07:LX/0MZT;

    goto :goto_28

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hx4;

    iget-object v1, v3, LX/0Hx4;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TmY;

    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NEW;

    iget-object v0, v3, LX/0Hx4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07m6;

    invoke-virtual {v2, v1, v0}, LX/0TmY;->A03(LX/0NEW;LX/07m6;)V

    iget-object v0, v3, LX/0Hx4;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Hx4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDW;

    iget-object v0, v0, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v2, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/023r;->A1B(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0SZN;->A00:LX/0SZN;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HU2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HU2;->A3U()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lgk;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0YfO;

    if-eqz v1, :cond_4e

    sget-object v4, LX/0MUS;->A03:LX/0MUS;

    :goto_29
    iget-object v3, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HXs;

    iget-object v0, v3, LX/0HXs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_4b
    iget-object v2, v3, LX/0HXs;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_4d

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_4c

    const/16 v1, 0x8

    :cond_4c
    const v0, -0x3aa75236

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4d
    invoke-static {v3, v5}, LX/0HXs;->A07(LX/0HXs;LX/0lgk;)V

    instance-of v0, v5, LX/0GWi;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GWi;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWt;

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0GWi;->A01:LX/0MI9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v1, v0, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v0, "lead_ad_bottom_sheet_state"

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4e
    instance-of v1, v5, LX/0YfP;

    if-eqz v1, :cond_4f

    sget-object v4, LX/0MUS;->A04:LX/0MUS;

    goto :goto_29

    :cond_4f
    instance-of v1, v5, LX/0GWi;

    if-eqz v1, :cond_b3

    sget-object v4, LX/0MUS;->A05:LX/0MUS;

    goto :goto_29

    :pswitch_14
    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lgi;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0GWY;

    if-eqz v1, :cond_50

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OJV;

    check-cast v3, LX/0GWY;

    iget-object v2, v3, LX/0GWY;->A01:LX/0M4D;

    iget-object v1, v3, LX/0GWY;->A00:LX/0MI9;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0OJV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0OJV;->A02:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_50
    instance-of v1, v3, LX/0GWZ;

    if-eqz v1, :cond_b4

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0GWZ;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v4, v3, LX/0GWZ;->A00:LX/0FO3;

    if-eqz v4, :cond_52

    const-string v1, "igUserName"

    iget-object v0, v4, LX/0FO3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0FO3;->A02:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "igUserId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    const-string v1, "advertiserFollowerCount"

    iget v0, v4, LX/0FO3;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0FO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string/jumbo v0, "profilePicURI"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_52
    iget-object v1, v3, LX/0GWZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "adID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "submitted"

    iget-boolean v0, v3, LX/0GWZ;->A06:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_53
    iget-object v1, v3, LX/0GWZ;->A05:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string/jumbo v0, "trackingToken"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, v3, LX/0GWZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PWv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_seed_token_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_creation_source"

    iget-object v0, v3, LX/0GWZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "is_sensitive_vertical_ad"

    iget-boolean v0, v3, LX/0GWZ;->A09:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_pharma_vertical_ad"

    iget-boolean v0, v3, LX/0GWZ;->A08:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, LX/0GWZ;->A0A:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_partnership_ad"

    iget-boolean v0, v3, LX/0GWZ;->A07:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HXs;

    invoke-static {v4}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0G:LX/07qh;

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0265;->A0W(LX/0HXs;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/07mp;

    const/16 v1, 0x15

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0TKZ;

    if-eqz v1, :cond_56

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRx;

    iget-object v1, v4, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_55

    const v0, 0x53a94e26

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_55
    iget-object v0, v4, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0UIK;

    const-string v1, "form_open_success"

    const-string/jumbo v0, "impression"

    invoke-static {v2, v1, v0}, LX/0UIK;->A04(LX/0UIK;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0JWt;

    invoke-direct {v3}, LX/0JWt;-><init>()V

    iput-object v4, v3, LX/0JWt;->A0D:LX/0mjA;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v2

    const v1, 0x7f0b04fb

    const-string/jumbo v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, v3, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    goto/16 :goto_0

    :cond_56
    instance-of v1, v2, LX/0TKN;

    if-eqz v1, :cond_b5

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HRx;

    iget-object v1, v0, LX/0HRx;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HRx;

    iget-object v0, v4, LX/0HRx;->A0B:LX/14dz;

    invoke-static {v0}, LX/0254;->A0U(LX/14dz;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/04Vf;->A00:LX/04Vf;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JWt;->A0I(LX/0JWt;)V

    goto/16 :goto_0

    :cond_57
    sget-object v1, LX/04Vh;->A00:LX/04Vh;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JWt;->A0H(LX/0JWt;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NPL;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0K2n;->A00:LX/0K2n;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    iget-object v0, v1, LX/0JWt;->A09:LX/0OYY;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0OYY;->A00()V

    :cond_58
    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0K1k;->A0t(Z)V

    goto/16 :goto_0

    :cond_59
    sget-object v1, LX/0K3L;->A00:LX/0K3L;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    iget-object v2, v0, LX/0JWt;->A09:LX/0OYY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0OYY;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0OYY;->A03:LX/0K1k;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_2a
    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0OYY;->A00()V

    goto/16 :goto_0

    :cond_5a
    const/4 v1, 0x0

    goto :goto_2a

    :cond_5b
    sget-object v1, LX/0K5A;->A00:LX/0K5A;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v0, v0, LX/0K1k;->A10:Ljava/util/List;

    invoke-static {v1, v0}, LX/0JWt;->A0S(LX/0JWt;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_5c
    sget-object v1, LX/0K3k;->A00:LX/0K3k;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    iget-object v5, v0, LX/0JWt;->A09:LX/0OYY;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0OYY;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0OYY;->A03:LX/0K1k;

    iget-object v3, v2, LX/0K1k;->A0e:Ljava/lang/Integer;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v0, v1, :cond_0

    invoke-static {v2, v0}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_2b
    sget-object v0, LX/0N0e;->A0B:LX/0N0e;

    if-eq v1, v0, :cond_0

    iget v2, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v5, LX/0OYY;->A03:LX/0K1k;

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, LX/0K1k;->A10(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    add-int/lit8 v1, v2, -0x2

    :cond_5d
    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_5e
    const/4 v2, 0x1

    invoke-virtual {v4, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    iget-object v1, v5, LX/0OYY;->A04:LX/10AB;

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    goto/16 :goto_0

    :cond_5f
    const/4 v1, 0x0

    goto :goto_2b

    :cond_60
    sget-object v1, LX/0K2A;->A00:LX/0K2A;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    iget-object v0, v1, LX/0JWt;->A0D:LX/0mjA;

    if-eqz v0, :cond_61

    invoke-interface {v0}, LX/0mjA;->EPg()V

    goto/16 :goto_0

    :cond_61
    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1k;->A0n()V

    goto/16 :goto_0

    :cond_62
    instance-of v1, v2, LX/0K1n;

    if-eqz v1, :cond_b7

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    check-cast v2, LX/0K1n;

    iget v0, v2, LX/0K1n;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0JWt;->A0G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JWt;->A0E(LX/0JWt;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRs;

    iget-object v0, v1, LX/0HRs;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/094o;->A05:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0HRs;->A04(LX/0HRs;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M8D;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JYr;

    iget-object v0, v0, LX/0JYr;->A01:LX/0Ub6;

    invoke-virtual {v0, v1}, LX/0Ub6;->A0F(LX/0M8D;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v6, v0, LX/0fqn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/094o;

    sget-object v0, LX/094o;->A08:LX/00hd;

    iget-object v0, v1, LX/094o;->A04:LX/07qf;

    goto/16 :goto_3a

    :pswitch_1d
    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F8o;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v3, v1, LX/0F8o;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_63

    iget-object v1, v4, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    invoke-static {v4, v0}, LX/0K1k;->A0K(LX/0K1k;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_63
    iget-object v5, v4, LX/0K1k;->A0F:LX/0NYv;

    iget-object v6, v4, LX/0K1k;->A0t:Ljava/lang/String;

    iget-object v1, v1, LX/0F8o;->A00:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x110

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    const-string v0, "field_key"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "values"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string/jumbo v0, "lead_gen_data_id"

    invoke-virtual {v3, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fields_data"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v5, LX/0NYv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hkO;->A00:LX/0hkO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    const-string v7, "LeadGenContextualInputQuery"

    const-string/jumbo v8, "xfb_fetch_lead_gen_deep_link_data"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v3, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v6, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0K1k;

    instance-of v0, v6, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_64
    :goto_2c
    iput-boolean v3, v8, LX/0K1k;->A1F:Z

    iget-boolean v0, v8, LX/0K1k;->A1I:Z

    if-nez v0, :cond_66

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMB;

    if-eqz v1, :cond_66

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0K1k;->A1I:Z

    iget-object v10, v8, LX/0K1k;->A0G:LX/0MJ5;

    iget-object v9, v1, LX/0GMB;->A0A:LX/0N0e;

    iget-object v1, v8, LX/0K1k;->A0D:LX/0Gi3;

    sget-object v0, LX/0Gi3;->A03:LX/0Gi3;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0Gi3;->A04:LX/0Gi3;

    if-ne v1, v0, :cond_65

    const/4 v7, 0x1

    :cond_65
    iget-boolean v4, v8, LX/0K1k;->A1k:Z

    iget-boolean v3, v8, LX/0K1k;->A1n:Z

    iget-object v2, v8, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0MJ5;->A0E:LX/0MJ5;

    if-ne v10, v0, :cond_66

    sget-object v0, LX/0ULj;->A01:Ljava/util/Set;

    invoke-static {v0, v9}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    if-nez v5, :cond_6a

    if-nez v7, :cond_6a

    :cond_66
    :goto_2d
    iget-object v7, v8, LX/0K1k;->A0L:LX/0FTp;

    if-eqz v7, :cond_6f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v8, LX/0K1k;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2e
    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v5, v0, :cond_67

    move v5, v0

    :cond_67
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_b8

    check-cast v1, LX/0GMB;

    if-ne v2, v5, :cond_68

    invoke-static {v7, v1}, LX/0GMB;->A01(LX/0FTp;LX/0GMB;)LX/0GMB;

    move-result-object v1

    :cond_68
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_2f

    :cond_69
    invoke-static {v8, v6}, LX/0K1k;->A09(LX/0K1k;Ljava/util/List;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0K1k;->A0g:Ljava/lang/Integer;

    goto :goto_2e

    :cond_6a
    invoke-static {v2, v4, v3}, LX/0Tq0;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_66

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v5, :cond_6b

    const-wide v0, 0x811537000075aaL

    :goto_30
    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_2d

    :cond_6b
    const-wide v0, 0x811537000175abL

    goto :goto_30

    :cond_6c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-ne v1, v0, :cond_6d

    const/4 v3, 0x1

    goto/16 :goto_2c

    :cond_6e
    move-object v6, v4

    :cond_6f
    iget-object v5, v8, LX/0K1k;->A0K:LX/0FTp;

    if-eqz v5, :cond_7b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-boolean v0, v8, LX/0K1k;->A1N:Z

    const/4 v4, 0x0

    if-nez v0, :cond_71

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/0K1k;->A1N:Z

    iget-boolean v0, v8, LX/0K1k;->A1K:Z

    if-eqz v0, :cond_75

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_73

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_70
    const/4 v3, 0x0

    :goto_31
    iput-boolean v3, v8, LX/0K1k;->A20:Z

    :cond_71
    :goto_32
    iget-boolean v0, v8, LX/0K1k;->A20:Z

    if-eqz v0, :cond_77

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMB;

    iget-object v0, v1, LX/0GMB;->A09:LX/0FTp;

    if-eqz v0, :cond_72

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0GMB;->A01(LX/0FTp;LX/0GMB;)LX/0GMB;

    move-result-object v1

    :cond_72
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A09:LX/0FTp;

    if-eqz v0, :cond_74

    iget-boolean v2, v8, LX/0K1k;->A1k:Z

    iget-boolean v1, v8, LX/0K1k;->A1n:Z

    iget-object v0, v8, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v2, :cond_70

    if-nez v1, :cond_70

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178c00007cbcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_70

    goto :goto_31

    :cond_75
    invoke-static {v8, v6}, LX/0K1k;->A09(LX/0K1k;Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0K1k;->A22:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-boolean v2, v8, LX/0K1k;->A1k:Z

    iget-boolean v1, v8, LX/0K1k;->A1n:Z

    iget-object v0, v8, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v2, :cond_76

    if-nez v1, :cond_76

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178c00017cbdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    :goto_34
    iput-object v3, v8, LX/0K1k;->A0f:Ljava/lang/Integer;

    goto/16 :goto_32

    :cond_76
    const/4 v3, 0x0

    goto :goto_34

    :cond_77
    iget-object v0, v8, LX/0K1k;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v3, v0, :cond_78

    move v3, v0

    :cond_78
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_b8

    check-cast v1, LX/0GMB;

    if-ne v4, v3, :cond_79

    invoke-static {v5, v1}, LX/0GMB;->A01(LX/0FTp;LX/0GMB;)LX/0GMB;

    move-result-object v1

    :cond_79
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v0

    goto :goto_35

    :cond_7a
    move-object v6, v7

    :cond_7b
    iget-object v0, v8, LX/0K1k;->A0Y:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7c
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:LX/0GMB;

    const/4 v0, -0x1

    iput v0, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMB;

    iget-object v1, v2, LX/0GMB;->A0A:LX/0N0e;

    sget-object v0, LX/0N0e;->A0E:LX/0N0e;

    if-ne v1, v0, :cond_7d

    iput-object v2, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A03:LX/0GMB;

    iput v4, v7, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    goto :goto_36

    :cond_7d
    move v4, v3

    goto :goto_37

    :cond_7e
    iget-object v7, v8, LX/0K1k;->A0Z:LX/0RYq;

    const/4 v5, 0x0

    iput-object v5, v7, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A0C:LX/0N0b;

    if-eq v1, v0, :cond_81

    sget-object v0, LX/0N0b;->A0D:LX/0N0b;

    if-ne v1, v0, :cond_80

    :cond_81
    :goto_38
    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object v2, v7, LX/0RYq;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_7f

    :cond_82
    iget-object v7, v8, LX/0K1k;->A0U:LX/0RNJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_83
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    iget-boolean v0, v0, LX/0N0e;->A02:Z

    if-eqz v0, :cond_83

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_84
    move-object v2, v5

    goto :goto_38

    :cond_85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_86
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_87
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0N0b;

    sget-object v0, LX/0N0b;->A08:LX/0N0b;

    if-ne v1, v0, :cond_87

    move-object v4, v2

    :cond_88
    check-cast v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v4, :cond_86

    :cond_89
    iput-object v4, v7, LX/0RNJ;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v8, LX/0K1k;->A17:LX/07qf;

    :goto_3a
    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_8a

    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v1, v2, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    check-cast v3, LX/0GO6;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0B:Ljava/util/List;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0K1k;->A0K(LX/0K1k;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8a
    instance-of v0, v3, LX/04TO;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0WcJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/07jq;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0GO6;

    if-eqz v1, :cond_8b

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K1L;

    sget-object v0, LX/0K1L;->A0e:LX/00hd;

    iget-object v2, v1, LX/0K1L;->A0H:LX/07qf;

    check-cast v3, LX/0GO6;

    iget-object v0, v3, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0PXF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0K1L;->A05:LX/0TOA;

    invoke-static {v2}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    iget-object v2, v1, LX/0TOA;->A00:LX/0UIK;

    iget-object v4, v1, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v5, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v6, "multi_submit_ads_response_success"

    invoke-virtual/range {v2 .. v7}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8b
    instance-of v1, v3, LX/0WcJ;

    if-nez v1, :cond_0

    instance-of v1, v3, LX/04TO;

    if-eqz v1, :cond_b9

    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K1L;

    sget-object v0, LX/0K1L;->A0e:LX/00hd;

    iget-object v1, v2, LX/0K1L;->A0H:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K1L;->A05:LX/0TOA;

    iget-object v1, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v4, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v5, "multi_submit_ads_response_error"

    const-string v6, "fail"

    invoke-virtual/range {v1 .. v6}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v7, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v6, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0O9b;

    iget-boolean v8, v5, LX/0O9b;->A01:Z

    iget-object v14, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v14}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810eef004a5450L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8c

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3b
    const/16 v1, 0xc

    new-instance v9, LX/0Tat;

    invoke-direct {v9, v6, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0EBZ;->A00()LX/0oxl;

    move-result-object v4

    const-string/jumbo v3, "last_headload_time"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0oxl;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v11, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    iget-object v4, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:LX/0Wto;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Qv4;

    invoke-direct {v12, v4}, LX/0Qv4;-><init>(LX/0Wto;)V

    iget-object v1, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v1, 0x820961000414e8L

    invoke-static {v13, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static/range {v16 .. v17}, LX/012O;->A0H(J)J

    move-result-wide v1

    new-instance v13, LX/0K8A;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0O9c;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/0O9c;->A00:LX/0Qv4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v15, v13, LX/0K8A;->A00:I

    iput-wide v1, v13, LX/0K8A;->A01:J

    iput-object v10, v13, LX/0K8A;->A02:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x11

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v2, v11, v13}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v13, v1}, LX/0UCq;->A02(LX/0UCq;LX/0O9c;LX/10AB;)V

    goto :goto_3c

    :cond_8c
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3b

    :goto_3c
    if-eqz v8, :cond_97

    sget-object v9, LX/0MDU;->A04:LX/0MDU;

    const-string v13, "cleanup"

    const-string/jumbo v1, "start"

    invoke-static {v13, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const v1, 0x2c037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TIM;

    iget-object v10, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x810eef0041544cL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8107f3009f2bc4L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-static {v10}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v18

    goto :goto_3d

    :cond_8d
    const/16 v18, 0x0

    :goto_3d
    if-eqz v18, :cond_8e

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8107f300a12bc5L

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_8f

    :cond_8e
    const/16 v22, 0x0

    :cond_8f
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810eef004c5452L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v1, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    iget-object v1, v1, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v1}, LX/0Rn8;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_90
    :goto_3e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    if-nez v17, :cond_93

    const/4 v1, 0x4

    new-instance v2, LX/0Swz;

    invoke-direct {v2, v1, v8, v6}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_91

    if-eqz v23, :cond_92

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_92

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_92

    :cond_91
    const/4 v1, 0x1

    goto :goto_3f

    :cond_92
    const/4 v1, 0x0

    :goto_3f
    if-nez v1, :cond_94

    :cond_93
    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    invoke-static/range {v18 .. v23}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01(Lcom/instagram/feed/media/MediaCache;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/0TIM;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_90

    :cond_94
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_95
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_96

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, v6, Lcom/instagram/mainfeed/network/FeedMediaCache;->A02:LX/0UCq;

    iget-object v1, v2, LX/0UCq;->A04:LX/0PDG;

    invoke-virtual {v1, v12}, LX/0PDG;->A02(Ljava/util/List;)V

    iget-object v1, v2, LX/0UCq;->A01:LX/0Rn8;

    invoke-virtual {v1, v12}, LX/0Rn8;->A0E(Ljava/util/List;)V

    :cond_96
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "end"

    invoke-static {v13, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, LX/0Wto;->A05(LX/0MDU;Ljava/lang/String;)V

    const-string/jumbo v1, "num_seen_items_deleted"

    invoke-virtual {v4, v9, v1, v2}, LX/0Wto;->A07(LX/0MDU;Ljava/lang/String;I)V

    :cond_97
    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    const/4 v1, 0x2

    invoke-static {v2, v4, v1}, LX/0Wto;->A01(LX/0MDU;LX/0Wto;S)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    sget-object v0, LX/0K6A;->A00:LX/0K6A;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_99

    :cond_98
    const/4 v3, 0x0

    :cond_99
    sget-object v0, LX/0K5L;->A00:LX/0K5L;

    if-eq v5, v0, :cond_9a

    sget-object v0, LX/0K5k;->A00:LX/0K5k;

    if-ne v5, v0, :cond_9b

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_9a
    invoke-static {v14}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef00585458L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9c

    :cond_9b
    if-eqz v3, :cond_0

    :cond_9c
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-virtual {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00()V

    goto/16 :goto_0

    :catch_4
    move-exception v1

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v3

    sget-object v2, LX/0MDU;->A04:LX/0MDU;

    invoke-static {v1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v3, v2, v0, v1}, LX/0Wto;->A09(LX/0MDU;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/0Wto;->A01(LX/0MDU;LX/0Wto;S)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NPQ;

    instance-of v1, v3, LX/0KE5;

    if-eqz v1, :cond_9d

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVt;

    check-cast v3, LX/0KE5;

    iget-object v6, v3, LX/0KE5;->A01:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    iget-object v4, v3, LX/0KE5;->A00:LX/0MZ7;

    iget-object v8, v3, LX/0KE5;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0KE5;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HVt;->A01:Z

    invoke-static {v1}, LX/0HVt;->A07(LX/0HVt;)V

    sget-object v2, LX/0QTC;->A00:LX/0SzQ;

    iget-object v0, v1, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "ProductSettingsFragmentBase"

    invoke-virtual/range {v2 .. v10}, LX/0SzQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/0MZ7;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9d
    instance-of v1, v3, LX/0KE4;

    if-eqz v1, :cond_9f

    iget-object v6, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HVt;

    check-cast v3, LX/0KE4;

    iget-object v2, v3, LX/0KE4;->A00:LX/0KE3;

    iget-object v1, v3, LX/0KE4;->A01:Ljava/lang/String;

    if-nez v1, :cond_9e

    invoke-static {v6}, LX/0HVt;->A08(LX/0HVt;)V

    goto/16 :goto_0

    :cond_9e
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0HVt;->A01:Z

    invoke-static {v6}, LX/0HVt;->A07(LX/0HVt;)V

    const-string/jumbo v0, "payouts_onboarding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    const-string v0, "deferred_onboarding_payouts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v6, v2}, LX/0HVt;->A09(LX/0HVt;LX/0KE3;)V

    goto/16 :goto_0

    :cond_9f
    instance-of v1, v3, LX/0KE6;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    invoke-static {v0}, LX/0HVt;->A08(LX/0HVt;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aB6;

    iget-object v1, v2, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UBi;

    invoke-direct {v2, v1, v3}, LX/0UBi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v1, 0x2809b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0RB5;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPK;

    iget-object v0, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/0RPK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IFI;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UBi;->A01(Landroidx/fragment/app/Fragment;LX/0UBi;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I9L;

    iget-object v2, v1, LX/0I9L;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Gv7;

    if-nez v1, :cond_aa

    instance-of v1, v2, LX/0Gw8;

    if-nez v1, :cond_a9

    instance-of v1, v2, LX/0Gw5;

    if-nez v1, :cond_ab

    instance-of v1, v2, LX/0Gx4;

    if-nez v1, :cond_a8

    instance-of v1, v2, LX/0aBG;

    if-eqz v1, :cond_a0

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "follow_requests_failed_to_load"

    invoke-static {v1, v0}, LX/0ANE;->A09(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a0
    instance-of v1, v2, LX/0Gx9;

    if-eqz v1, :cond_a1

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    check-cast v2, LX/0Gx9;

    const-string v1, "ARG_BATCH_MANAGE_GROUP"

    const-string v0, "BATCH_MANAGE_FOLLOW_REQUESTS"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v0, v2, LX/0Gx9;->A00:Ljava/util/List;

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

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0337;->A0o(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)V

    goto/16 :goto_0

    :cond_a1
    instance-of v1, v2, LX/0GxK;

    if-eqz v1, :cond_a2

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    check-cast v2, LX/0GxK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v3, v2, LX/0GxK;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x26dc3982

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0ELC;

    invoke-direct {v10, v0}, LX/0ELC;-><init>(LX/06cn;)V

    const/16 v0, 0xf

    invoke-static {v2, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/0AND;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0ELC;)V

    goto/16 :goto_0

    :cond_a2
    instance-of v1, v2, LX/0Gy4;

    if-eqz v1, :cond_a3

    iget-object v5, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HtU;

    check-cast v2, LX/0Gy4;

    iget-object v6, v2, LX/0Gy4;->A00:Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x30f4a0ec

    const-string/jumbo v4, "itas-android"

    invoke-virtual {v6, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0EL7;

    invoke-direct {v3, v0}, LX/0EL7;-><init>(LX/06cn;)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string/jumbo v0, "show_growth_friction_dialog"

    invoke-static {v1, v3, v0}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const v0, -0x1a0b2456

    invoke-virtual {v6, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0DWc;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v5, LX/0HtU;->A01:LX/06ey;

    const/16 v0, 0x10

    invoke-static {v2, v5, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v2, v5, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0AND;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06ey;LX/0Jah;LX/0DWc;)V

    goto/16 :goto_0

    :cond_a3
    instance-of v1, v2, LX/0GyB;

    if-eqz v1, :cond_a4

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    check-cast v2, LX/0GyB;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0UGZ;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0GyB;)V

    goto/16 :goto_0

    :cond_a4
    instance-of v1, v2, LX/0GyD;

    if-eqz v1, :cond_a5

    iget-object v6, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    check-cast v2, LX/0GyD;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v4

    invoke-static {v6, v4, v2}, LX/0GyD;->A00(Landroidx/fragment/app/Fragment;LX/0573;LX/0GyD;)LX/0pge;

    move-result-object v3

    const-string v1, "harm_type"

    iget-object v0, v2, LX/0GyD;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "com.bloks.www.ig.scams.follow_request_proactive_warning_async_action"

    invoke-static {v2, v1, v0, v3}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_a5
    instance-of v1, v2, LX/0GyC;

    if-eqz v1, :cond_a6

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HtU;

    check-cast v2, LX/0GyC;

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKD;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/0HtU;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v2, LX/0GyC;->A00:Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v3 .. v10}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a6
    instance-of v1, v2, LX/0aBF;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    check-cast v2, LX/0aBF;

    iget-object v1, v2, LX/0aBF;->A00:Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c6a0dd6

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

    if-lt v0, v4, :cond_bd

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vav;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v2, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_40

    :cond_a7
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

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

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

    goto/16 :goto_0

    :cond_a8
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Gx4;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11002c

    iget v1, v2, LX/0Gx4;->A00:I

    goto :goto_42

    :cond_a9
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Gw8;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11002f

    iget v0, v2, LX/0Gw8;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_deletion_failed"

    goto :goto_41

    :cond_aa
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Gv7;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f11002d

    iget v0, v2, LX/0Gv7;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "batch_follow_request_confirmation_failed"

    :goto_41
    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0L:Ljava/lang/String;

    goto :goto_43

    :cond_ab
    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Gw5;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11002b

    iget v1, v2, LX/0Gw5;->A00:I

    :goto_42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    :goto_43
    iput-object v2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SmR;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HtU;

    iget-boolean v0, v2, LX/0SmR;->A02:Z

    invoke-static {v1, v0}, LX/0HtU;->A0L(LX/0HtU;Z)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HtU;

    invoke-static {v4}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v2, v0, LX/0IEC;->A09:LX/07mp;

    const/4 v3, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v4}, LX/0HtU;->A0K(LX/0HtU;)LX/0IEC;

    move-result-object v0

    iget-object v2, v0, LX/0IEC;->A0G:LX/07qh;

    const/16 v1, 0x2c

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v4, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :cond_ac
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string/jumbo v0, "requestingUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getIgnoredUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0WlK;->A00:LX/0WlK;

    iget-object v1, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JTa;

    iget-object v1, v1, LX/0JTa;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/096W;

    iget-object v0, v0, LX/096W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0WlK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_2d
    iget-object v1, v0, LX/0fqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_b0

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x438a3d34

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b0

    const v1, -0x12522b1e

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v3, 0x788ae867

    invoke-interface {v5, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b0

    const v2, 0x72e8a2ab

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_b0

    const v1, -0x5ba06deb

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x4fbd335f    # 6.348521E9f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0MXV;->A08:LX/0MXV;

    invoke-static {v5, v1}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_44
    invoke-interface {v5, v3}, LX/06cn;->BNM(I)J

    move-result-wide v21

    const v1, 0x585ceb7

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v1, -0x2415d76d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v2}, LX/06cn;->BNL(I)I

    move-result v20

    const v1, 0x646ac83a

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0CXO;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MR2;->A04:LX/0MR2;

    const v1, 0x5f20221

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_ad

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_46
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0MXW;->A07:LX/0MXW;

    const v1, 0x4b03ba78    # 8632952.0f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1, v8}, LX/0GED;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_45

    :cond_ad
    move-object v4, v10

    goto :goto_46

    :cond_ae
    const/16 v17, 0x0

    goto :goto_44

    :cond_af
    const v1, -0x16c5b511

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x67f26e99

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v8

    invoke-static/range {v11 .. v22}, LX/0PWw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)LX/0FWA;

    move-result-object v3

    if-eqz v3, :cond_b0

    iget-object v2, v0, LX/0fqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FS1;

    iget-object v1, v3, LX/0FWA;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0FS1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v1, v3, LX/0FWA;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0FS1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget-object v1, v3, LX/0FWA;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0FS1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    iget v1, v3, LX/0FWA;->A00:I

    iget v0, v2, LX/0FS1;->A00:I

    if-ne v1, v0, :cond_b0

    return-object v3

    :cond_b0
    return-object v10

    :catchall_4
    move-exception v0

    monitor-exit v1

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

    :cond_b7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b8
    invoke-static {}, LX/0787;->A0K()V

    goto :goto_47

    :cond_b9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v6, LX/0HVt;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v6, LX/0HVt;->A00:LX/093U;

    const-string/jumbo v2, "productOnboardingViewModel"

    if-nez v0, :cond_bb

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_47
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-virtual {v0}, LX/093U;->A0j()LX/0MZ7;

    move-result-object v1

    iget-object v0, v6, LX/0HVt;->A00:LX/093U;

    if-nez v0, :cond_bc

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_47

    :cond_bc
    invoke-virtual {v0}, LX/093U;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v5, v0}, LX/0PYl;->A00(Landroidx/fragment/app/FragmentActivity;LX/0MZ7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_bd
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2c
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
        :pswitch_2d
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
