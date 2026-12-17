.class public final LX/0MKz;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0MKz;->$t:I

    iput-object p1, p0, LX/0MKz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0MKz;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;
    .locals 1

    new-instance v0, LX/0MKz;

    invoke-direct {v0, p0, p1, p2}, LX/0MKz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0MKz;->$t:I

    iget-object v1, p0, LX/0MKz;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x34

    :goto_0
    invoke-static {v1, p1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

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

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto :goto_0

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

    :pswitch_33
    const/16 v0, 0x33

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
        :pswitch_33
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0MKz;->$t:I

    check-cast p1, LX/07nn;

    iget-object v1, p0, LX/0MKz;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x34

    :goto_0
    invoke-static {v1, p1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MKz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_0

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

    :pswitch_33
    const/16 v0, 0x33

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
        :pswitch_33
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget v0, v11, LX/0MKz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023i;

    iget-object v1, v0, LX/023i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v0, v0, LX/023i;->A02:Ljava/lang/String;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_3f

    return-object v3

    :pswitch_1
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jc7;

    iput v2, v11, LX/0MKz;->A00:I

    iget-object v2, v0, LX/0Jc7;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v1, v0, LX/0Jc7;->A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v0, v2, v1, v11}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/0Nbo;LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v1, v11}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P77;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v1, v11}, Lcom/meta/hatch/registry/HatchPreviewStore;->A02(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0MKz;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput v0, v11, LX/0MKz;->A00:I

    const-wide/32 v0, 0x5f370

    invoke-static {v2, v11, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00(Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0Ehr;->A0D:Ljava/lang/String;

    const-string v1, "preview_limit"

    const-string v0, "5"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0xc

    new-instance v12, LX/0ouj;

    invoke-direct {v12, v8, v0}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    iput v2, v11, LX/0MKz;->A00:I

    const/4 v13, 0x0

    sget-object v7, LX/09i3;->A03:LX/09i3;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v9, LX/0Ehr;->A0S:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v12, LX/0Msq;

    invoke-direct {v12, v0}, LX/0Msq;-><init>(I)V

    iput v2, v11, LX/0MKz;->A00:I

    const/4 v13, 0x0

    sget-object v7, LX/09i3;->A03:LX/09i3;

    sget-object v10, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A03(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0MKz;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v0, v11, LX/0MKz;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v11, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023i;

    iget-object v1, v0, LX/023i;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v0, v0, LX/023i;->A02:Ljava/lang/String;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v2, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    sget-object v0, LX/0ASW;->A06:LX/0ASW;

    goto :goto_1

    :pswitch_11
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A00(Landroid/webkit/WebView;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_12
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A01(Landroid/webkit/WebView;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_13
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00:Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v2, v0, LX/020p;->A0H:Landroid/webkit/WebView;

    sget-object v0, LX/0ASW;->A04:LX/0ASW;

    :goto_1
    new-instance v1, LX/0DZn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DZn;->A00:LX/0ASW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v11, LX/0MKz;->A00:I

    invoke-virtual {v4, v2, v1, v11}, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00(Landroid/webkit/WebView;LX/0DZn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1c

    return-object v3

    :pswitch_14
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v11, LX/0MKz;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_4

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_3f

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_1

    check-cast v1, LX/078r;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Error resetting preferences"

    :cond_2
    :goto_4
    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v12

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Mmr;->A00:LX/0Mmr;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "ResetCarreraPreferencesMutation"

    const-string v14, "xig_reset_carrera_preferences"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput v3, v11, LX/0MKz;->A00:I

    invoke-static {v0, v1, v11}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    iget-object v2, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a403356    # 1.352491E16f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iput v4, v11, LX/0MKz;->A00:I

    const/16 v1, 0xb0

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N0;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v0, LX/06N0;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/06N0;->A04:Ljava/util/List;

    iget-object v5, v0, LX/06N0;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/06N0;->A02:Ljava/util/List;

    iget-object v10, v0, LX/06N0;->A05:Ljava/util/List;

    iget-object v11, v0, LX/06N0;->A08:Ljava/util/List;

    iget-object v12, v0, LX/06N0;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/06N0;

    move-object v8, v7

    invoke-direct/range {v3 .. v12}, LX/06N0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "Failed to reset preferences"

    goto/16 :goto_4

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0B9A;

    if-eqz v1, :cond_16

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v2, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/06lu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0B9A;->A02:Ljava/lang/Long;

    return-object v0

    :cond_a
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :goto_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, LX/055b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/055b;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/055b;->A00:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_d
    return-object v5

    :pswitch_17
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/05OX;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/05OX;->A00:LX/0AQ5;

    sget-object v0, LX/0AQ5;->A03:LX/0AQ5;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/09ZJ;->A03:LX/09ZJ;

    return-object v0

    :cond_f
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    iget-object v1, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v0

    iput v4, v11, LX/0MKz;->A00:I

    invoke-virtual {v2, v1, v11, v4, v0}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_10
    iget-object v0, v1, LX/05OX;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/09ZJ;->A04:LX/09ZJ;

    return-object v0

    :cond_11
    sget-object v0, LX/09ZJ;->A02:LX/09ZJ;

    return-object v0

    :pswitch_18
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0B:LX/0yAd;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_19
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/api/HatchSession;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    iput v4, v11, LX/0MKz;->A00:I

    const-string v0, "agent profile refresh"

    invoke-static {v3, v0, v11, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/0B1N;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0B1N;->A01:LX/0ClA;

    return-object v0

    :cond_15
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    return-object v2

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v3, v11, LX/0MKz;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v11}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1d
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    new-instance v2, LX/09PE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09PE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_18
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :pswitch_1e
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_1f
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v11, LX/0MKz;->A00:I

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v3, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v5, v3, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v11, v4, v0}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto/16 :goto_6

    :pswitch_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_21
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059P;

    iget-object v1, v0, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_22
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059P;

    iget-object v1, v0, LX/059P;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    iget-object v0, v0, LX/059P;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/022X;

    iget-object v0, v1, LX/022X;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v6, v1, LX/022X;->A01:Ljava/lang/String;

    iput v3, v11, LX/0MKz;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:LX/00w9;

    const/4 v3, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0McI;

    invoke-direct {v0, v5, v6, v3, v1}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v11, v4, v0}, LX/01E6;->A0S(Ljava/lang/Object;LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto :goto_6

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :pswitch_24
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNR;

    iput v3, v11, LX/0MKz;->A00:I

    iget-object v0, v0, LX/0DNR;->A00:LX/0Ims;

    invoke-virtual {v0, v11}, LX/0Ims;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-static {v0, v11, v3}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A06(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_27
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024o;

    iget-object v0, v0, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0D(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v2, :cond_1c

    return-object v2

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_28
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0MKz;->A00:I

    const/4 v12, 0x0

    const/4 v6, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1d

    if-eq v3, v2, :cond_1f

    if-eq v3, v10, :cond_1f

    if-eq v3, v7, :cond_22

    if-eq v3, v8, :cond_28

    invoke-static {v1, v1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1b
    instance-of v0, v0, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    if-eqz v0, :cond_2c

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-virtual {v1, v0}, LX/0FQm;->A08(LX/0Asr;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-virtual {v1, v0}, LX/0FQm;->A07(LX/0Asr;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    :cond_1c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    if-eqz v0, :cond_1e

    iget-object v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v0, v0, LX/06PU;->A00:LX/0BDv;

    if-eqz v0, :cond_31

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v3, v4, v0, v1, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    if-ne v4, v5, :cond_20

    return-object v5

    :cond_1e
    iget-object v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput v10, v11, LX/0MKz;->A00:I

    invoke-virtual {v3, v4, v0, v11}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_1f
    invoke-static {v1, v1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_20
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/0Myx;

    iget-object v3, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v0, v4, LX/0JgK;

    if-eqz v0, :cond_21

    check-cast v4, LX/0JgK;

    invoke-static {v3, v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0JgK;)V

    goto :goto_7

    :cond_21
    instance-of v0, v4, LX/0Jg1;

    if-eqz v0, :cond_27

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v0, v0, LX/06PU;->A00:LX/0BDv;

    if-nez v0, :cond_25

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v4, LX/0Jg1;

    iget-object v1, v4, LX/0Jg1;->A00:Ljava/lang/String;

    iput v7, v11, LX/0MKz;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v11, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :cond_22
    invoke-static {v1, v1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_23
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_24

    move-object v12, v1

    :cond_24
    check-cast v12, LX/0BDv;

    iget-object v3, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/07qf;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v4, v0, LX/06PU;->A03:Ljava/lang/Integer;

    iget-object v2, v0, LX/06PU;->A02:Ljava/lang/Integer;

    iget-object v13, v0, LX/06PU;->A01:LX/08FP;

    iget-boolean v1, v0, LX/06PU;->A05:Z

    iget-object v0, v0, LX/06PU;->A04:Ljava/util/Set;

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/06PU;->A00(LX/0BDv;LX/08FP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)LX/06PU;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_25
    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A00:LX/0BDv;

    if-eqz v1, :cond_26

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    iget-boolean v1, v1, LX/0BDv;->A06:Z

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/0FQm;->A05(LX/0BMm;Z)V

    :cond_26
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J:LX/06lu;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_27
    instance-of v0, v4, LX/0JgA;

    if-eqz v0, :cond_2d

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    check-cast v4, LX/0JgA;

    new-instance v0, LX/0kiN;

    invoke-direct {v0, v3, v6}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    iput v8, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v4, v11, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L(LX/0JgA;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_29

    return-object v5

    :cond_28
    invoke-static {v1, v1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_29
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_2a

    move-object v12, v1

    :cond_2a
    check-cast v12, LX/05Q3;

    if-eqz v12, :cond_2b

    iget-object v1, v12, LX/05Q3;->A00:LX/09Yr;

    sget-object v0, LX/09Yr;->A04:LX/09Yr;

    if-eq v1, v0, :cond_2b

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v0, v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/05Q3;)V

    goto/16 :goto_7

    :cond_2b
    iget-object v2, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    :cond_2c
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_2d
    instance-of v0, v4, LX/0JgJ;

    if-eqz v0, :cond_2f

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;)V

    move-object v7, v4

    check-cast v7, LX/0JgJ;

    iget-object v1, v7, LX/0JgJ;->A01:Ljava/lang/String;

    const-string v0, "foa_auth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    invoke-virtual {v0}, LX/06PU;->A01()LX/06E1;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, LX/06E1;->A07:Z

    if-ne v0, v2, :cond_2e

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v7, LX/0JgJ;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A04:Ljava/util/Set;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H:Ljava/lang/String;

    iput v6, v11, LX/0MKz;->A00:I

    invoke-virtual {v4, v2, v0, v1, v11}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_2e
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0K:LX/06lu;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2f
    instance-of v0, v4, LX/0Jg0;

    if-eqz v0, :cond_30

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_7

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    if-nez v1, :cond_3f

    const/4 v1, 0x0

    const-string v3, "hatch.browser_lease_expired"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    :goto_9
    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v6, v2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v11, LX/0MKz;->A00:I

    invoke-static {v11, v0, v4, v5}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    return-object v3

    :cond_34
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_9

    :pswitch_2a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cx5;

    iget v0, v0, LX/0Cx5;->A02:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_36
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0DL9;

    iget-object v0, v0, LX/0DL9;->A00:LX/0CwI;

    iget-boolean v0, v0, LX/0CwI;->A02:Z

    if-eqz v0, :cond_37

    iget-object v1, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-boolean v0, v1, LX/0QGl;->A02:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0QGl;->A01:LX/18Az;

    return-object v0

    :cond_37
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_38

    iget-object v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_38
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0AEz;

    invoke-direct {v0, v6, v2, v1}, LX/0AEz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, v11, LX/0MKz;->A00:I

    invoke-virtual {v4, v0, v11}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    return-object v3

    :cond_39
    iget-object v1, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0DL9;

    iget-object v0, v0, LX/0DL9;->A00:LX/0CwI;

    iget-boolean v0, v0, LX/0CwI;->A02:Z

    if-eqz v0, :cond_3b

    iget-object v4, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    iget-object v3, v4, LX/0QGl;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, LX/0QGl;->A02:Z

    if-eqz v0, :cond_3a

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0QGl;->A01:LX/18Az;

    goto :goto_b

    :cond_3a
    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    iput-object v0, v4, LX/0QGl;->A01:LX/18Az;

    iput-boolean v5, v4, LX/0QGl;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v3

    return-object v0

    :cond_3b
    iget-object v3, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    if-eqz v0, :cond_3c

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading auth store info from DB"

    invoke-interface {v2, v1, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_3c
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-boolean v5, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:Z

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store info from DB!"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    monitor-exit v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_2b
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWZ;

    iget-object v5, v0, LX/0FWZ;->A03:LX/0Ndq;

    iput v2, v11, LX/0MKz;->A00:I

    const-string v0, "view_hierarchy_start"

    invoke-interface {v5, v0}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    const/16 v2, 0x23

    const/16 v1, 0x2a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v5, v4, v2, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v11, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_2c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-class v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const-string v0, "is_gizmo_eligible"

    new-instance v1, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/settings2/core/model/ServerValue;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/settings2/core/model/ServerValue;->A01:LX/03fB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, v11, LX/0MKz;->A00:I

    invoke-virtual {v1, v0, v11}, Lcom/instagram/settings2/core/model/ServerValue;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :pswitch_2d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0MKz;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v2, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nbg;

    iput v0, v11, LX/0MKz;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v11, v0, v1}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A06(LX/0Nbg;LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    if-ne v1, v4, :cond_3f

    return-object v4

    :pswitch_2e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0MKz;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3e

    if-ne v4, v2, :cond_40

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3d
    iget-object v2, v11, LX/0MKz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v2, v1}, LX/0MdR;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)V

    iput v3, v11, LX/0MKz;->A00:I

    invoke-static {v11, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :cond_3e
    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-static {v0, v11}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A04(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :pswitch_2f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022D;

    iget-object v5, v0, LX/022D;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v11, LX/0MKz;->A00:I

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A05:LX/00w9;

    const/4 v3, 0x0

    const/16 v2, 0x40

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v11, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-ne v1, v6, :cond_3f

    return-object v6

    :pswitch_30
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/0MKz;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_40

    invoke-static {v1, v11}, LX/0MKz;->A00(Ljava/lang/Object;LX/0MKz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/022D;

    iget-object v0, v0, LX/022D;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iput v2, v11, LX/0MKz;->A00:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A0C(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    if-ne v1, v5, :cond_3f

    return-object v5

    :cond_3f
    return-object v1

    :cond_40
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_2b
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_3
        :pswitch_2c
        :pswitch_17
        :pswitch_14
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_6
        :pswitch_2d
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_29
        :pswitch_28
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2e
        :pswitch_26
        :pswitch_24
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_2a
    .end packed-switch
.end method
