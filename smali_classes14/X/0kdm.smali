.class public final LX/0kdm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdm;->$t:I

    iput-object p1, p0, LX/0kdm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0kdm;->$t:I

    check-cast v6, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c9e4907

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EpW;

    iget-object v2, v3, LX/0EpW;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5fb3c9bc

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ai_studio_deprecation"

    invoke-static {v6, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ac377b9

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x738f4b5b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v0, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EpW;

    iget-object v0, v0, LX/0EpW;->A07:LX/07Xs;

    iget-object v8, v0, LX/07Xs;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/07Xs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/07p3;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x32f9a93d    # -1.4086456E8f

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64beb451

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EpW;

    iget-object v2, v3, LX/0EpW;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x67e50cdb

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ai_studio_deprecation"

    invoke-static {v6, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbb28c89

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3dac5a0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EpW;

    iget-object v0, v0, LX/0EpW;->A07:LX/07Xs;

    iget-object v8, v0, LX/07Xs;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/07Xs;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/07p3;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22b4d1b3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x679aa786

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "business_inbox_customer_details_fragment"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0kdA;

    invoke-direct {v1, v4, v0}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x52f2a6fe

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bc2328a

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2f8d2171

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "business_inbox_customer_details_fragment"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0kdA;

    invoke-direct {v1, v4, v0}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3d6660a1

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1eeafbef

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x248f3e29

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "business_inbox_customer_details_fragment"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0kdA;

    invoke-direct {v1, v4, v0}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x324097c0

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb27ad5d

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x381d1f06

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "business_inbox_customer_details_fragment"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0kdA;

    invoke-direct {v1, v4, v0}, LX/0kdA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x790c1b29

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31b6e6cc

    goto/16 :goto_0

    :pswitch_7
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x401fee9c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v4}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0Qgn;

    invoke-direct {v1, v4, v5}, LX/0Qgn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x41b058d9

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60698423

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7d38141

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Gk;

    iget-object v3, v4, LX/09Gk;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v4, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x12443f66

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x129e1958

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5df4545

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "CommunityChatsCreationNuxFragment"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v4, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5e539c1b

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6f389179

    goto/16 :goto_0

    :pswitch_a
    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74f96c8a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    iget-object v2, p0, LX/0kdm;->A00:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x16

    new-instance v1, LX/0hll;

    invoke-direct {v1, v2, v0}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v4, v3}, LX/07hX;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31f74572

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6490ad68

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAu;

    iget-object v2, v3, LX/0TAu;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0aCO;

    invoke-direct {v1, v3, v0}, LX/0aCO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x660e39d1

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineColorAdjustmentViewController"

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6e4a8333

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xfd8e4fc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAs;

    iget-object v2, v3, LX/0TAs;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0HaQ;

    invoke-direct {v1, v3, v0}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26be9407

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "ClipsTimelineBackgroundViewController"

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44de9703

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x91d7619

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01pG;

    const-string v3, "clips_interaction_reply_sheet"

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0kco;

    invoke-direct {v1, v4, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d1de16

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x464f43a8

    goto/16 :goto_0

    :pswitch_e
    and-int/lit8 v3, v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1325b10b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v0, p0, LX/0kdm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0JNP;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x26bc4b06

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x68350b6c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cA;

    const/16 v0, 0x1b

    new-instance v1, LX/0BQh;

    invoke-direct {v1, v4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49986853

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c4bc7b1

    goto/16 :goto_0

    :pswitch_10
    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x72c299d9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v5, v0}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v4

    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAl;

    invoke-static {v6, v3, v4}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0icp;

    invoke-direct {v0, v5, v4, v3}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, LX/0TAl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v5, v4, v3}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x73921a25

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c8184c3    # 6.790505E7f

    goto/16 :goto_0

    :pswitch_11
    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6ef23a8b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    iget-object v2, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const/16 v0, 0x9b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    :goto_2
    const/4 v11, 0x0

    new-instance v1, LX/0HaQ;

    invoke-direct {v1, v2, v11}, LX/0HaQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fce40fb

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0xc06

    const/16 v0, 0x50

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/08iE;->A01(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x666dce96

    goto/16 :goto_0

    :cond_18
    const/4 v12, 0x1

    goto :goto_2

    :pswitch_12
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6945851f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x39ca99d3

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "AudioStoragePermissionFragment"

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x497170ca

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x1e55682e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v1, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L3O;

    iget-object v0, v1, LX/0L3O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02P8;

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v9

    invoke-interface {v6, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0125;->A1A(Ljava/lang/Object;I)LX/0hfP;

    move-result-object v10

    invoke-interface {v6, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/06RU;->A00(LX/0Xwn;LX/0F1p;LX/02P8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e4a7e4a

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0xa5dd2c8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v0, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v3, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66e09c95

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "VideoEffectSubjectSearchFragment"

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x24280f6f

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x71cc9489

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v1, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EZX;

    iget-object v0, v1, LX/0EZX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v10, v1, LX/0EZX;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0EZX;->A00:LX/06ng;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/09iD;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/06ng;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67d3b94e    # 1.9996752E24f

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x5888092d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v3, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Szz;

    iget-object v2, v3, LX/0Szz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0kco;

    invoke-direct {v1, v3, v0}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1e2c5390

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string/jumbo v0, "transition_customization"

    invoke-static {v6, v2, v0, v1}, LX/08iE;->A00(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3088145

    goto/16 :goto_0

    :pswitch_17
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x2

    const/4 v12, 0x1

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x44048ac6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAv;

    iget-object v7, v0, LX/0TAv;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kdm;

    invoke-direct {v1, v0, v2}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x444a7a8

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0xd80

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/08iE;->A01(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40c716d9

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x691492c2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v1, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TAv;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0TAv;->A04(LX/0Xwn;LX/0TAv;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33062927

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x223ef29a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_24
    iget-object v2, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    const-string v8, "BsldsRenameFragment"

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v2}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v12

    const/4 v0, 0x3

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v2, v0}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d3145af

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const/16 v10, 0xc00

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/08iE;->A01(LX/0Xwn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x562d7476

    goto/16 :goto_0

    :pswitch_1a
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x5937a668

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v4, p0, LX/0kdm;->A00:Ljava/lang/Object;

    check-cast v4, LX/09JL;

    iget-object v3, v4, LX/09JL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0aCM;

    invoke-direct {v1, v4, v5}, LX/0aCM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6fc2b351

    invoke-static {v6, v2, v1, v3, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3a4304c

    goto/16 :goto_0

    :cond_26
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
