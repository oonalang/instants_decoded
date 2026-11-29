.class public final LX/0Smi;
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

    iput p2, p0, LX/0Smi;->$t:I

    iput-object p1, p0, LX/0Smi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v6, v5, LX/0Smi;->$t:I

    if-eqz v6, :cond_58

    const/4 v1, 0x1

    if-eq v6, v1, :cond_53

    const/4 v1, 0x2

    if-eq v6, v1, :cond_3f

    const/4 v1, 0x3

    if-eq v6, v1, :cond_28

    const/4 v1, 0x4

    if-eq v6, v1, :cond_17

    const/4 v3, 0x5

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    if-eq v6, v3, :cond_9

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xb53f083

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    if-eqz v2, :cond_66

    const-string v1, "DIRECT_WELL_BEING_UPSELL_BOTTOM_SHEET_DATA_KEY"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    if-eqz v4, :cond_66

    iget-object v6, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A06:Ljava/lang/String;

    const-string v28, ""

    if-eqz v6, :cond_8

    iget-object v1, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v1, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A01:LX/0Zrp;

    if-eqz v1, :cond_8

    const v1, -0x320f196e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x669ba3f2

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v7

    invoke-static {v2, v6}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    invoke-static {v6, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v20

    sget-object v13, LX/0490;->A05:LX/0490;

    const v19, 0xfffa

    const-wide/16 v22, 0x0

    new-instance v9, LX/0CW3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v9 .. v27}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v9, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v8, "Clickable "

    invoke-static {v8, v6}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, " link"

    invoke-static {v8, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v1, v6, v8}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x34ede4fa

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    :goto_0
    check-cast v8, Ljava/lang/CharSequence;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v7}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v9, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object/from16 v28, v1

    :cond_4
    iget v2, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A00:I

    const/high16 v1, 0x42600000    # 56.0f

    new-instance v6, LX/03XV;

    invoke-direct {v6, v2, v1}, LX/03XV;-><init>(IF)V

    invoke-static {v0, v5, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v2, 0x15

    new-instance v1, LX/0Qgl;

    invoke-direct {v1, v2, v4, v5}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v32, 0x3ff62

    const/16 v30, 0x180

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    move-object/from16 v29, v1

    move/from16 v31, v3

    invoke-static/range {v23 .. v32}, LX/0AIQ;->A0B(LX/0Xwn;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v7}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73b46520

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v1, -0x320c8388

    invoke-static {v0, v1, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v7

    iget-object v8, v4, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_9
    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4a637eb4    # 3727277.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v8, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0D6L;

    iget-object v1, v8, LX/0D6L;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069s;

    iget-object v2, v1, LX/069s;->A02:LX/19yo;

    const/4 v1, 0x7

    const/4 v13, 0x0

    invoke-static {v0, v13, v2, v7, v1}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WgL;

    instance-of v1, v6, LX/0QLm;

    if-eqz v1, :cond_b

    const v1, 0x560ca91e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v0, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xedae900

    goto :goto_1

    :cond_b
    instance-of v1, v6, LX/0CT0;

    if-eqz v1, :cond_67

    const v1, 0x6b8ae150

    invoke-static {v0, v1}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v5

    check-cast v6, LX/0CT0;

    iget-boolean v10, v6, LX/0CT0;->A03:Z

    invoke-interface {v0, v10}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_f

    :cond_c
    sget-object v9, LX/0SHJ;->A00:LX/0SHJ;

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v5, v4, v1, v2}, LX/0SHJ;->A04(Landroid/content/Context;LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-ge v2, v3, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ge v1, v3, :cond_e

    const/4 v1, 0x1

    :cond_e
    invoke-static {v2, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4, v7, v7, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v3, v4}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v3}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, LX/0491;

    invoke-direct {v4, v1}, LX/0491;-><init>(LX/043Q;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/06if;

    const v1, 0x7f1304db

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f1304dc

    invoke-static {v0, v11, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v9

    iget-object v12, v6, LX/0CT0;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v11, v9, v10}, LX/012O;->A1L(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_10
    invoke-static {v2}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v3

    invoke-static {v2, v11}, LX/0121;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_11

    invoke-static {v11, v2}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const-string v11, "url"

    invoke-virtual {v3, v2, v1, v11, v12}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/0490;->A02:LX/0490;

    const v22, 0xfffa

    const-wide/16 v25, 0x0

    new-instance v12, LX/0CW3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v23, v9

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v12, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_11
    invoke-static {v0, v3}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v3

    :cond_12
    check-cast v3, LX/0CUU;

    iget-object v9, v6, LX/0CT0;->A01:LX/06ah;

    iget-boolean v10, v6, LX/0CT0;->A02:Z

    invoke-static {v0, v3, v5, v8}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_14

    :cond_13
    const/16 v1, 0x12

    new-instance v6, LX/0kaN;

    invoke-direct {v6, v1, v5, v8, v3}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_16

    :cond_15
    const/16 v2, 0xa

    new-instance v1, LX/0Wnl;

    invoke-direct {v1, v2, v5, v8}, LX/0Wnl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/07xo;

    const/16 v18, 0x8

    const/16 v19, 0x40

    move-object v11, v0

    move-object v12, v13

    move-object v13, v4

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move/from16 v20, v10

    invoke-static/range {v11 .. v20}, LX/07h1;->A00(LX/0Xwn;LX/0F1p;LX/06if;LX/0CUU;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_3

    :cond_17
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x65a8de13

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {v0}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    iget-object v4, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HgJ;

    iget-object v1, v4, LX/0HgJ;->A05:LX/0EPj;

    iget-object v3, v1, LX/0EPj;->A09:LX/07tp;

    iget-object v1, v1, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v1, v3, v2}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v3, v1, LX/0C8l;->A00:LX/0BGu;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v1, v1, LX/0C8l;->A01:LX/0BO2;

    invoke-static {v0, v3, v1}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_19
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v11, v1, LX/0C8l;->A00:LX/0BGu;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v9, v1, LX/0C8l;->A01:LX/0BO2;

    iget-object v1, v4, LX/0HgJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v8

    sget-object v6, LX/0Fti;->A03:LX/0Fti;

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v3, v8, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0AxW;->A00:LX/0QDd;

    invoke-static {v3, v5, v1}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v3

    const/16 v1, 0x2ac

    invoke-static {v3, v1}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8, v6, v11, v9, v10}, LX/0NJj;->A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;

    move-result-object v3

    sget-object v1, LX/0Fyb;->A02:LX/0Fyb;

    if-eq v3, v1, :cond_1a

    sget-object v1, LX/0Fyb;->A09:LX/0Fyb;

    if-ne v3, v1, :cond_1b

    :cond_1a
    iget-object v1, v8, LX/0NJj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x81131200076ab5L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    invoke-static {v0, v3}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1d
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    const v1, 0x7f13076a

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v5

    iget v1, v4, LX/0HgJ;->A00:I

    invoke-static {v0, v5, v1}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_20

    :cond_1e
    invoke-static {v7}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v10

    const/4 v7, 0x3

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :cond_1f
    aget v1, v10, v3

    invoke-static {v1}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_1f

    invoke-static {v6}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v11

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0398;

    invoke-static {v0, v8, v5, v11}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_23

    :cond_21
    invoke-static {v8}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v3

    if-nez v9, :cond_22

    invoke-static {v8, v5, v2, v2}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_22

    const/high16 v23, 0x7fc00000    # Float.NaN

    sget-wide v24, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v28, LX/0DSA;->A0B:J

    new-instance v10, LX/0CW3;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-wide/from16 v26, v24

    invoke-direct/range {v10 .. v29}, LX/0CW3;-><init>(LX/0398;LX/0Awf;LX/05WX;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;FJJJ)V

    invoke-static {v3, v10, v5, v1}, LX/0123;->A1S(LX/0CUW;LX/0CW3;Ljava/lang/String;I)V

    :cond_22
    invoke-static {v0, v3}, LX/0119;->A0e(LX/0Xwn;LX/0CUW;)LX/0CUU;

    move-result-object v6

    :cond_23
    check-cast v6, LX/0CUU;

    const v14, 0x7f134e10

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_25

    :cond_24
    const/16 v1, 0x2a

    new-instance v7, LX/0Zaj;

    invoke-direct {v7, v4, v1}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_26

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_27

    :cond_26
    const/16 v3, 0x34

    new-instance v1, LX/0941;

    invoke-direct {v1, v4, v3}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    const v1, 0x7f08271f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x7f68

    move-object v8, v0

    move-object v10, v6

    move-object v13, v7

    move v15, v2

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/0A4A;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3cf6e256

    goto/16 :goto_1

    :cond_28
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x6919f395

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v5, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EOy;

    iget-object v1, v5, LX/0EOy;->A05:LX/0HH1;

    iget-object v3, v1, LX/0HH1;->A03:LX/19yo;

    const/4 v14, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x1

    new-instance v2, LX/0BdE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0BdE;->A00:Z

    move/from16 v1, v19

    iput-boolean v1, v2, LX/0BdE;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v3, v6}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v18

    iget-object v1, v5, LX/0EOy;->A06:LX/0EPj;

    iget-object v2, v1, LX/0EPj;->A09:LX/07tp;

    iget-object v1, v1, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v2, v6}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v17

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2c

    :cond_2a
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NWe;->A02(Landroid/content/Context;)[I

    move-result-object v7

    const v1, 0x7f040831

    invoke-static {v2, v1}, LX/0NWe;->A00(Landroid/content/Context;I)I

    move-result v4

    aget v3, v7, v19

    aget v2, v7, v6

    aget v1, v7, v9

    filled-new-array {v4, v2, v3, v1, v4}, [I

    move-result-object v13

    const/4 v10, 0x5

    new-array v8, v10, [F

    fill-array-data v8, :array_0

    sget-object v11, LX/0NWe;->A00:[F

    int-to-long v3, v4

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v7, 0x0

    :cond_2b
    aget v1, v13, v7

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_2b

    invoke-static {v8}, LX/0ErF;->A0W([F)Ljava/util/ArrayList;

    move-result-object v16

    aget v8, v11, v6

    aget v7, v11, v19

    aget v2, v11, v9

    aget v1, v11, v14

    new-instance v14, LX/0EUX;

    invoke-direct {v14, v8, v7, v2, v1}, LX/0EUX;-><init>(FFFF)V

    const/high16 v15, 0x40200000    # 2.5f

    const v13, 0x3f866666    # 1.05f

    const-wide/16 v9, 0x1f4

    const-wide/16 v7, 0x7d0

    const-wide/16 v1, 0x6a4

    new-instance v11, LX/02TW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v11, LX/02TW;->A03:J

    iput-object v12, v11, LX/02TW;->A07:Ljava/util/List;

    move-object/from16 v3, v16

    iput-object v3, v11, LX/02TW;->A08:Ljava/util/List;

    iput v15, v11, LX/02TW;->A00:F

    iput v13, v11, LX/02TW;->A01:F

    iput-wide v9, v11, LX/02TW;->A02:J

    iput-wide v7, v11, LX/02TW;->A05:J

    iput-object v14, v11, LX/02TW;->A06:LX/0458;

    iput-boolean v6, v11, LX/02TW;->A09:Z

    iput-wide v1, v11, LX/02TW;->A04:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, LX/02TW;

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-boolean v1, v1, LX/0C8l;->A04:Z

    invoke-interface {v0, v1}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2e

    :cond_2d
    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    invoke-static {v5, v1}, LX/0EOy;->A04(LX/0EOy;LX/0C8l;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2e
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v4, v6}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v31

    invoke-static {v0, v5, v12}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2f

    if-ne v3, v4, :cond_30

    :cond_2f
    const/16 v1, 0x65

    invoke-static {v0, v5, v1, v12}, LX/0124;->A0t(LX/0Xwn;Ljava/lang/Object;IZ)LX/0iql;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    if-ne v1, v4, :cond_32

    :cond_31
    const/16 v1, 0xca

    invoke-static {v0, v5, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x10

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v23

    move/from16 v29, v6

    invoke-static/range {v24 .. v31}, LX/06Wu;->A00(LX/0Xwn;LX/02TW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)LX/06FT;

    move-result-object v11

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BdE;

    iget-boolean v9, v1, LX/0BdE;->A01:Z

    const v1, 0x7f13076a

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-static {v0, v7, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v3, v2, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0281;->A00:LX/0281;

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BdE;

    iget-boolean v2, v1, LX/0BdE;->A00:Z

    xor-int/lit8 v1, v9, 0x1

    new-instance v14, LX/0BxK;

    invoke-direct {v14, v2, v9, v1}, LX/0BxK;-><init>(ZZZ)V

    const v13, 0x7f134e10

    const v16, 0x7f08271f

    if-eqz v12, :cond_3c

    const/4 v1, 0x0

    invoke-static {v15}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v24

    const v2, -0x5c41c6aa

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v22, v8

    :goto_4
    invoke-static {v0, v13}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v4, :cond_34

    :cond_33
    const/16 v2, 0x2a

    new-instance v3, LX/0Pnc;

    invoke-direct {v3, v5, v2}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, LX/0lvn;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_35

    if-ne v2, v4, :cond_36

    :cond_35
    const/16 v11, 0x1e

    new-instance v2, LX/0RGj;

    invoke-direct {v2, v5, v11}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, LX/0lvn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_37

    const/16 v11, 0x261

    invoke-static {v0, v10, v11}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v11

    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v11}, LX/08kF;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v21

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v41, 0x1f6e04

    move-object/from16 v20, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v14

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v13

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-static/range {v20 .. v45}, LX/0NZh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIZZZZ)V

    if-nez v9, :cond_3b

    const v2, -0x5c3a4baf

    move-object/from16 v1, v17

    invoke-static {v1, v0, v8, v2}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    const/16 v1, 0x123

    invoke-static {v0, v1}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v1

    :cond_38
    invoke-static {v2, v1}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v4}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F13;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_39

    if-ne v1, v4, :cond_3a

    :cond_39
    const/16 v1, 0xc9

    invoke-static {v0, v5, v1}, LX/0220;->A0x(LX/0Xwn;Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v1}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_5
    move/from16 v0, v19

    invoke-static {v7, v6, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5b15e95e

    goto/16 :goto_1

    :cond_3b
    const v1, -0x5c2e6b05

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_3c
    invoke-static {v11, v15}, LX/08kF;->A01(LX/06FT;Ljava/lang/String;)LX/0CUU;

    move-result-object v24

    const v1, -0x5c419d20

    invoke-static {v0, v11, v1}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3d

    if-ne v1, v4, :cond_3e

    :cond_3d
    const/16 v2, 0x8

    new-instance v1, LX/0GcP;

    invoke-direct {v1, v11, v2}, LX/0GcP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, LX/0lvn;

    invoke-static {v7, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v3, 0x12

    new-instance v2, LX/0blM;

    invoke-direct {v2, v11, v3}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v22

    goto/16 :goto_4

    :cond_3f
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x4d7be2ae

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v5, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EP0;

    iget-object v1, v5, LX/0EP0;->A07:LX/0EPP;

    iget-object v1, v1, LX/0EPP;->A0F:LX/19yo;

    const/4 v10, 0x7

    const/4 v6, 0x0

    invoke-static {v0, v6, v1, v4, v10}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v15

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v9, v5, LX/0EP0;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v12, 0x0

    const v1, -0x94c1359

    invoke-static {v2, v1, v4}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    sget-object v8, LX/0284;->A00:LX/0284;

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_42

    const v1, 0x7c1710c8

    invoke-interface {v2, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/09VT;

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_41
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x2d6a3f31

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x18f6224

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7e8b1801

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x7d457950

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v11, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0BRO;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0BRO;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0BRO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BRO;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_42
    iget-object v1, v5, LX/0EP0;->A09:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-static {v0, v6, v1, v4, v10}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_43

    invoke-static {v9, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81101200005b36L

    invoke-static {v3, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    :cond_43
    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_45

    :cond_44
    invoke-static {v9}, LX/0Vl8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_45
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8N;

    iget-object v9, v1, LX/0C8N;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8N;

    iget-object v3, v1, LX/0C8N;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8N;

    iget-object v2, v1, LX/0C8N;->A05:Ljava/util/List;

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8N;

    iget-object v1, v1, LX/0C8N;->A04:Ljava/util/List;

    new-instance v17, LX/0CCx;

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v22}, LX/0CCx;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/0QLf;

    invoke-direct {v3, v5}, LX/0QLf;-><init>(LX/0EP0;)V

    iget-boolean v13, v5, LX/0EP0;->A0A:Z

    invoke-interface {v15}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C8N;

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0C8N;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v1, :cond_52

    iget-object v9, v1, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    :goto_8
    iget-object v1, v2, LX/0C8N;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v9, :cond_50

    new-instance v8, LX/0Fl6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Fl6;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/4 v11, 0x0

    if-eqz v8, :cond_46

    iget-object v2, v2, LX/0C8N;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_46

    new-instance v11, LX/0B8S;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0B8S;->A01:Ljava/lang/String;

    iput-object v8, v11, LX/0B8S;->A00:LX/0Gg8;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_47

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_48

    :cond_47
    const/16 v1, 0x20

    invoke-static {v0, v5, v1}, LX/0220;->A1B(LX/0Xwn;Ljava/lang/Object;I)LX/0RIa;

    move-result-object v10

    :cond_48
    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4a

    :cond_49
    const/16 v1, 0x10

    new-instance v2, LX/0vxm;

    invoke-direct {v2, v5, v1}, LX/0vxm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    invoke-static {v7, v10}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x7c4e52e8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_4c

    new-instance v9, LX/0LHU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, LX/0LHU;

    invoke-static {v0, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v0}, LX/0129;->A0b(LX/0Xwn;)LX/00ll;

    move-result-object v1

    sget-object v2, LX/0EG2;->A00:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0SCQ;

    const/16 v21, 0x1

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0656;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0656;->A05:LX/0B8S;

    iput-object v10, v2, LX/0656;->A01:LX/06kh;

    iput-object v7, v2, LX/0656;->A02:LX/06kh;

    iput-object v5, v2, LX/0656;->A00:Landroid/view/View;

    iput-object v1, v2, LX/0656;->A03:LX/00ll;

    iput-object v9, v2, LX/0656;->A04:LX/0LHU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v26, LX/00lk;->A05:LX/00lk;

    invoke-static {v0, v9, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4d

    if-ne v1, v8, :cond_4e

    :cond_4d
    const/16 v7, 0x2c

    new-instance v1, LX/0ka5;

    invoke-direct {v1, v7, v5, v9}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 v30, 0x0

    const/16 v29, 0x0

    move/from16 v32, v21

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v32}, LX/0EG2;->A00(LX/0F1p;LX/0Evh;LX/00lk;LX/0SCQ;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v15

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4f

    const v1, 0x62302f2f

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_4f
    const/16 v19, 0xd88

    const-string v18, "FEED_COMPOSER"

    move-object v14, v0

    move-object/from16 v16, v3

    move/from16 v20, v12

    move/from16 v22, v4

    move/from16 v24, v13

    invoke-static/range {v14 .. v24}, LX/0NVh;->A01(LX/0Xwn;LX/0F1p;LX/0loh;LX/0CCx;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x64fae7e9

    goto/16 :goto_1

    :cond_50
    if-eqz v1, :cond_51

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_51
    sget-object v8, LX/0Fl9;->A00:LX/0Fl9;

    goto/16 :goto_9

    :cond_52
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_53
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, 0x9548fdc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_54
    iget-object v9, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Fk6;

    iget-object v1, v9, LX/0Fk6;->A05:LX/0EPR;

    iget-object v1, v1, LX/0EPR;->A03:LX/07tp;

    const/4 v6, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0C6k;

    move-object v5, v6

    move-object v8, v7

    move-object v4, v6

    invoke-direct/range {v3 .. v8}, LX/0C6k;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-static {v0, v3, v1, v5}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v12

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v8, v9, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, -0x391c7ebe

    invoke-static {v2, v1, v5}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v2

    const v1, -0x5bcb16d9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_56

    const v1, 0x7c1710c8

    invoke-interface {v2, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/09VQ;

    invoke-direct {v1, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_55
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v1, -0x2d6a3f31

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x18f6224

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7e8b1801

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v1, -0x7d457950

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0BRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0BRO;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0BRO;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0BRO;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BRO;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_56
    iget-object v1, v9, LX/0Fk6;->A06:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    const/16 v16, 0x0

    invoke-static {v0, v1, v5}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v10

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6k;

    iget-object v4, v1, LX/0C6k;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6k;

    iget-object v3, v1, LX/0C6k;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6k;

    iget-object v2, v1, LX/0C6k;->A04:Ljava/util/List;

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6k;

    iget-object v1, v1, LX/0C6k;->A03:Ljava/util/List;

    new-instance v11, LX/0CCx;

    move-object/from16 v17, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v22}, LX/0CCx;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, LX/0QLe;

    invoke-direct {v7, v9}, LX/0QLe;-><init>(LX/0Fk6;)V

    iget-boolean v4, v9, LX/0Fk6;->A07:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-object v1, v1, LX/0CpA;->A03:Ljava/util/Date;

    if-eqz v1, :cond_57

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81101200005b36L

    invoke-static {v3, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v16

    :cond_57
    const/16 v13, 0xd88

    const/16 v14, 0x50

    const/4 v15, 0x1

    const-string v12, "VIDEO_COMPOSER"

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/0NVh;->A01(LX/0Xwn;LX/0F1p;LX/0loh;LX/0CCx;Ljava/lang/String;IIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xfcb9cff

    goto/16 :goto_1

    :cond_58
    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_59

    const v1, 0x161647d1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_59
    iget-object v9, v5, LX/0Smi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BBP;

    iget-object v1, v9, LX/0BBP;->A06:LX/0BBs;

    iget-object v2, v1, LX/0BBs;->A08:LX/19yo;

    const/4 v1, 0x7

    const/4 v11, 0x0

    invoke-static {v0, v11, v2, v10, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v13

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08DR;

    iget-boolean v8, v1, LX/08DR;->A01:Z

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v5

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    if-eqz v8, :cond_64

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08DR;

    iget-boolean v1, v1, LX/08DR;->A00:Z

    if-eqz v1, :cond_64

    :goto_c
    xor-int/lit8 v1, v8, 0x1

    new-instance v4, LX/0BxK;

    invoke-direct {v4, v12, v8, v1}, LX/0BxK;-><init>(ZZZ)V

    const v29, 0x7f13119f

    const v2, 0x7f0828b1

    iget-object v1, v9, LX/0BBP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x14

    new-instance v3, LX/0jaJ;

    invoke-direct {v3, v9, v1}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5d

    :cond_5c
    const/16 v1, 0xb

    new-instance v2, LX/0a5p;

    invoke-direct {v2, v9, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v33, 0x1e3fd4

    const/4 v1, 0x1

    const/high16 v31, 0x180000

    move-object v12, v0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v10

    move/from16 v32, v10

    move/from16 v35, v1

    move/from16 v36, v10

    move/from16 v37, v10

    invoke-static/range {v12 .. v37}, LX/0NZh;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0F1p;LX/0CUU;LX/0CUU;LX/0BxK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIIZZZZ)V

    if-nez v8, :cond_63

    const v2, 0x147eca12

    invoke-static {v5, v0, v7, v2}, LX/011T;->A0D(LX/0281;LX/0Xwn;LX/0F1p;I)LX/0F1p;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_5e

    const/16 v2, 0x121

    invoke-static {v0, v2}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v2

    :cond_5e
    invoke-static {v3, v2}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v7}, LX/012O;->A0Z(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F13;

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5f

    if-ne v2, v7, :cond_60

    :cond_5f
    const/16 v3, 0xc

    new-instance v2, LX/0a5p;

    invoke-direct {v2, v9, v3}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_60
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v2}, LX/031R;->A0D(LX/0F13;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_d
    invoke-static {v6, v10}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_61

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_62

    :cond_61
    const/16 v2, 0xc3

    invoke-static {v0, v9, v2}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_62
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0JsE;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2e7dac50

    goto/16 :goto_1

    :cond_63
    const v2, 0x1487298d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_d

    :cond_64
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_65
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_66
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    const v1, 0x560cabe5

    invoke-static {v0, v1, v7}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3ecccccd    # 0.4f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method
