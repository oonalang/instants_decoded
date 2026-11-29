.class public final LX/0ken;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ken;->$t:I

    iput-boolean p3, p0, LX/0ken;->A01:Z

    iput-object p2, p0, LX/0ken;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v2, v1, LX/0ken;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v4, v0}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-boolean v2, v1, LX/0ken;->A01:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uwa;

    iget-object v4, v1, LX/0Uwa;->A0F:LX/07xo;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0Uwa;->A04:Ljava/lang/String;

    const-string v1, "productive_pause_15:"

    invoke-static {v1, v2}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, v0, LX/0Qs9;

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Tz1;

    invoke-direct {v0, v2, v1}, LX/0Tz1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v27, 0x2

    const/4 v10, 0x0

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x218e7e06

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v9, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v9, LX/01qF;

    iget-object v2, v9, LX/01qF;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00C2;

    iget-object v4, v2, LX/00C2;->A02:LX/19yo;

    const/4 v3, 0x7

    const/16 v26, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2, v4, v10, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gM;

    iget-boolean v2, v2, LX/01gM;->A0A:Z

    if-nez v2, :cond_2

    const v1, 0x613348ff

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v10}, LX/09nJ;->A00(LX/0Xwn;I)V

    :goto_1
    invoke-static {v0, v10}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x556be332

    goto/16 :goto_f

    :cond_2
    const v2, 0x6134c614

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v8

    sget-object v6, LX/023t;->A02:LX/0334;

    iget-boolean v2, v1, LX/0ken;->A01:Z

    sget-object v24, LX/048W;->A07:LX/0BSS;

    sget-object v13, LX/046W;->A02:LX/0Ewc;

    move-object/from16 v1, v24

    invoke-static {v1, v0, v13, v10}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v5, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A06:LX/07xo;

    invoke-static {v0, v3, v5, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v23

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v22

    const/high16 v14, 0x42980000    # 76.0f

    const/high16 v12, 0x42980000    # 76.0f

    if-eqz v2, :cond_3

    const/high16 v14, 0x43120000    # 146.0f

    const/high16 v12, 0x42a40000    # 82.0f

    :cond_3
    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v21, 0x41000000    # 8.0f

    move/from16 v1, v21

    invoke-static {v8, v3, v1}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v16

    sget-object v20, LX/046W;->A04:LX/0EwA;

    sget-object v19, LX/048W;->A01:LX/0BS6;

    const/16 v2, 0x30

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-static {v15, v0, v1, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v18

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    invoke-static {v0, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v23

    move/from16 v1, v17

    invoke-static {v0, v4, v15, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v15, v22

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gM;

    iget-object v15, v1, LX/01gM;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v12, v14}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v15, v10}, LX/0ABX;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v1}, LX/0245;->A0d(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v24

    invoke-static {v1, v0, v13, v10}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-static {v0, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v12, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gM;

    iget-object v1, v1, LX/01gM;->A08:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v0, v1, v2, v12}, LX/0ABX;->A04(LX/0Xwn;Ljava/lang/String;IZ)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01gM;

    iget-object v1, v9, LX/01qF;->A00:LX/0lnm;

    invoke-static {v0, v1, v13, v10}, LX/09nJ;->A02(LX/0Xwn;LX/0lnm;LX/01gM;I)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gM;

    iget-object v1, v1, LX/01gM;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-static {v0, v1, v10}, LX/0ABX;->A03(LX/0Xwn;Ljava/lang/String;I)V

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v1, v9, LX/01qF;->A00:LX/0lnm;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0lnm;->Bou()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    const v1, 0x7ec684a2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v1, v21

    invoke-static {v8, v3, v1, v3, v13}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    move-object/from16 v15, v19

    move-object/from16 v1, v20

    invoke-static {v15, v0, v1, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v1

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v16

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v15

    invoke-static {v0, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-static {v0, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v15, v23

    move/from16 v1, v16

    invoke-static {v0, v4, v15, v1}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_6

    :cond_5
    const/16 v1, 0x53

    invoke-static {v0, v9, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v13, v10}, LX/0ABX;->A05(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v25 .. v25}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gM;

    iget-object v13, v1, LX/01gM;->A00:LX/00kY;

    if-eqz v13, :cond_b

    const v1, 0x7ecca4cc

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v8, v3, v3, v3, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v8

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_8

    :cond_7
    const/16 v1, 0x54

    invoke-static {v0, v9, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v26

    invoke-static {v8, v3, v3, v14, v12}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v8

    move-object/from16 v3, v19

    move-object/from16 v1, v20

    invoke-static {v3, v0, v1, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v7, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v23

    invoke-static {v0, v4, v1, v3}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x55

    invoke-static {v0, v9, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    move v3, v10

    move v4, v10

    move/from16 v5, v27

    invoke-static/range {v0 .. v5}, LX/0ABX;->A01(LX/0Xwn;LX/00kY;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v12}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1

    :cond_b
    const v1, 0x7ed37a1e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_c
    const v1, 0x7ecb26de

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, LX/0CtA;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Q7;

    iget-boolean v7, v1, LX/0ken;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v9, v0, LX/0CtA;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    iget-object v2, v0, LX/0CtA;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v6, 0x0

    if-eqz v2, :cond_17

    iget-object v1, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/05Q7;->A03:LX/03vi;

    invoke-interface {v1, v4}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v3

    iget-object v2, v0, LX/0CtA;->A0I:LX/00eN;

    if-eqz v2, :cond_16

    iget-object v1, v2, LX/00eN;->A09:Ljava/lang/String;

    :goto_5
    iput-object v1, v3, LX/09Rd;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/00eN;->A05:LX/08Mp;

    :goto_6
    iput-object v1, v3, LX/09Rd;->A0A:LX/08Mp;

    iget-object v1, v0, LX/0CtA;->A0t:Ljava/lang/String;

    iput-object v1, v3, LX/09Rd;->A0Q:Ljava/lang/String;

    iput-object v8, v3, LX/09Rd;->A0P:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/09Rd;->A0o:Z

    iput-boolean v10, v3, LX/09Rd;->A10:Z

    if-eqz v9, :cond_d

    iput-object v9, v3, LX/09Rd;->A04:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    const v8, 0x1e1c4bc8

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v9, v1, v8, v10}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const v1, 0x58ece757

    invoke-interface {v8, v1}, LX/06cp;->DBX(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/09Rd;->A0k:Ljava/lang/String;

    :cond_d
    invoke-static {v0}, LX/0QJs;->A04(LX/0CtA;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/074f;->A00:LX/074f;

    iput-object v1, v3, LX/09Rd;->A08:LX/0Cf9;

    :cond_e
    if-eqz v7, :cond_f

    iput-boolean v2, v3, LX/09Rd;->A0p:Z

    :cond_f
    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_14

    const-string v8, "ClipsConstants.ARG_SHOULD_CLOSE_CAMERA_ON_EXIT_DRAFT"

    xor-int/lit8 v1, v7, 0x1

    invoke-virtual {v9, v8, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_7
    if-eqz v7, :cond_13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/09Rd;->A12:Z

    iput-boolean v2, v3, LX/09Rd;->A0x:Z

    iget-object v0, v0, LX/0CtA;->A0c:LX/05ii;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09Rd;->A0G:LX/05ii;

    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iput-object v4, v0, LX/03ve;->A0A:LX/03vi;

    :cond_10
    invoke-virtual {v3}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_11

    const/16 v0, 0x28

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARGS_GALLERY_TITLE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v1

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_11
    iget-object v0, v5, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v4

    if-eqz v7, :cond_12

    const v3, 0x7f010006

    const v2, 0x7f01007f

    const v1, 0x7f01007e

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v6

    :cond_12
    iput-object v6, v4, LX/0MyK;->A0M:[I

    const/16 v0, 0x25d6

    invoke-virtual {v4, v5, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_13
    if-eqz v1, :cond_10

    goto/16 :goto_8

    :cond_14
    move-object v1, v6

    goto/16 :goto_7

    :cond_15
    move-object v1, v6

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_17
    move-object v8, v6

    goto/16 :goto_4

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x714c9d11

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_18
    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ah;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v0

    move-object v5, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/09rO;->A01(LX/0Xwn;LX/0F1p;LX/06ah;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x430955ce

    goto/16 :goto_f

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x123ff2c0

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    const v2, 0x7f133134

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const v8, 0xff54

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/high16 v7, 0xc30000

    move-object v3, v0

    move-object v6, v2

    move v9, v1

    invoke-static/range {v3 .. v10}, LX/0AJK;->A0E(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e351a1e

    goto/16 :goto_f

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x31b431c0

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v5, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-boolean v1, v1, LX/0ken;->A01:Z

    if-eqz v1, :cond_1b

    const v1, -0x437f8e22

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134253

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2, v4}, LX/09dG;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v0, v2}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x63b782b6

    goto/16 :goto_f

    :cond_1b
    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x437ce47f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134252

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    const v1, 0x7f0822a0

    :goto_a
    invoke-static {v0, v1, v2, v4, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v5

    const/16 v7, 0x1000

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LX/0AHX;->A01(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;IIJ)V

    goto :goto_9

    :cond_1c
    const v1, -0x4378aec3

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f134251

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v9, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    const v1, 0x7f0825a6

    goto :goto_a

    :pswitch_5
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x606bf7a3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1d
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2, v3}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0153;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v4

    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ei;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/16 v7, 0x30

    move-object v3, v0

    move-object v5, v2

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0AHX;->A05(LX/0Xwn;LX/0F1p;LX/06Ei;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36cdad1b

    goto/16 :goto_f

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x6841ac36

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1e
    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ei;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/0AHX;->A05(LX/0Xwn;LX/0F1p;LX/06Ei;Ljava/lang/Integer;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3407a06b

    goto/16 :goto_f

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x19af5f8a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1f
    iget-object v11, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v11, LX/04Gs;

    iget-object v2, v11, LX/04Gs;->A0B:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-nez v8, :cond_20

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x214e9044

    goto/16 :goto_f

    :cond_20
    iget-object v6, v11, LX/04Gs;->A0D:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017S;

    iget-object v2, v2, LX/017S;->A05:LX/19yo;

    const/4 v5, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v13, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v4

    iget-object v2, v11, LX/04Gs;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08aO;

    iget-object v2, v2, LX/08aO;->A03:LX/19yo;

    invoke-static {v0, v3, v2, v13, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017S;

    iget-object v2, v2, LX/017S;->A06:LX/19yo;

    invoke-static {v0, v3, v2, v13, v5}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_22

    :cond_21
    const/4 v3, 0x5

    new-instance v2, LX/0Ehp;

    invoke-direct {v2, v8, v3}, LX/0Ehp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v2}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_25

    :cond_23
    iget-object v3, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/util/List;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v5, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v2, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v7, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_24
    const/4 v3, 0x1

    new-instance v2, LX/0tj1;

    invoke-direct {v2, v5, v3}, LX/0tj1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    iget-boolean v14, v1, LX/0ken;->A01:Z

    new-instance v7, LX/0kil;

    invoke-direct/range {v7 .. v15}, LX/0kil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0x6fc06bd1

    invoke-static {v0, v7, v1}, LX/0181;->A0B(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48c0f282

    goto/16 :goto_f

    :pswitch_8
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0x61ca5d7a

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v7, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v7, LX/0WVA;

    invoke-static {v7}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:LX/19yo;

    const/4 v2, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v5, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget-object v8, LX/023t;->A01:LX/0334;

    iget-boolean v11, v1, LX/0ken;->A01:Z

    sget-wide v9, LX/0PYT;->A00:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x62c1de92

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_27
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_28

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_29

    if-ne v1, v10, :cond_2a

    :cond_29
    const/4 v3, 0x5

    new-instance v1, LX/0bAT;

    invoke-direct {v1, v6, v4, v3, v11}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v1, v9, v6}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_36

    const v1, 0x131d971

    invoke-static {v0, v6, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2b

    if-ne v1, v10, :cond_2c

    :cond_2b
    const/16 v3, 0x58

    new-instance v1, LX/043U;

    invoke-direct {v1, v6, v3}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    :goto_c
    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v6, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x246e45f5

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-static {v7}, LX/0WVA;->A06(LX/0WVA;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_35

    const v1, 0x267fb3df

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/0E9n;->A01(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C8i;->A00(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v10, :cond_2f

    :cond_2e
    const/16 v1, 0xb

    new-instance v2, LX/07lh;

    invoke-direct {v2, v7, v1}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x3e501a30

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    if-ne v1, v10, :cond_32

    :cond_31
    const/16 v2, 0x9

    new-instance v1, LX/002U;

    invoke-direct {v1, v9, v2}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v1, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, -0x6db7a679

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-interface {v8, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ti9;

    iget-object v3, v7, LX/0WVA;->A02:LX/0SUz;

    move-object v1, v4

    iget-object v2, v7, LX/0WVA;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Px2;

    iget-object v2, v7, LX/0WVA;->A08:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0WVA;->A06(LX/0WVA;)LX/0li1;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v1, LX/0EoE;

    invoke-direct {v1, v5}, LX/0EoE;-><init>(I)V

    :cond_34
    const/4 v15, 0x4

    move-object v7, v1

    move-object v8, v0

    move-object v9, v4

    move-object v11, v3

    move v14, v5

    invoke-static/range {v7 .. v15}, LX/07EY;->A00(LX/0189;LX/0Xwn;LX/0F1p;LX/0Px2;LX/0SUz;LX/0Ti9;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44a4e44b

    goto/16 :goto_f

    :cond_35
    const v1, 0x267fc345

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_d

    :cond_36
    const v1, 0x136ccee

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_c

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v4, LX/0GPj;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Jd;

    iget-object v2, v3, LX/09Jd;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v1, v1, LX/0ken;->A01:Z

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v5, LX/0F0k;->A03:LX/0F0k;

    invoke-static {v4, v5, v6, v1}, LX/0aG6;->A03(LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0MlG;->A02(Landroidx/fragment/app/Fragment;LX/0GPj;LX/0F0k;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x59f1ba2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_37
    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v2

    move v8, v3

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0AID;->A0E(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x782ac9bc

    goto/16 :goto_f

    :pswitch_b
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x1f731688

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/high16 v4, 0x42a00000    # 80.0f

    if-eqz v1, :cond_39

    const/high16 v4, 0x42c20000    # 97.0f

    :cond_39
    const/4 v6, 0x0

    move-object v2, v0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0AID;->A02(LX/0Xwn;LX/0F1p;FIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x525f0ac3

    goto/16 :goto_f

    :pswitch_c
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x5f868325

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3a
    iget-object v2, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0, v2, v3}, LX/0128;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x797b9ca6

    goto/16 :goto_f

    :pswitch_d
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x766b5652

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3b
    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/high16 v3, 0x42000000    # 32.0f

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    iget-object v8, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v8, LX/0EMb;

    iget-boolean v7, v1, LX/0ken;->A01:Z

    invoke-static {v9}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v8

    check-cast v1, LX/0O7L;

    iget-object v3, v1, LX/0O7L;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v1, LX/0O7L;->A01:Z

    iget-boolean v1, v8, LX/0HgR;->A0A:Z

    if-eqz v1, :cond_3c

    const/4 v12, 0x1

    if-eqz v7, :cond_3d

    :cond_3c
    const/4 v12, 0x0

    :cond_3d
    const/4 v10, 0x4

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v3

    move v11, v2

    invoke-static/range {v6 .. v12}, LX/0IcV;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x51952103

    goto/16 :goto_f

    :pswitch_e
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x6c834d3b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3e
    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    iget-object v10, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v10, LX/06if;

    iget-boolean v8, v1, LX/0ken;->A01:Z

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v2, v9}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v0, v4, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_3f

    const v1, 0x3461f580

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v8}, LX/0ADE;->A00(LX/0Xwn;Z)J

    move-result-wide v1

    invoke-static {v0, v3, v10, v1, v2}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_e
    invoke-static {v4, v9}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x606010e9

    goto :goto_f

    :cond_3f
    const v1, 0x3464d905

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :pswitch_f
    check-cast v0, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x1e97dd04

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v7, v1, LX/0ken;->A00:Ljava/lang/Object;

    check-cast v7, LX/0L2r;

    iget-object v6, v7, LX/0L2r;->A01:Ljava/lang/String;

    if-nez v6, :cond_41

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v5, v7, LX/0L2r;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0L2r;->A07:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v21

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/4 v14, 0x0

    invoke-static {v2}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v8

    iget-object v2, v7, LX/0L2r;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0092;

    iget-boolean v4, v7, LX/0L2r;->A04:Z

    iget-object v3, v7, LX/0L2r;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0L2r;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0ken;->A01:Z

    const/16 v17, 0x7000

    const/4 v15, 0x0

    const/16 v19, 0x1940

    move-object v7, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v1

    move/from16 v22, v15

    move/from16 v23, v4

    invoke-static/range {v7 .. v23}, LX/09vH;->A00(LX/0Xwn;LX/0F1p;LX/0092;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62aa409b

    :goto_f
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_42
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v0, v4}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v0

    const v2, 0x4d5372fe    # 2.2172054E8f

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x53a03f15

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_43
    const/4 v11, 0x4

    sget-object v4, LX/0RT1;->A06:LX/0RT1;

    const/4 v2, 0x0

    iget-boolean v3, v1, LX/0ken;->A01:Z

    if-eqz v3, :cond_49

    sget-object v6, LX/0RT1;->A04:LX/0RT1;

    :goto_10
    if-eqz v3, :cond_48

    sget-object v5, LX/0RT1;->A03:LX/0RT1;

    :goto_11
    sget-object v3, LX/0RT1;->A05:LX/0RT1;

    filled-new-array {v4, v6, v5, v3}, [LX/0RT1;

    move-result-object v5

    invoke-static {v5}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    iget-object v1, v1, LX/0ken;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, -0x17c50e3c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_44
    const v1, 0x60cd941d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RT1;

    if-ne v5, v4, :cond_47

    const v1, 0x7b585508

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v5}, LX/0ZYl;->A01(LX/0Xwn;LX/0RT1;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v5}, LX/0ZYl;->A00(LX/0Xwn;LX/0RT1;)LX/06if;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0xfc083a9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_45
    sget-object v1, LX/0RT1;->A07:LX/0RT1;

    sget-object v9, LX/0RT1;->A08:LX/0RT1;

    const/16 v28, 0x2

    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0ZYl;->A01(LX/0Xwn;LX/0RT1;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v1}, LX/0ZYl;->A00(LX/0Xwn;LX/0RT1;)LX/06if;

    move-result-object v16

    const/4 v1, 0x0

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    new-instance v14, LX/0EMT;

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v0, v9}, LX/0ZYl;->A01(LX/0Xwn;LX/0RT1;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v9}, LX/0ZYl;->A00(LX/0Xwn;LX/0RT1;)LX/06if;

    move-result-object v22

    new-instance v9, LX/0EMT;

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v5

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v20 .. v33}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-static {v14, v9}, LX/0879;->A0x(LX/0EMT;LX/0EMT;)LX/05op;

    move-result-object v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v9

    if-eqz v9, :cond_46

    const v9, -0x3473c604    # -1.8379768E7f

    invoke-static {v9}, LX/0MkD;->A00(I)V

    :cond_46
    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0O7N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0HgR;->A00:I

    iput-object v7, v14, LX/0HgR;->A05:Ljava/lang/String;

    iput-object v1, v14, LX/0HgR;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0HgR;->A02:LX/06if;

    iput-object v1, v14, LX/0HgR;->A01:LX/06if;

    iput-boolean v2, v14, LX/0HgR;->A0C:Z

    iput-boolean v5, v14, LX/0HgR;->A0A:Z

    iput-boolean v2, v14, LX/0HgR;->A08:Z

    iput-boolean v2, v14, LX/0HgR;->A09:Z

    iput-boolean v5, v14, LX/0HgR;->A0B:Z

    iput-object v1, v14, LX/0HgR;->A07:Ljava/lang/String;

    iput-object v1, v14, LX/0HgR;->A03:LX/0CUU;

    iput-object v1, v14, LX/0HgR;->A04:LX/0CUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v14, LX/0O7N;->A00:LX/06ah;

    iput-boolean v10, v14, LX/0O7N;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    invoke-static {v0, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_47
    const v1, 0x7b5d31c1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    invoke-static {v0, v5}, LX/0ZYl;->A01(LX/0Xwn;LX/0RT1;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v5}, LX/0ZYl;->A00(LX/0Xwn;LX/0RT1;)LX/06if;

    move-result-object v16

    invoke-static {v5, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/16 v17, 0x0

    const/16 v23, 0x1

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    new-instance v14, LX/0EMT;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v24, v2

    move/from16 v26, v23

    move/from16 v27, v2

    invoke-direct/range {v14 .. v27}, LX/0EMT;-><init>(LX/0F1p;LX/06if;LX/06if;LX/0CUU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    goto :goto_13

    :cond_48
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_49
    sget-object v6, LX/0RT1;->A02:LX/0RT1;

    goto/16 :goto_10

    :cond_4a
    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x612c15f7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, -0x43205cf0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4c
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
