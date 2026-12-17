.class public final LX/0ogJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SpH;I)V
    .locals 1

    iput p2, p0, LX/0ogJ;->$t:I

    iput-object p1, p0, LX/0ogJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0ogJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0G:LX/0NKb;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A06:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A04:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0C:LX/0K1C;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC3;

    invoke-virtual {v0}, LX/0jC3;->A02()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0g:Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0f:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0d:Z

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-static {v0}, LX/0SpH;->A06(LX/0SpH;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v36

    const/4 v4, 0x3

    new-instance v35, LX/0ogJ;

    move-object/from16 v1, v35

    invoke-direct {v1, v0, v4}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v2, 0x28

    new-instance v34, LX/0odP;

    move-object/from16 v1, v34

    invoke-direct {v1, v0, v2}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v33, LX/0oeQ;

    move-object/from16 v1, v33

    invoke-direct {v1, v0, v2}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v32, LX/0ogJ;

    move-object/from16 v1, v32

    invoke-direct {v1, v0, v3}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/4 v2, 0x6

    new-instance v31, LX/0ogJ;

    move-object/from16 v1, v31

    invoke-direct {v1, v0, v2}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/4 v5, 0x7

    new-instance v30, LX/0ogJ;

    move-object/from16 v1, v30

    invoke-direct {v1, v0, v5}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v5, 0x14

    new-instance v29, LX/0oiR;

    move-object/from16 v1, v29

    invoke-direct {v1, v0, v5}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x40

    new-instance v28, LX/0oeQ;

    move-object/from16 v1, v28

    invoke-direct {v1, v0, v5}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x15

    new-instance v27, LX/0oiR;

    move-object/from16 v1, v27

    invoke-direct {v1, v0, v5}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v26, LX/0ogJ;

    move-object/from16 v1, v26

    invoke-direct {v1, v0, v5}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/4 v5, 0x1

    new-instance v25, LX/0ogJ;

    move-object/from16 v1, v25

    invoke-direct {v1, v0, v5}, LX/0ogJ;-><init>(LX/0SpH;I)V

    new-instance v24, LX/0ojN;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v3}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4f

    new-instance v23, LX/0lon;

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v5}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v22, LX/0ogJ;

    move-object/from16 v1, v22

    invoke-direct {v1, v0, v5}, LX/0ogJ;-><init>(LX/0SpH;I)V

    const/16 v5, 0x2a

    new-instance v21, LX/0Lmv;

    move-object/from16 v1, v21

    invoke-direct {v1, v0, v5}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x50

    new-instance v20, LX/0lon;

    move-object/from16 v1, v20

    invoke-direct {v1, v0, v6}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0kak;

    move-object/from16 v1, v19

    invoke-direct {v1, v0, v4}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    new-instance v18, LX/0kak;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v4}, LX/0kak;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1bf

    new-instance v17, LX/0Hin;

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v6}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x51

    new-instance v16, LX/0lon;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v6}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x52

    new-instance v15, LX/0lon;

    invoke-direct {v15, v0, v1}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0okE;

    invoke-direct {v14, v0, v4}, LX/0okE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v13, LX/0Teb;

    invoke-direct {v13, v0, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0la6;

    invoke-direct {v12, v0, v5}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v11, LX/0Teb;

    invoke-direct {v11, v0, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0ogJ;

    invoke-direct {v10, v0, v4}, LX/0ogJ;-><init>(LX/0SpH;I)V

    new-instance v9, LX/0pHf;

    invoke-direct {v9, v0, v4}, LX/0pHf;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0pHf;

    invoke-direct {v8, v0, v3}, LX/0pHf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v7, LX/0la6;

    invoke-direct {v7, v0, v1}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0pHf;

    invoke-direct {v6, v0, v2}, LX/0pHf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v5, LX/0owz;

    invoke-direct {v5, v0, v1}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v4, LX/0Teb;

    invoke-direct {v4, v0, v1}, LX/0Teb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v3, LX/0lNN;

    invoke-direct {v3, v0, v1}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v2, LX/0owz;

    invoke-direct {v2, v0, v1}, LX/0owz;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0itP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0itP;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0itP;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0itP;->A01:LX/06ey;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0itP;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0itP;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0itP;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0itP;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0itP;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0itP;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0itP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0itP;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0itP;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0itP;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0itP;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0itP;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0itP;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0itP;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0itP;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0itP;->A0S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0itP;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0itP;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0itP;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0itP;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0itP;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0itP;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0itP;->A0W:LX/10AB;

    iput-object v12, v1, LX/0itP;->A0a:Lkotlin/jvm/functions/Function3;

    iput-object v11, v1, LX/0itP;->A0Y:LX/10AB;

    iput-object v10, v1, LX/0itP;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0itP;->A0V:LX/10AB;

    iput-object v8, v1, LX/0itP;->A0X:LX/10AB;

    iput-object v7, v1, LX/0itP;->A0Z:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0itP;->A0U:LX/10AB;

    iput-object v5, v1, LX/0itP;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0itP;->A0T:LX/10AB;

    iput-object v3, v1, LX/0itP;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0itP;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-boolean v0, v0, LX/0SpH;->A0W:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0ogJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v0, v0, LX/0SpH;->A05:LX/0bMU;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method
