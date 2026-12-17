.class public final LX/0lA8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lA8;->$t:I

    iput-object p1, p0, LX/0lA8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget v0, v2, LX/0lA8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->A3G()LX/06ey;

    move-result-object v3

    new-instance v5, LX/09fW;

    invoke-direct {v5, v2}, LX/09fW;-><init>(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    new-instance v0, LX/07KI;

    invoke-direct/range {v0 .. v5}, LX/07KI;-><init>(Landroid/os/Bundle;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/09fW;)V

    return-object v0

    :pswitch_1
    iget-object v4, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09nG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09nG;->A00:LX/06lg;

    iput-object v3, v1, LX/09nG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09nG;->A01:LX/06ey;

    iput-object v0, v1, LX/09nG;->A06:Ljava/lang/Integer;

    new-instance v0, LX/0ABW;

    invoke-direct {v0, v3}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/09nG;->A05:LX/0ABW;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v0, v1, LX/09nG;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v2, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v2}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0AGS;->A00:LX/0AGS;

    invoke-virtual {v0, v2}, LX/0AGS;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0ABW;->A03(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v2

    instance-of v1, v2, LX/06Yr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06Yr;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    return-object v0

    :pswitch_4
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nxa;->CCq()LX/0IJh;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v0

    instance-of v0, v0, LX/06Yr;

    goto :goto_0

    :pswitch_5
    const/4 v15, 0x2

    iget-object v13, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v13, LX/0ROh;

    iget-object v11, v13, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0ROh;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v13, LX/0ROh;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget v12, v13, LX/0ROh;->A00:I

    iget-object v0, v13, LX/0ROh;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_3

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Yr;->A00:Ljava/lang/String;

    const v0, 0x1c059

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-virtual {v0, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/0BBp;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v11, v2}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0ROh;->A0D:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v1

    instance-of v0, v1, LX/06Yr;

    if-eqz v0, :cond_2

    check-cast v1, LX/06Yr;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Yr;->A00:Ljava/lang/String;

    const v0, 0x1c059

    invoke-static {v11, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ej1;

    invoke-virtual {v0, v1}, LX/0Ej1;->A01(Ljava/lang/String;)LX/0BBp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0BBp;->A03:Ljava/lang/String;

    :goto_2
    iget-object v9, v13, LX/0ROh;->A05:LX/0pao;

    const/4 v8, 0x6

    new-instance v4, LX/0ka0;

    invoke-direct {v4, v9, v8}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0lVm;

    invoke-direct {v3, v13, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0RFe;->A00:LX/0RFe;

    const/16 v0, 0x17

    new-instance v1, LX/0Lho;

    invoke-direct {v1, v2, v0}, LX/0Lho;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x3b

    new-instance v21, LX/0ObK;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v3, v1, v4}, LX/0ObK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v20, LX/0kcl;

    move-object/from16 v1, v20

    invoke-direct {v1, v13, v0}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x4

    new-instance v18, LX/0lA8;

    move/from16 v2, v19

    move-object/from16 v1, v18

    invoke-direct {v1, v13, v2}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v17, LX/0lA8;

    move-object/from16 v1, v17

    invoke-direct {v1, v13, v2}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    new-instance v5, LX/0kcl;

    invoke-direct {v5, v13, v6}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07im;

    invoke-direct {v4, v13, v15}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v2, LX/0ley;

    invoke-direct {v2, v13, v3}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0khm;

    invoke-direct {v1, v13, v0}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v15, LX/0kbj;

    invoke-direct {v15, v11, v12, v7}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    new-instance v0, LX/0wbm;

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move/from16 v35, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v25, v36

    invoke-direct/range {v20 .. v35}, LX/0wbm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v15, v0}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v9, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v14

    const/4 v0, 0x3

    new-instance v5, LX/0lA8;

    invoke-direct {v5, v13, v0}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kcl;

    invoke-direct {v4, v13, v3}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xd

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v13, v7}, LX/0kcl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {v13, v0}, LX/0lon;->A01(Ljava/lang/Object;I)LX/0lon;

    move-result-object v25

    new-instance v1, LX/07A5;

    move-object/from16 v0, v16

    invoke-direct {v1, v13, v0, v8}, LX/07A5;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v8, LX/0ley;

    invoke-direct {v8, v13, v7}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0khm;

    invoke-direct {v7, v13, v6}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x970

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v6, 0x3a

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v11, v12, v6}, LX/0kbj;-><init>(Lcom/instagram/common/session/UserSession;II)V

    new-instance v12, LX/0oo0;

    move/from16 v13, v19

    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v24

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v36

    move-object/from16 v24, v11

    invoke-direct/range {v12 .. v25}, LX/0oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0255;->A0d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0i4m;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0i4m;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QLm;->A00(Landroid/os/Bundle;)LX/0pQz;

    move-result-object v2

    instance-of v1, v2, LX/06Yr;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/06Yr;

    if-eqz v2, :cond_4

    :goto_3
    iget-object v0, v2, LX/06Yr;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0pBY;

    invoke-direct {v3, v1, v2, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x223

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IlB;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    iget-object v1, v0, LX/0JWV;->A0U:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0byv;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0byv;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0HSb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v3, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v3, LX/0P0e;->A02:LX/0HSb;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0HSb;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :goto_5
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v3}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_5

    :pswitch_b
    const v1, 0xc0ce

    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    iget-boolean v3, v0, LX/0HRe;->A03:Z

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109d000023921L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_d
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    iget-boolean v3, v0, LX/0HRe;->A05:Z

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0YAs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_c

    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109d000033922L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_e
    iget-object v1, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v1, LX/0P0e;->A02:LX/0HSb;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0HSb;->A01:LX/0HRe;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0HRe;->A06:Z

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e800146f4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_8

    :pswitch_f
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0hrM;

    invoke-direct {v3, v1, v0}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IlC;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0lOl;

    invoke-direct {v3, v1, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IlD;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0lOl;

    invoke-direct {v3, v1, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "user_serp"

    new-instance v0, LX/0IlE;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0lA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0lOl;

    invoke-direct {v3, v1, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v1, "user_serp"

    new-instance v0, LX/0IlE;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0UQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_3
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
    .end packed-switch
.end method
