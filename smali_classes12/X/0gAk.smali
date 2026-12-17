.class public final LX/0gAk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0gAk;->$t:I

    iput-object p1, p0, LX/0gAk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0gAk;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0emk;

    invoke-direct {v0, p0, p3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0gAk;->A00:I

    invoke-interface {p2, v0, p1}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0, v1, p1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    return-void
.end method

.method public static A03(LX/0PDr;I)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/0PDr;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0PDr;->A00()V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0gAk;

    invoke-direct {v0, p0, v1, p3}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0gAk;

    invoke-direct {v1, p0, v0, p2}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0gAk;->$t:I

    iget-object v2, p0, LX/0gAk;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0gAk;

    invoke-direct {v0, v2, p2, v1}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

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
    .locals 3

    iget v0, p0, LX/0gAk;->$t:I

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0gAk;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0gAk;

    invoke-direct {v1, v2, p2, v0}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gAk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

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
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0gAk;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_b4

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_b0

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v1, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gAk;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v2, :cond_b1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v4, v0, LX/0gAk;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v2, v0, LX/0gAk;->A00:I

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OZq;

    iget-object v2, v5, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_b4

    iget-object v4, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0D:LX/07mp;

    if-eqz v4, :cond_b4

    const/16 v3, 0x3a

    new-instance v2, LX/0enM;

    invoke-direct {v2, v5, v3}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OZq;

    iget-object v2, v5, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v2, :cond_b4

    iget-object v4, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0E:LX/07mp;

    if-eqz v4, :cond_b4

    const/16 v3, 0x3b

    new-instance v2, LX/0enM;

    invoke-direct {v2, v5, v3}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_b0

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_1
    iput v2, v0, LX/0gAk;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_b0

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YAl;

    iget-object v1, v1, LX/0YAl;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput v2, v0, LX/0gAk;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v2, v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v6, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/07qh;

    iget-object v4, v2, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/07qh;

    const/4 v5, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/0066;

    invoke-direct {v2, v3}, LX/0066;-><init>(I)V

    invoke-static {v2, v6, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/0fqn;

    invoke-direct {v2, v7, v5, v3}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v8, v0, LX/0gAk;->A00:I

    invoke-static {v0, v2, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kx;

    invoke-interface {v2}, LX/06kx;->Aor()LX/12yO;

    move-result-object v3

    const-string v2, "crosspost_ig_story_to_fb_timestamp"

    invoke-interface {v3, v2, v4, v5}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput v6, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/097U;

    iget-object v3, v2, LX/097U;->A00:LX/06lu;

    sget-object v2, LX/0SZN;->A00:LX/0SZN;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v2, v0, LX/0gAk;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0, v4}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0K1k;

    iget-boolean v2, v7, LX/0K1k;->A1T:Z

    if-nez v2, :cond_b4

    iput-boolean v8, v7, LX/0K1k;->A1T:Z

    iget-object v2, v7, LX/0K1k;->A0A:LX/0UBC;

    iget-object v6, v2, LX/0UBC;->A00:LX/0UIK;

    iget-object v5, v2, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0UBC;->A02:Ljava/lang/String;

    const-string/jumbo v3, "invalid_one_click_summary_bottom_sheet"

    const-string/jumbo v2, "impression"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0K1k;->A12:LX/06lu;

    sget-object v2, LX/0K2A;->A00:LX/0K2A;

    iput v8, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gAk;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_7

    if-ne v4, v11, :cond_b1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    iget-object v10, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v10, LX/0K1k;

    invoke-static {v10, v3}, LX/0K1k;->A0A(LX/0K1k;Ljava/util/List;)I

    move-result v8

    iget-object v7, v10, LX/0K1k;->A02:LX/00nt;

    const-string/jumbo v2, "pre_click_variant"

    invoke-virtual {v7, v2}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x458

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string/jumbo v6, "lead_gen_hero_entry_page_index"

    invoke-virtual {v7, v6}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v11, v5, :cond_4

    if-le v5, v8, :cond_5

    :cond_4
    move v5, v8

    :cond_5
    invoke-static {v3, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GMB;

    iget-object v3, v2, LX/0GMB;->A0A:LX/0N0e;

    sget-object v2, LX/0N0e;->A0C:LX/0N0e;

    if-ne v3, v2, :cond_6

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1k;

    sget-object v2, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v4, v3, LX/0K1k;->A17:LX/07qf;

    const/16 v3, 0x21

    new-instance v2, LX/0fym;

    invoke-direct {v2, v3, v5}, LX/0fym;-><init>(ILX/07nn;)V

    iput v11, v0, LX/0gAk;->A00:I

    invoke-static {v0, v2, v4}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMB;

    iget-object v2, v2, LX/0GMB;->A0I:Ljava/util/List;

    invoke-static {v2, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    if-lez v5, :cond_a

    iget-object v3, v10, LX/0K1k;->A11:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_6
    if-lez v8, :cond_b4

    iget-object v4, v10, LX/0K1k;->A12:LX/06lu;

    new-instance v3, LX/0K1n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0K1n;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v13}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v12

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/0K1k;->A0e:Ljava/lang/Integer;

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/097U;

    iget-object v3, v2, LX/097U;->A00:LX/06lu;

    sget-object v2, LX/0SZN;->A00:LX/0SZN;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1k;

    sget-object v2, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v10, v3, LX/0K1k;->A0P:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput v4, v0, LX/0gAk;->A00:I

    iget-object v8, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0FNg;

    if-eqz v8, :cond_b4

    iget-object v9, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/07qf;

    invoke-static {v9}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GD5;

    iget-object v3, v5, LX/0GD5;->A00:LX/0M5K;

    sget-object v2, LX/0M5K;->A03:LX/0M5K;

    if-ne v3, v2, :cond_e

    sget-object v4, LX/0M5K;->A04:LX/0M5K;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string/jumbo v2, "loading"

    new-instance v5, LX/0GD5;

    invoke-direct {v5, v4, v2, v3}, LX/0GD5;-><init>(LX/0M5K;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    :cond_10
    invoke-interface {v9, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0FNg;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0FNg;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, v8, LX/0FNg;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0FNg;->A03:Ljava/util/List;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096S;

    sget-object v2, LX/096S;->A0T:LX/00hd;

    iget-object v3, v3, LX/096S;->A0H:LX/06lu;

    sget-object v2, LX/0SZk;->A00:LX/0SZk;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/0gAk;->A00:I

    const-string v18, ""

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_12

    if-eq v5, v4, :cond_14

    const/4 v2, 0x2

    if-ne v5, v2, :cond_b1

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move/from16 v2, v17

    iput v2, v0, LX/0gAk;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00hd;

    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0FWw;

    iget-object v3, v2, LX/0FWw;->A0J:Ljava/lang/String;

    if-nez v3, :cond_13

    move-object/from16 v3, v18

    :cond_13
    iget-object v2, v5, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/0OVn;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0OVn;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_b4

    iget-object v9, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    const v2, 0x7c751a2b

    invoke-static {v3, v2}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v13

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0O:LX/00hd;

    invoke-static {v13}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    iget-object v5, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0EOr;->A00:LX/0aBt;

    invoke-static {v5, v3, v2}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_22

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_16

    move-object/from16 v7, v18

    :cond_16
    const v2, -0x1e61420

    invoke-static {v8, v4, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const v2, -0x7d9c3a52

    invoke-static {v8, v2}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    invoke-static {v8}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_17
    new-instance v12, LX/0FO3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0FO3;->A03:Ljava/lang/String;

    iput-object v6, v12, LX/0FO3;->A02:Ljava/lang/String;

    iput v3, v12, LX/0FO3;->A00:I

    iput-object v10, v12, LX/0FO3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const v2, 0x5eb598f4

    invoke-static {v13, v2}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x190

    invoke-static {v13, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x191

    invoke-static {v13, v2}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v10

    :goto_a
    invoke-static {v13, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    const v2, -0x4396edbb

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    if-nez v6, :cond_1e

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    const v2, -0x60d0c5ae

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_18

    invoke-static {v5, v11}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/4 v7, 0x0

    :cond_19
    const v2, 0x567f0114

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0AuX;

    invoke-direct {v2, v3}, LX/0AuX;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x86

    invoke-static {v13, v2}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_1a

    const/16 v2, 0x85

    invoke-static {v13, v2}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    :cond_1b
    const/16 v2, 0x87

    invoke-static {v2}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v2

    invoke-static {v13, v2}, LX/0NbT;->A0Y(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v13}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v15

    if-eqz v15, :cond_1d

    const v2, -0x68d13cdb

    invoke-interface {v15, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_c
    const v15, 0x37a21086

    invoke-static {v13, v4, v15}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0GWZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0GWZ;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0GWZ;->A00:LX/0FO3;

    iput-object v11, v4, LX/0GWZ;->A03:Ljava/lang/String;

    iput-boolean v7, v4, LX/0GWZ;->A06:Z

    iput-object v10, v4, LX/0GWZ;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/0GWZ;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/0GWZ;->A02:Ljava/lang/String;

    iput-boolean v5, v4, LX/0GWZ;->A09:Z

    iput-boolean v3, v4, LX/0GWZ;->A08:Z

    iput-boolean v2, v4, LX/0GWZ;->A0A:Z

    iput-boolean v13, v4, LX/0GWZ;->A07:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0E:LX/07qf;

    if-eqz v8, :cond_1c

    move-object/from16 v18, v8

    :cond_1c
    move-object/from16 v2, v18

    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:LX/06lu;

    move/from16 v2, v16

    iput v2, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v4, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_1d
    const/4 v2, 0x0

    goto :goto_c

    :cond_1e
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_b

    :cond_1f
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_20
    const v2, -0x4396edbb

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_21
    move-object v6, v10

    goto/16 :goto_8

    :cond_22
    move-object v12, v10

    goto/16 :goto_9

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/097U;

    iget-object v3, v2, LX/097U;->A00:LX/06lu;

    sget-object v2, LX/0SZN;->A00:LX/0SZN;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SuP;

    iget-object v2, v5, LX/0SuP;->A05:LX/0UGo;

    iget-object v3, v2, LX/0UGo;->A09:LX/07qh;

    const/16 v2, 0x1f

    invoke-static {v3, v2}, LX/0ejk;->A03(Ljava/lang/Object;I)LX/07mp;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v2, LX/0emk;

    invoke-direct {v2, v5, v3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0HK7;

    iget-object v2, v2, LX/0HK7;->A02:LX/0RPi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0NZX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NZX;->A00:LX/0RPi;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/07qh;

    const/16 v2, 0x21

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v4

    iput v6, v0, LX/0gAk;->A00:I

    const/16 v3, 0x1e

    new-instance v2, LX/0emk;

    invoke-direct {v2, v5, v3}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IEC;

    iget-object v6, v2, LX/0IEC;->A08:LX/06lu;

    iget-object v2, v2, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v2, v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GLY;

    iget-object v2, v2, LX/0GLY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x33ff1a8c

    invoke-static {v3, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_23

    const v2, -0x55e8f48a

    invoke-static {v3, v2, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v4, v3}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_25
    new-instance v3, LX/0Gx9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Gx9;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0gAk;->A00:I

    invoke-interface {v6, v3, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IEC;

    iget-object v2, v6, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v4, v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/07qh;

    const/16 v2, 0x14

    new-instance v3, LX/0ejO;

    invoke-direct {v3, v2, v4, v6}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x22

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x27

    new-instance v2, LX/0fym;

    invoke-direct {v2, v6, v4, v3}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0gAk;->A00:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v9, LX/0AmD;

    invoke-direct {v9, v1, v2}, LX/0AmD;-><init>(ILjava/lang/Integer;)V

    const/4 v6, 0x0

    const v1, 0x7f136942

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xbb8

    new-instance v8, LX/0AmD;

    invoke-direct {v8, v1, v2}, LX/0AmD;-><init>(ILjava/lang/Integer;)V

    const v1, 0x7f136943

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1388

    new-instance v4, LX/0AmD;

    invoke-direct {v4, v1, v2}, LX/0AmD;-><init>(ILjava/lang/Integer;)V

    const v1, 0x7f136941

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x2710

    new-instance v1, LX/0AmD;

    invoke-direct {v1, v2, v3}, LX/0AmD;-><init>(ILjava/lang/Integer;)V

    filled-new-array {v9, v8, v4, v1}, [LX/0AmD;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_f
    if-ge v6, v2, :cond_27

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmD;

    iget v1, v1, LX/0AmD;->A00:I

    if-ne v1, v7, :cond_29

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmD;

    iget-object v1, v1, LX/0AmD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0932;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmD;

    iput-object v1, v2, LX/0932;->A03:LX/0AmD;

    :cond_27
    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0932;

    iget-object v8, v0, LX/0932;->A04:LX/07qf;

    :cond_28
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0GGB;

    iget v6, v1, LX/0GGB;->A02:I

    iget v5, v1, LX/0GGB;->A03:I

    iget v4, v1, LX/0GGB;->A05:I

    iget v0, v1, LX/0GGB;->A04:I

    iget v3, v1, LX/0GGB;->A01:I

    iget v2, v1, LX/0GGB;->A00:F

    iget-boolean v1, v1, LX/0GGB;->A07:Z

    invoke-static {v6, v5, v4, v0}, LX/0GGB;->A00(IIII)LX/0GGB;

    move-result-object v0

    iput v3, v0, LX/0GGB;->A01:I

    iput-object v9, v0, LX/0GGB;->A06:LX/06af;

    iput v2, v0, LX/0GGB;->A00:F

    iput-boolean v1, v0, LX/0GGB;->A07:Z

    invoke-static {v7, v0, v8}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_2b

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_2a
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0932;

    iget-object v2, v2, LX/0932;->A02:LX/0NXO;

    iput v5, v0, LX/0gAk;->A00:I

    iget-object v2, v2, LX/0NXO;->A00:LX/06jA;

    const/16 v4, 0xbb8

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06jA;->A01:LX/0oaa;

    const/16 v2, 0xdb

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    if-ne v3, v1, :cond_26

    return-object v1

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_b4

    check-cast v3, LX/06ld;

    if-eqz v3, :cond_b4

    iget-object v1, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Lw;

    invoke-static {v1}, LX/0aqK;->A00(LX/02Lw;)LX/0WXz;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Il;

    iget-object v2, v2, LX/08Il;->A00:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2b

    return-object v1

    :cond_2e
    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Il;

    iget-object v0, v3, LX/08Il;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/4 v0, 0x5

    invoke-static {v4, v1, v0}, LX/0eb7;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    :cond_2f
    invoke-static {v4}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0osO;

    invoke-direct {v0, v1}, LX/0osO;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0E(LX/06cz;)LX/0NgP;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    iget-object v2, v3, LX/08Il;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_30
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HpG;

    iget-object v2, v2, LX/0HpG;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDY;

    iget-object v3, v2, LX/0IDY;->A0D:LX/07qh;

    const/16 v2, 0x13

    invoke-static {v3, v2}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v0, v2}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_31
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_34

    check-cast v3, LX/06ld;

    iget-object v12, v3, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v1, v12, LX/015k;

    const/4 v6, 0x0

    if-eqz v1, :cond_33

    check-cast v12, LX/06ij;

    :goto_13
    iget-object v9, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v9, LX/0IDY;

    iget-object v13, v9, LX/0IDY;->A09:LX/07qf;

    if-nez v12, :cond_36

    const-string v0, "Place not found"

    :goto_14
    new-instance v1, LX/0GQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_33
    move-object v12, v6

    goto :goto_13

    :cond_34
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDY;

    iget-object v13, v0, LX/0IDY;->A09:LX/07qf;

    const-string v0, "Failed to load place details"

    goto :goto_14

    :cond_35
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDY;

    iget-object v3, v2, LX/0IDY;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iget-object v2, v2, LX/0IDY;->A06:Ljava/lang/String;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_32

    return-object v1

    :cond_36
    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0254;->A0l(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4df419cf

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_15
    invoke-static {v12, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_37
    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v4

    iget-object v1, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/06cn;->BNK(I)D

    move-result-wide v2

    new-instance v1, LX/0GQQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0GQQ;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0GQQ;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0GQQ;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0GQQ;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0GQQ;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0GQQ;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0GQQ;->A00:D

    iput-wide v2, v1, LX/0GQQ;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0IDY;->A0F:Z

    if-eqz v0, :cond_b4

    invoke-static {v12, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b4

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v9, v2, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_2b

    :cond_38
    move-object v7, v6

    goto :goto_15

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3a
    check-cast v3, LX/06le;

    instance-of v1, v3, LX/06ld;

    if-eqz v1, :cond_3e

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_3c

    check-cast v3, Ljava/util/List;

    :goto_16
    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDY;

    iget-object v2, v0, LX/0IDY;->A0A:LX/07qf;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Bk8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bk8;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_3b
    sget-object v1, LX/0XpP;->A00:LX/0XpP;

    goto :goto_17

    :cond_3c
    const/4 v3, 0x0

    goto :goto_16

    :cond_3d
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IDY;

    iget-object v2, v5, LX/0IDY;->A05:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1f
    const-string v4, "clips"

    goto :goto_18

    :pswitch_20
    const-string/jumbo v4, "ranked"

    :goto_18
    iget-object v3, v5, LX/0IDY;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iget-object v2, v5, LX/0IDY;->A06:Ljava/lang/String;

    iput v6, v0, LX/0gAk;->A00:I

    invoke-virtual {v3, v2, v4, v0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3a

    return-object v1

    :cond_3e
    instance-of v1, v3, LX/00CK;

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDY;

    iget-object v1, v0, LX/0IDY;->A0A:LX/07qf;

    sget-object v0, LX/0XpP;->A00:LX/0XpP;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_3f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_41

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v6

    iget-object v5, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OPL;

    iget-object v2, v5, LX/0OPL;->A01:LX/0YCA;

    iget-object v4, v2, LX/0YCA;->A08:LX/07qh;

    const/16 v3, 0x13

    new-instance v2, LX/0enN;

    invoke-direct {v2, v3, v6, v5}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_22
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_43

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0SsL;

    move-result-object v4

    if-eqz v4, :cond_b4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PTE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x71

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0SsL;->A00(LX/0SsL;Ljava/lang/String;JS)V

    goto/16 :goto_2b

    :cond_43
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAk;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_42

    return-object v1

    :pswitch_23
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_45

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    iget-object v5, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v4, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    const/16 v3, 0x18

    new-instance v2, LX/0enN;

    invoke-direct {v2, v3, v6, v5}, LX/0enN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_47

    :goto_19
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_48
    iget-object v2, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v1, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v1, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-object v6, LX/0QYN;->A01:LX/0GFS;

    sget-object v7, LX/0QYN;->A03:LX/0GFS;

    sget-object v8, LX/0QYN;->A00:LX/0GFS;

    sget-object v9, LX/0QYN;->A05:LX/0GFS;

    sget-object v10, LX/0QYN;->A06:LX/0GFS;

    sget-object v11, LX/0QYN;->A07:LX/0GFS;

    sget-object v12, LX/0QYN;->A08:LX/0GFS;

    sget-object v13, LX/0QYN;->A04:LX/0GFS;

    sget-object v14, LX/0QYN;->A02:LX/0GFS;

    iget-object v1, v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810a4400153b37L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v14, 0x0

    :cond_49
    filled-new-array/range {v6 .. v14}, [LX/0GFS;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1a
    invoke-static {v3, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFS;

    iget-object v1, v1, LX/0GFS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFS;

    iget-object v1, v1, LX/0GFS;->A00:LX/0O6u;

    if-eqz v1, :cond_4b

    :cond_4c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1a

    :cond_4d
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v3, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_4e

    const-string/jumbo v2, "stories"

    :goto_1c
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0x48034

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x810fc6000e59b8L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_4f

    goto/16 :goto_19

    :cond_4e
    const-string v2, "composer"

    goto :goto_1c

    :cond_4f
    iget-object v2, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_46

    return-object v1

    :cond_50
    iget-object v6, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0SjD;->A00:LX/0Bay;

    sget-object v3, LX/0SjD;->A02:[LX/1Lzn;

    invoke-static {v7, v1, v3, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_55

    sget-object v0, LX/0SjD;->A01:LX/0Bay;

    invoke-static {v7, v2, v0, v3, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v7, v1, v3, v4, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_51
    :goto_1d
    const/16 v17, 0x0

    :cond_52
    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810a4400253b3fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0SjD;->A00:LX/0Bay;

    sget-object v5, LX/0SjD;->A02:[LX/1Lzn;

    invoke-static {v7, v0, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v1, LX/0SjD;->A01:LX/0Bay;

    aget-object v0, v5, v3

    invoke-interface {v1, v7, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v1, v2}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_1e
    sget-object v0, LX/0PAw;->A00:LX/0CTK;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFS;

    iget-object v1, v2, LX/0GFS;->A03:Ljava/lang/String;

    const-string v0, "cupid"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, LX/0PAw;->A00:LX/0CTK;

    :goto_20
    new-instance v1, LX/0FJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FJb;->A00:LX/0GFS;

    iput-object v0, v1, LX/0FJb;->A01:LX/0CTK;

    iput-boolean v3, v1, LX/0FJb;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    const/4 v0, 0x0

    goto :goto_20

    :cond_54
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    goto :goto_1e

    :cond_55
    sget-object v1, LX/0SjD;->A01:LX/0Bay;

    aget-object v0, v3, v5

    invoke-interface {v1, v7, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v17, 0x1

    if-nez v0, :cond_52

    goto/16 :goto_1d

    :cond_56
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FJb;

    iget-object v0, v1, LX/0FJb;->A00:LX/0GFS;

    iget-object v0, v0, LX/0GFS;->A03:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0FJb;->A00:LX/0GFS;

    iget-object v0, v1, LX/0FJb;->A01:LX/0CTK;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FJb;->A00:LX/0GFS;

    iput-object v0, v1, LX/0FJb;->A01:LX/0CTK;

    iput-boolean v3, v1, LX/0FJb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    iget-object v3, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_58
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GL3;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_59

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :goto_22
    iget-object v13, v1, LX/0GL3;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0GL3;->A01:LX/0EyG;

    iget-object v12, v1, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-wide v15, v1, LX/0GL3;->A00:J

    invoke-static/range {v10 .. v17}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_2b

    :cond_59
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_22

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5a
    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v4, v0, LX/0gAk;->A00:I

    const-wide/16 v2, 0x258

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    return-object v1

    :pswitch_26
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDW;

    iget-object v0, v0, LX/0IDW;->A00:LX/0PDr;

    invoke-static {v0, v1}, LX/0gAk;->A03(LX/0PDr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDW;

    iget-object v2, v2, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03ht;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v4, v3}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5c

    return-object v1

    :pswitch_27
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDW;

    iget-object v1, v0, LX/0IDW;->A00:LX/0PDr;

    if-eqz v2, :cond_60

    sget-object v0, LX/0M4C;->A02:LX/0M4C;

    invoke-virtual {v1, v0}, LX/0PDr;->A03(LX/0M4C;)V

    goto/16 :goto_2b

    :cond_5f
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDW;

    iget-object v2, v2, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03ht;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v4, v3}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5e

    return-object v1

    :cond_60
    invoke-virtual {v1}, LX/0PDr;->A00()V

    goto/16 :goto_2b

    :pswitch_28
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_62

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDW;

    iget-object v0, v0, LX/0IDW;->A00:LX/0PDr;

    invoke-static {v0, v1}, LX/0gAk;->A03(LX/0PDr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_62
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDW;

    iget-object v2, v2, LX/0IDW;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_61

    return-object v1

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_65

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_63
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IE1;

    invoke-static {v0}, LX/0IE1;->A01(LX/0IE1;)V

    if-eqz v1, :cond_66

    iget-object v4, v0, LX/0IE1;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GKF;

    iget-object v2, v0, LX/0IE1;->A00:LX/0BAI;

    const-wide v0, 0x810a63001e3bb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v7, LX/0M4C;->A06:LX/0M4C;

    :goto_23
    iget-object v8, v3, LX/0GKF;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0GKF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0GKF;->A02:Ljava/lang/String;

    iget-boolean v10, v3, LX/0GKF;->A04:Z

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0GKF;

    invoke-direct/range {v5 .. v10}, LX/0GKF;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M4C;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_64
    sget-object v7, LX/0M4C;->A05:LX/0M4C;

    goto :goto_23

    :cond_65
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IE1;

    invoke-static {v2}, LX/0IE1;->A00(LX/0IE1;)V

    iget-object v2, v2, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v5, v0, LX/0gAk;->A00:I

    iget-object v6, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03ht;->A01(I)J

    move-result-wide v10

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0x20

    new-instance v2, LX/06wx;

    invoke-direct {v2, v6, v4, v3}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_63

    return-object v1

    :cond_66
    iget-object v0, v0, LX/0IE1;->A01:LX/0PDr;

    invoke-virtual {v0}, LX/0PDr;->A00()V

    goto/16 :goto_2b

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_68

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IE1;

    invoke-static {v0}, LX/0IE1;->A01(LX/0IE1;)V

    iget-object v0, v0, LX/0IE1;->A01:LX/0PDr;

    invoke-static {v0, v1}, LX/0gAk;->A03(LX/0PDr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_68
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IE1;

    invoke-static {v2}, LX/0IE1;->A00(LX/0IE1;)V

    iget-object v2, v2, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_67

    return-object v1

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IE1;

    iget-object v0, v0, LX/0IE1;->A01:LX/0PDr;

    invoke-static {v0, v1}, LX/0gAk;->A03(LX/0PDr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6a
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IE1;

    iget-object v2, v2, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v2, 0x23

    new-instance v3, LX/06wx;

    invoke-direct {v3, v5, v4, v2}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/03ht;->A01(I)J

    move-result-wide v9

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_69

    return-object v1

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IE1;

    invoke-static {v0}, LX/0IE1;->A01(LX/0IE1;)V

    iget-object v0, v0, LX/0IE1;->A01:LX/0PDr;

    invoke-static {v0, v1}, LX/0gAk;->A03(LX/0PDr;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IE1;

    invoke-static {v2}, LX/0IE1;->A00(LX/0IE1;)V

    iget-object v2, v2, LX/0IE1;->A02:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iput v4, v0, LX/0gAk;->A00:I

    iget-object v5, v2, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/16 v2, 0xa

    invoke-static {v2}, LX/03ht;->A01(I)J

    move-result-wide v9

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v3, 0x1f

    new-instance v2, LX/06wx;

    invoke-direct {v2, v5, v4, v3}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6b

    return-object v1

    :pswitch_2d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6d
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JWf;

    iget-object v2, v5, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v2}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v2

    iget-object v4, v2, LX/0K1A;->A06:LX/07qh;

    const/16 v3, 0x44

    new-instance v2, LX/0enM;

    invoke-direct {v2, v5, v3}, LX/0enM;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0gAk;->A00:I

    invoke-interface {v4, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6d

    return-object v1

    :pswitch_2e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_70

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWf;

    iget-object v2, v4, LX/0JWf;->A0A:LX/14dz;

    invoke-static {v2}, LX/0254;->A0T(LX/14dz;)LX/0K1A;

    move-result-object v2

    iget-object v3, v2, LX/0K1A;->A05:LX/07qh;

    const/4 v2, 0x0

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    return-object v1

    :pswitch_2f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_72

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_71
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWY;

    invoke-static {v4}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v2

    iget-object v3, v2, LX/094U;->A07:LX/07qh;

    new-instance v2, LX/0emk;

    invoke-direct {v2, v4, v5}, LX/0emk;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    return-object v1

    :pswitch_30
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_74

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_73
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWY;

    invoke-static {v4}, LX/0265;->A0V(LX/0HWY;)LX/094U;

    move-result-object v2

    iget-object v3, v2, LX/094U;->A06:LX/07qh;

    const/4 v2, 0x2

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    return-object v1

    :pswitch_31
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_77

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_75
    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JWt;

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0K1k;->A0t(Z)V

    invoke-static {v3}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115e30001785dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v1, LX/0TPo;->A0E:LX/0TPn;

    if-eqz v1, :cond_76

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0TPn;->A08(Ljava/lang/String;Z)V

    :cond_76
    invoke-static {v3}, LX/0JWt;->A0I(LX/0JWt;)V

    goto/16 :goto_2b

    :cond_77
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWt;

    invoke-static {v2}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8215e3000222f9L

    invoke-static {v4, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v5, v0, LX/0gAk;->A00:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_75

    return-object v1

    :pswitch_32
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_79

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_78
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A1B:LX/07qh;

    const/4 v2, 0x3

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    return-object v1

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_7b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    iget-object v2, v4, LX/0JWt;->A0b:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/094S;

    iget-object v3, v2, LX/094S;->A0A:LX/07qf;

    const/4 v2, 0x4

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7a

    return-object v1

    :pswitch_34
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_7d

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A1A:LX/07qh;

    const/4 v2, 0x5

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    return-object v1

    :pswitch_35
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_7f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A1A:LX/07qh;

    const/4 v2, 0x6

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7e

    return-object v1

    :pswitch_36
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_81

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A16:LX/07qf;

    const/4 v2, 0x7

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_80

    return-object v1

    :pswitch_37
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_83

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    iget-object v2, v4, LX/0JWt;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095n;

    iget-object v3, v2, LX/095n;->A02:LX/07qh;

    const/16 v2, 0x8

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_82

    return-object v1

    :pswitch_38
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_85

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_84
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A18:LX/07qf;

    const/16 v2, 0x9

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_84

    return-object v1

    :pswitch_39
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_87

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_86
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWt;

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v3, v2, LX/0K1k;->A1A:LX/07qh;

    const/16 v2, 0xa

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_86

    return-object v1

    :pswitch_3a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_89

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_88
    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v0, v0, LX/0JWs;->A09:LX/0UDL;

    if-eqz v0, :cond_b4

    invoke-virtual {v0, v1}, LX/0UDL;->A06(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_2b

    :cond_89
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAk;->A00:I

    const-wide/16 v2, 0xfa

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_88

    return-object v1

    :pswitch_3b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_8b

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8a
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HU2;

    invoke-static {v4}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v2

    iget-object v3, v2, LX/0K1L;->A0K:LX/07qh;

    const/16 v2, 0xb

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8a

    return-object v1

    :pswitch_3c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8c
    iget-object v1, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWs;

    invoke-static {v1}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0c:Z

    if-eqz v0, :cond_8d

    const v0, 0x7f133b9d

    :goto_24
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JWs;->A0A(LX/0JWs;Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_8d
    invoke-static {v1}, LX/0254;->A0W(LX/0HU2;)LX/0K1L;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1L;->A0U:Z

    if-eqz v0, :cond_b4

    const v0, 0x7f133b9e

    goto :goto_24

    :cond_8e
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWs;

    iget-object v2, v2, LX/0JWs;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_8c

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8c

    return-object v1

    :pswitch_3d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_90

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JWj;

    iget-object v2, v4, LX/0JWj;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v2

    iget-object v3, v2, LX/0K1L;->A0H:LX/07qf;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8f

    return-object v1

    :pswitch_3e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0gAk;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_93

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_91
    iget-object v5, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/096Q;

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v2, v5, LX/096Q;->A04:LX/0OMw;

    if-eqz v2, :cond_b4

    const/4 v1, 0x0

    iget-object v0, v5, LX/096Q;->A03:LX/0OMw;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_92

    iput-object v4, v5, LX/096Q;->A03:LX/0OMw;

    iput-boolean v1, v5, LX/096Q;->A0E:Z

    iget-wide v2, v5, LX/096Q;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/096Q;->A00:J

    :cond_92
    iput-object v4, v5, LX/096Q;->A05:LX/0OMw;

    iget-object v0, v5, LX/096Q;->A0A:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v5}, LX/096Q;->A00(LX/096Q;)V

    goto/16 :goto_2b

    :cond_93
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, v0, LX/0gAk;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_91

    return-object v1

    :pswitch_3f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_95

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_94
    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K1k;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v0, v3, LX/0K1k;->A16:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v1, "Incorrect code. Try again."

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3, v2}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    goto/16 :goto_2b

    :cond_95
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K1k;

    sget-object v2, LX/0K1k;->A22:Ljava/util/Set;

    iget-object v2, v3, LX/0K1k;->A16:LX/07qf;

    invoke-static {v2, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iput v4, v0, LX/0gAk;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_94

    return-object v1

    :pswitch_40
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_98

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_96
    iget-object v5, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v5, LX/096S;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    iget-object v4, v5, LX/096S;->A0K:LX/07qf;

    :cond_97
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GJR;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0GJR;->A00:LX/0M8D;

    iget-object v0, v0, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const-string v1, "Incorrect code. Try again."

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5, v2}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    goto/16 :goto_2b

    :cond_98
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/096S;

    sget-object v2, LX/096S;->A0T:LX/00hd;

    iget-object v5, v3, LX/096S;->A0K:LX/07qf;

    :cond_99
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GJR;

    iget-object v3, v2, LX/0GJR;->A00:LX/0M8D;

    iget-object v2, v2, LX/0GJR;->A01:Ljava/util/Map;

    invoke-static {v3, v2, v6}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_99

    iput v6, v0, LX/0gAk;->A00:I

    invoke-static {v0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_96

    return-object v1

    :pswitch_41
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_9a

    goto :goto_25

    :cond_9a
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    const-string v3, "MainFeedCacheDataSource.warm-coldStartCacheLoad"

    if-eqz v2, :cond_9b

    const v2, 0x545f56f1

    invoke-static {v3, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_9b
    :try_start_2
    const/16 v2, 0x34

    invoke-static {v4, v2}, LX/0254;->A0x(Ljava/lang/Object;I)LX/0gxm;

    move-result-object v2

    iput v7, v0, LX/0gAk;->A00:I

    invoke-static {v4, v0, v2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9c

    return-object v1

    :goto_25
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9c
    check-cast v3, LX/0FuF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_9d

    const v1, 0x4b6a9f5c    # 1.537622E7f

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_9d
    iget-object v4, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110a5001c5f00L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a5

    if-eqz v3, :cond_a5

    :try_start_3
    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8210a5001d1dd0L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_a5

    iget-object v0, v3, LX/0FuF;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "feed_cache_bg_prefetch"

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_1
    :cond_9e
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mK9;

    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-eq v1, v0, :cond_9f

    invoke-virtual {v7}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    if-ne v1, v0, :cond_9e

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef00565456L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_26

    :cond_9f
    invoke-virtual {v7}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_9e

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v1, v9, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_a0
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-static {v7}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v8

    invoke-static {v7}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v0

    invoke-static {v0}, LX/0PUE;->A00(LX/002L;)I

    move-result v1

    add-int/lit8 v0, v8, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_27
    if-ge v8, v2, :cond_a2

    invoke-static {v7, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v1, v9, v4}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_a1
    add-int/lit8 v8, v8, 0x1

    goto :goto_27
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a2
    :try_start_4
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_a3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v7}, LX/0PTr;->A00(LX/06cn;)LX/0CUV;

    move-result-object v0

    invoke-static {v0}, LX/0PUZ;->A00(LX/0CUV;)I

    move-result v0

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_9e

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-eqz v0, :cond_9e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_a3
    :try_start_5
    invoke-static {v7}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v2

    invoke-static {v5}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v1

    new-instance v0, LX/0dBu;

    invoke-direct {v0, v2, v4}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0coJ;->A00(LX/0dBu;)V

    goto/16 :goto_26

    :cond_a4
    invoke-interface {v11}, Ljava/util/List;->size()I

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to prefetch feed media cache media"

    const-string v0, "MainFeedCacheDataSource"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a5
    return-object v3

    :pswitch_42
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a6
    check-cast v3, LX/0lgq;

    instance-of v1, v3, LX/0GXK;

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/095S;

    iget-object v2, v0, LX/095S;->A03:LX/07qf;

    check-cast v3, LX/0GXK;

    iget-object v0, v3, LX/0GXK;->A00:LX/06af;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWv;->A00:LX/06af;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_a7
    instance-of v1, v3, LX/0GX2;

    if-eqz v1, :cond_a9

    iget-object v0, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v0, LX/095S;

    iget-object v2, v0, LX/095S;->A03:LX/07qf;

    check-cast v3, LX/0GX2;

    iget-object v0, v3, LX/0GX2;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWu;->A00:Ljava/lang/String;

    goto :goto_28

    :cond_a8
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/095S;

    iget-object v2, v2, LX/095S;->A00:Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a6

    return-object v1

    :cond_a9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0gAk;->A00:I

    if-eqz v2, :cond_ab

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_aa
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_ab
    invoke-static {v3, v0}, LX/0gAk;->A00(Ljava/lang/Object;LX/0gAk;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UGo;

    iget-object v2, v4, LX/0UGo;->A06:LX/0REr;

    iget-object v3, v2, LX/0REr;->A01:LX/07qh;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2}, LX/0gAk;->A01(Ljava/lang/Object;LX/0gAk;LX/18ez;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_aa

    return-object v1

    :pswitch_44
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0gAk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_ac

    if-eq v6, v4, :cond_ad

    :try_start_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_ac
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IEC;

    iget-object v2, v2, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v4, v0, LX/0gAk;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_ae

    return-object v1

    :cond_ad
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_ae
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IEC;

    iget-boolean v2, v3, LX/0IEC;->A0L:Z

    if-eqz v2, :cond_b2

    if-nez v4, :cond_b2

    iget-object v3, v3, LX/0IEC;->A08:LX/06lu;

    sget-object v2, LX/0aBG;->A00:LX/0aBG;

    iput v5, v0, LX/0gAk;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b2

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    iget-boolean v0, v1, LX/0IEC;->A0L:Z

    if-eqz v0, :cond_af

    iget-object v2, v1, LX/0IEC;->A0B:LX/07qf;

    :goto_29
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    goto :goto_29

    :catchall_1
    move-exception v3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_af

    const v0, 0x3aeee024

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_af
    throw v3

    :cond_b0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_b2
    :goto_2a
    iget-object v1, v0, LX/0gAk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    iget-boolean v0, v1, LX/0IEC;->A0L:Z

    if-eqz v0, :cond_b4

    iget-object v2, v1, LX/0IEC;->A0B:LX/07qf;

    :cond_b3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_b4
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_9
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3f
        :pswitch_10
        :pswitch_11
        :pswitch_40
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_44
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
