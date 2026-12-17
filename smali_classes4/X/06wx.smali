.class public final LX/06wx;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06wx;->$t:I

    iput-object p1, p0, LX/06wx;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06wx;)LX/06kx;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v1, p1, LX/06wx;->A00:I

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object p0

    sget-object v1, LX/06hv;->A1M:LX/06hv;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/06wx;->$t:I

    iget-object v2, p0, LX/06wx;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x33

    :goto_0
    new-instance v0, LX/06wx;

    invoke-direct {v0, v2, p1, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/06wx;->$t:I

    check-cast p1, LX/07nn;

    iget-object v2, p0, LX/06wx;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x33

    :goto_0
    new-instance v1, LX/06wx;

    invoke-direct {v1, v2, p1, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06wx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/06wx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_1c

    return-object v2

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v0, p0, LX/06wx;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/06wx;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/UserBootstrapDataSource;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G()Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_b
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LX/02Yy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Yy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/06wx;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_0

    return-object v0

    :pswitch_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/06wx;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, LX/0qNA;

    iget-object v1, v5, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x28

    new-instance v1, LX/07it;

    invoke-direct {v1, v2, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    iput v3, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0hbp;

    invoke-direct {v1, v2, v3}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iput v3, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, p0, LX/06wx;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v1}, LX/0qQN;-><init>(I)V

    invoke-static {v2, p0, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_10
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, p0, LX/06wx;->A00:I

    check-cast v3, LX/04ta;

    iget-object v2, v3, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v3, v1}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_11
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, p0, LX/06wx;->A00:I

    check-cast v3, LX/04ta;

    iget-object v2, v3, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0qUM;

    invoke-direct {v0, v3, v1}, LX/0qUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, v0, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00:Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/06wx;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeSource;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    if-nez v0, :cond_12

    invoke-static {v5, p0}, LX/06wx;->A00(Ljava/lang/Object;LX/06wx;)LX/06kx;

    move-result-object v2

    const-string v1, "homecoming_seen_optin_bottomsheet"

    goto :goto_1

    :pswitch_14
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    if-nez v0, :cond_12

    invoke-static {v5, p0}, LX/06wx;->A00(Ljava/lang/Object;LX/06wx;)LX/06kx;

    move-result-object v2

    const-string v1, "homecoming_opt_in_fake_user_id_for_spinning_card"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    if-nez v0, :cond_12

    invoke-static {v5, p0}, LX/06wx;->A00(Ljava/lang/Object;LX/06wx;)LX/06kx;

    move-result-object v2

    const/16 v0, 0x4cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_1d

    return-object v3

    :pswitch_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00:Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/06wx;->A00:I

    invoke-virtual {v1, v0, p0, v3}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A03(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v2, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput v3, p0, LX/06wx;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/00G4;

    invoke-direct {v0, v2, v1, v3}, LX/00G4;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)V

    invoke-static {p0, v0}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    :cond_6
    return-object v4

    :pswitch_18
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_9

    if-eq v1, v8, :cond_b

    if-ne v1, v7, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/06wx;->A00:I

    invoke-static {v0, p0, v6}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A01:Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;

    iput v3, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/feeds/data/HomecomingFeedPersistenceStore;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00:Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v8, p0, LX/06wx;->A00:I

    invoke-virtual {v1, v0, p0, v6}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A03(Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A00:Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v7, p0, LX/06wx;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/homecoming/gating/HomecomingUserSharedPreferencesUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_19
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v3, v0, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A02:Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iput v4, p0, LX/06wx;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/00G4;

    invoke-direct {v0, v3, v1, v2}, LX/00G4;-><init>(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)V

    invoke-static {p0, v0}, LX/05ni;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    :cond_f
    return-object v6

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_10

    invoke-static {v5, p0}, LX/06wx;->A00(Ljava/lang/Object;LX/06wx;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const/16 v0, 0x29c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v2, :cond_14

    return-object v2

    :cond_10
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1b
    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v2, LX/02nU;

    iget-object v1, v2, LX/02nU;->A01:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_11

    iget-object v0, v2, LX/02nU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_11

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iput v3, p0, LX/06wx;->A00:I

    return-object v7

    :pswitch_1c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/06wx;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0jsM;

    invoke-direct {v0, v2, v4, v1}, LX/0jsM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06wx;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    :cond_11
    return-object v7

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/06wx;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_12

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    iget-object v1, v1, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/06wx;->A00:I

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v1, "mental_well_being/update_last_seen_timezone/"

    iput-object v1, v3, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v1, 0x501

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const v1, 0x55dd1f6f

    invoke-virtual {v2, v1, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-eq v1, v0, :cond_1d

    return-object v1

    :cond_12
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    :cond_14
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vrl;

    if-eqz v0, :cond_16

    iput v1, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, LX/0Vrl;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    return-object v2

    :cond_16
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_20
    iget v0, p0, LX/06wx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iput v2, p0, LX/06wx;->A00:I

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(Z)Lkotlin/Unit;

    goto/16 :goto_7

    :pswitch_21
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c01e

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    sget-object v0, LX/0Y0R;->A07:LX/0Y0R;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzX;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/0mzX;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0mzX;->A00:LX/0O22;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0O22;->A01:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O4T;

    iget-object v0, v0, LX/0O4T;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v3, v1

    :cond_18
    check-cast v3, LX/0O4T;

    if-eqz v3, :cond_1c

    iget-boolean v0, v3, LX/0O4T;->A05:Z

    if-nez v0, :cond_1c

    :cond_19
    iput v7, p0, LX/06wx;->A00:I

    invoke-virtual {v5, v4, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_22
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x30009

    iget-object v0, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iput v2, p0, LX/06wx;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v8, LX/02yY;

    iget-object v2, v8, LX/02yY;->A02:LX/04hI;

    iget-object v3, v8, LX/02yY;->A03:Ljava/lang/String;

    iget-boolean v1, v8, LX/02yY;->A06:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/04hI;->A00:LX/06gu;

    invoke-static {v3, v1}, LX/04hI;->A00(Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v7}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v2, 0x33

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v7}, LX/06zf;-><init>(ILX/07nn;)V

    const/4 v5, 0x6

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v5, v4, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x35

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v7}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v3}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v4

    const/16 v2, 0x36

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v7}, LX/06zf;-><init>(ILX/07nn;)V

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v5, v4, v1}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v2, LX/0ejk;

    invoke-direct {v2, v3, v1}, LX/0ejk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    invoke-static {v8, v7, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v1

    iput v6, p0, LX/06wx;->A00:I

    invoke-static {p0, v1, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_24
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v3, LX/02yw;

    iget-object v2, v3, LX/02yw;->A06:LX/07qf;

    sget-object v1, LX/03Om;->A03:LX/03Om;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/02yw;->A03:LX/03t1;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    iget-object v2, v5, LX/03t1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "thread_id"

    invoke-static {v7, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07bi;->A00:LX/07bi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "IGDirectGetLinkableThreadsQuery"

    const/16 v1, 0x72

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v5, LX/03t1;->A00:LX/06gu;

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    const/16 v2, 0x39

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v6}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v5

    const/16 v1, 0x3a

    new-instance v2, LX/06zf;

    invoke-direct {v2, v1, v6}, LX/06zf;-><init>(ILX/07nn;)V

    const/4 v1, 0x6

    new-instance v8, LX/0ejO;

    invoke-direct {v8, v1, v5, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    invoke-static {v3, v6, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/07A0;

    invoke-direct {v1, v6, v3, v2}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v7, v8, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v3, LX/0065;

    invoke-direct {v3, v1, v6}, LX/0065;-><init>(ILX/07nn;)V

    const/16 v1, 0x14

    new-instance v2, LX/07A0;

    invoke-direct {v2, v6, v3, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v7, v5, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/06wx;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_25
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06wx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v3, LX/02yw;

    iget-object v2, v3, LX/02yw;->A08:LX/07qf;

    sget-object v1, LX/03Om;->A03:LX/03Om;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v3, LX/02yw;->A03:LX/03t1;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    iget-object v2, v5, LX/03t1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x22c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07bh;->A00:LX/07bh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    const-string v9, "IGChannelsLinkedCommunityChatsQuery"

    const-string v10, "thread_from_ig_thread_id"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v5, LX/03t1;->A00:LX/06gu;

    invoke-static {v1, v2}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v5

    const/16 v2, 0x3b

    new-instance v1, LX/06zf;

    invoke-direct {v1, v2, v6}, LX/06zf;-><init>(ILX/07nn;)V

    invoke-static {v1, v5}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v5

    const/16 v1, 0x3c

    new-instance v2, LX/06zf;

    invoke-direct {v2, v1, v6}, LX/06zf;-><init>(ILX/07nn;)V

    const/4 v1, 0x6

    new-instance v8, LX/0ejO;

    invoke-direct {v8, v1, v5, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    invoke-static {v3, v6, v1}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/07A0;

    invoke-direct {v1, v6, v3, v2}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v5, LX/0AAT;

    invoke-direct {v5, v7, v8, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v3, LX/0065;

    invoke-direct {v3, v1, v6}, LX/0065;-><init>(ILX/07nn;)V

    const/16 v1, 0x14

    new-instance v2, LX/07A0;

    invoke-direct {v2, v6, v3, v1}, LX/07A0;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v7, v5, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/06wx;->A00:I

    invoke-static {p0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_26
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06wx;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v7, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v7, LX/04rp;

    sget-object v0, LX/04rp;->A04:Ljava/util/Set;

    iget-object v6, v7, LX/04rp;->A03:Ljava/util/Map;

    sget-object v4, LX/00PV;->A03:LX/00PW;

    iget-object v3, v4, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/02Af;

    invoke-direct {v2, v0, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/0032;->A12(Ljava/lang/Integer;LX/00gZ;LX/02Af;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v7}, LX/04rp;->A00(LX/04rp;)V

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1d
    return-object v0

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06wx;->A01:Ljava/lang/Object;

    check-cast v1, LX/04rp;

    sget-object v0, LX/04rp;->A04:Ljava/util/Set;

    iget-object v2, v1, LX/04rp;->A02:LX/06kx;

    const/16 v0, 0x333

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v3, p0, LX/06wx;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1b

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_20
        :pswitch_1
        :pswitch_b
        :pswitch_21
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_c
        :pswitch_c
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1c
        :pswitch_6
        :pswitch_22
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_26
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
    .end packed-switch
.end method
