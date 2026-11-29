.class public final LX/0lA0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lA0;->$t:I

    iput-object p3, p0, LX/0lA0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lA0;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    iget v1, v0, LX/0lA0;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v14, LX/08FG;

    check-cast v15, Ljava/util/List;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12, v14, v15}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_0

    :pswitch_1
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v14, Landroid/graphics/RectF;

    check-cast v15, LX/0lmb;

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v14, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0Uo5;->A00(LX/06jf;)V

    :cond_0
    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    invoke-virtual {v0, v14, v15, v12}, LX/0aDg;->A08(Landroid/graphics/RectF;LX/0lmb;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_20

    :pswitch_2
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v14, LX/08FG;

    check-cast v15, Ljava/util/List;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12, v14, v15}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LXh;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v12, v14, v15, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XL1;

    iget-object v1, v1, LX/0XL1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    invoke-interface {v0, v1, v14, v15, v10}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_4
    check-cast v14, LX/08FG;

    check-cast v15, Landroid/graphics/RectF;

    check-cast v10, LX/0lda;

    invoke-static {v12, v14, v15, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-object v4, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDg;

    iget-boolean v0, v1, LX/08OW;->A0t:Z

    if-nez v0, :cond_71

    iget-object v3, v1, LX/08OW;->A0A:LX/0ECL;

    instance-of v0, v3, LX/0O8p;

    if-eqz v0, :cond_1

    check-cast v3, LX/0O8p;

    iget-object v1, v3, LX/0O8p;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0O8p;->A01:LX/0A6z;

    invoke-virtual {v4, v15, v1, v0, v10}, LX/0aDg;->A0A(Landroid/graphics/RectF;Lcom/instagram/model/direct/DirectThreadKey;LX/0A6z;LX/0lda;)V

    goto/16 :goto_1d

    :cond_1
    instance-of v0, v3, LX/0BGv;

    if-eqz v0, :cond_2

    check-cast v3, LX/0BGv;

    iget-object v2, v3, LX/0BGv;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, LX/08OW;->A0X:LX/06ah;

    iget v0, v3, LX/0BGv;->A00:I

    invoke-virtual {v4, v14, v2, v1, v0}, LX/0aDg;->A0E(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto/16 :goto_20

    :cond_2
    if-eqz v3, :cond_71

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v14, LX/08FG;

    check-cast v15, Ljava/util/List;

    invoke-static {v10, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12, v3}, LX/0KAs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;I)V

    :goto_1
    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDg;

    const/4 v7, 0x0

    move-object v4, v0

    move-object v5, v14

    move-object v6, v12

    move-object v8, v15

    move v9, v3

    move v10, v2

    invoke-virtual/range {v4 .. v10}, LX/0aDg;->A0D(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_20

    :pswitch_6
    check-cast v12, LX/08LP;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v10, LX/0DPL;

    iget-object v3, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L12;

    iget-object v1, v3, LX/0L12;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_71

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_71

    if-eqz v12, :cond_3

    sget-object v6, LX/09Fi;->A0u:LX/0LZq;

    iget-object v1, v3, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v5, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I1Q;

    iget-object v1, v5, LX/0I1Q;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v13, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v13, v1, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v8, LX/0Dsx;->A02:LX/0Dsx;

    const/16 v4, 0x5e

    new-instance v1, LX/0kbr;

    invoke-direct {v1, v4, v5, v3}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    invoke-virtual/range {v6 .. v17}, LX/0LZq;->A04(Landroid/app/Activity;LX/0Dsx;Lcom/instagram/common/session/UserSession;LX/0DPL;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/08LP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_20

    :cond_3
    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I1Q;

    invoke-static {v0, v3, v2}, LX/0L12;->A09(LX/0I1Q;LX/0L12;Z)V

    goto/16 :goto_20

    :pswitch_7
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_4

    invoke-static {v15, v3}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    invoke-static {v2}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x2997de3d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lki;

    check-cast v1, LX/053J;

    iget-object v1, v1, LX/053J;->A00:LX/06ah;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v0, LX/05R5;

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/0NBw;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/05R5;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x1476137a

    goto/16 :goto_1f

    :pswitch_8
    check-cast v12, Ljava/lang/String;

    check-cast v14, LX/0F1p;

    check-cast v15, LX/0Xwn;

    invoke-static {v10, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_8

    invoke-static {v15, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_2
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_6

    invoke-static {v15, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1f90032e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    const v1, 0x5844cbf2

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/08b0;

    iget-object v0, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v2

    goto :goto_2

    :cond_9
    and-int/lit8 v1, v3, 0xe

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-virtual {v2, v15, v14, v12, v1}, LX/08b0;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;I)V

    invoke-static {v15}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x5b705f07

    goto/16 :goto_1f

    :pswitch_9
    check-cast v14, LX/0BHX;

    check-cast v15, LX/0Xwn;

    invoke-static {v10, v14}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_12

    invoke-static {v15, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_3
    and-int/lit16 v2, v4, 0x91

    const/16 v1, 0x90

    const/4 v7, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2065afe8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FO0;

    iget-object v3, v6, LX/0FO0;->A05:LX/05op;

    iget-object v2, v14, LX/0BHX;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    if-ltz v1, :cond_b

    invoke-static {v1}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_b
    const/4 v13, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v6, LX/0FO0;->A00:I

    if-lt v2, v1, :cond_c

    const/4 v13, 0x1

    :cond_c
    iget-object v3, v0, LX/0lA0;->A00:Ljava/lang/Object;

    invoke-interface {v15, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v5, :cond_d

    const/4 v7, 0x0

    :cond_d
    or-int/2addr v2, v7

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x1f

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v0, v14, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_11

    const v0, 0x7f135ae5

    :cond_10
    :goto_4
    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v5, v15

    move-object v7, v14

    move-object v10, v1

    invoke-static/range {v5 .. v13}, LX/08oS;->A00(LX/0Xwn;LX/0F1p;LX/0BHX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x21db3945

    goto/16 :goto_1f

    :cond_11
    const v0, 0x7f135ae4

    if-eqz v13, :cond_10

    const v0, 0x7f135ae6

    goto :goto_4

    :cond_12
    move v4, v2

    goto/16 :goto_3

    :pswitch_a
    check-cast v12, Ljava/util/List;

    check-cast v14, LX/0IWR;

    check-cast v15, LX/0IVS;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v16, LX/0Zmi;->A00:LX/0Zmi;

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v17

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Z6N;->A00:LX/0Z6N;

    invoke-virtual {v0, v2, v1, v3}, LX/0Z6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x0

    iget-object v5, v14, LX/0IWR;->A02:Ljava/lang/String;

    iget-boolean v7, v14, LX/0IWR;->A04:Z

    iget-object v6, v14, LX/0IWR;->A01:Ljava/lang/String;

    iget-object v3, v14, LX/0IWR;->A00:LX/0S6J;

    new-instance v19, LX/0IWR;

    move-object/from16 v2, v19

    invoke-direct/range {v2 .. v7}, LX/0IWR;-><init>(LX/0S6J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-virtual/range {v16 .. v23}, LX/0Zmi;->A01(LX/00go;Lcom/instagram/common/session/UserSession;LX/0IWR;LX/0IVS;LX/0jdG;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_b
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v15, Ljava/lang/Long;

    check-cast v10, LX/0IPg;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lld;

    if-eqz v14, :cond_13

    iget-object v0, v0, LX/0lA0;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H16;

    :goto_5
    move-object v0, v1

    move-object v1, v10

    move-object v3, v15

    move-object v4, v12

    move-object v5, v14

    invoke-interface/range {v0 .. v5}, LX/0lld;->G4K(LX/0IPg;LX/0H16;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_c
    check-cast v12, LX/0XAm;

    check-cast v14, LX/0HI6;

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1a

    invoke-static {v15, v12, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_14

    invoke-static {v15, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_14
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4c1a8b3a    # 4.0512744E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-interface {v12}, LX/0XAm;->DiI()LX/099W;

    move-result-object v6

    iget-object v1, v6, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0RLU;->A04:LX/0RLU;

    if-eq v1, v5, :cond_19

    const/4 v7, 0x1

    const v1, -0x40e9a696

    invoke-static {v15, v1}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    const/16 v1, 0x57

    new-instance v2, LX/0kA9;

    invoke-direct {v2, v1}, LX/0kA9;-><init>(I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0DO2;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v1, LX/0ac5;->A00:LX/0ac5;

    invoke-static {v3, v1, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static {v15, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    :goto_7
    iget-boolean v1, v14, LX/0HI6;->A02:Z

    if-eqz v1, :cond_17

    const v1, 0x23b5c96c

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    iget-boolean v0, v14, LX/0HI6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v3, v0, v15, v1, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v2, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x3e2c0569

    goto/16 :goto_1f

    :cond_17
    const v1, 0x23b6d260

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xp;

    if-nez v7, :cond_18

    iget-object v0, v6, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    goto :goto_9

    :cond_19
    const/4 v7, 0x0

    const v1, -0x40e9a3bf

    invoke-static {v15, v1, v4}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    goto :goto_7

    :cond_1a
    move v3, v2

    goto/16 :goto_6

    :pswitch_d
    check-cast v12, LX/0XAm;

    check-cast v14, LX/0WcA;

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1f

    invoke-static {v15, v12, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v4, v3, v1

    :goto_a
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1b

    invoke-static {v15, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1b
    invoke-static {v4}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x15c8cf8e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wbf;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v3, v14, v1}, LX/0Nm0;->A00(LX/0Xwn;LX/0Wbf;LX/0WcA;I)LX/0Wbf;

    move-result-object v1

    invoke-interface {v12}, LX/0XAm;->DiI()LX/099W;

    move-result-object v3

    iget-object v5, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    sget-object v10, LX/09J4;->A02:LX/0Lls;

    invoke-virtual {v3}, LX/099W;->A0G()Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0x6355e4b0

    invoke-static {v15, v3, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_21

    :cond_1d
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_b
    invoke-static {v7}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    goto :goto_c

    :cond_1e
    const/4 v6, 0x0

    goto :goto_b

    :cond_1f
    move v4, v3

    goto :goto_a

    :goto_c
    :try_start_0
    iget-object v0, v3, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v8

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v4, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_20
    const v0, 0x6359c50d

    invoke-static {v15, v0, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    iget-object v0, v3, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v8

    goto :goto_e

    :goto_d
    invoke-static {v7, v4, v6}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v15, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_e
    const v7, 0x335e4cf6

    invoke-static {v15, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x498c5106

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    sget-object v6, LX/0Po9;->A00:LX/0Po9;

    invoke-static {v14, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, 0x43340000    # 180.0f

    if-nez v0, :cond_32

    if-eqz v14, :cond_32

    :cond_23
    const/4 v0, 0x0

    :goto_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v8

    if-eqz v8, :cond_24

    const v8, 0x11bff242

    invoke-static {v8}, LX/0MkD;->A00(I)V

    :cond_24
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v15, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_25

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_26

    :cond_25
    const/16 v0, 0x8

    new-instance v8, LX/0BUb;

    invoke-direct {v8, v3, v0}, LX/0BUb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v15, v0, v8}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v8

    :cond_26
    invoke-static {v8}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v7}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x41e54d28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_27
    invoke-static {v14, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v14, :cond_30

    :cond_28
    const/4 v0, 0x0

    :goto_10
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, -0x303dce3c

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_29
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v15, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x29

    new-instance v5, LX/0Qoj;

    invoke-direct {v5, v3, v0}, LX/0Qoj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v15, v0, v5}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v5

    :cond_2b
    check-cast v5, LX/06kh;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    const v0, -0x10d1341c

    invoke-static {v15, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3107b111

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2c
    const/16 v5, 0x12c

    sget-object v0, LX/0EzF;->A01:LX/0458;

    new-instance v8, LX/09T2;

    invoke-direct {v8, v0, v5, v2}, LX/09T2;-><init>(LX/0458;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7dc09e2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2d
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v9, v3

    move-object v11, v15

    invoke-static/range {v8 .. v13}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v6

    sget-object v5, LX/023t;->A01:LX/0334;

    invoke-interface {v15, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2f

    :cond_2e
    const/16 v3, 0x68

    new-instance v0, LX/043U;

    invoke-direct {v0, v6, v3}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v15, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v3, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v2}, LX/0Nm0;->A0I(LX/0Xwn;LX/0Wbf;I)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x44a17a81

    goto/16 :goto_1f

    :cond_30
    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    if-ne v8, v0, :cond_31

    invoke-static {v5}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    :goto_11
    int-to-float v0, v0

    mul-float/2addr v0, v9

    goto/16 :goto_10

    :cond_31
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    if-ne v8, v0, :cond_28

    invoke-static {v5}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    neg-int v0, v0

    goto :goto_11

    :cond_32
    sget-object v0, LX/0RLU;->A03:LX/0RLU;

    if-ne v8, v0, :cond_33

    invoke-static {v5}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    :goto_12
    int-to-float v0, v0

    mul-float/2addr v0, v9

    goto/16 :goto_f

    :cond_33
    sget-object v0, LX/0RLU;->A02:LX/0RLU;

    if-ne v8, v0, :cond_23

    invoke-static {v5}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    neg-int v0, v0

    goto :goto_12

    :pswitch_e
    invoke-static {v12, v14, v10}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    const-string v1, "send_complete"

    iput-object v1, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xp;

    invoke-interface {v0, v12, v14, v15, v10}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_f
    check-cast v14, LX/01Yv;

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v3, v12}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x32dc6a4f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_34
    if-eqz v14, :cond_3c

    const v1, 0x69bc9f87

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_35

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_36

    :cond_35
    const/16 v1, 0x58

    new-instance v4, LX/0bfj;

    invoke-direct {v4, v2, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v6, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v5, 0x4

    if-le v1, v5, :cond_37

    invoke-interface {v15, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_37
    and-int/lit8 v2, v6, 0x6

    const/4 v1, 0x0

    if-ne v2, v5, :cond_39

    :cond_38
    const/4 v1, 0x1

    :cond_39
    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    :cond_3a
    const/16 v0, 0xa

    new-instance v1, LX/0hvn;

    invoke-direct {v1, v0, v2, v12}, LX/0hvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v15

    move-object v7, v14

    move-object v8, v4

    move-object v9, v1

    invoke-static/range {v5 .. v11}, LX/09AS;->A00(LX/0Xwn;LX/0F1p;LX/01Yv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_13
    invoke-static {v15, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, -0x5f0c06de

    goto/16 :goto_1f

    :cond_3c
    const v0, 0x69c3801c

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_13

    :pswitch_10
    check-cast v12, LX/0SmD;

    check-cast v14, LX/022F;

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v4, v12}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x46ca0908

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3d
    if-eqz v14, :cond_41

    const v1, 0x66bba431

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x57

    new-instance v5, LX/0bfj;

    invoke-direct {v5, v2, v1}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    iget-object v2, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;

    if-eqz v2, :cond_40

    iget-object v0, v2, Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_40

    const/16 v1, 0x75

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    :cond_40
    iget-boolean v1, v12, LX/0SmD;->A01:Z

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v6, v15

    move-object v7, v3

    move-object v8, v14

    move-object v9, v5

    move v11, v4

    move v12, v1

    invoke-static/range {v6 .. v12}, LX/09qL;->A00(LX/0Xwn;LX/0F1p;LX/022F;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_14
    invoke-static {v15, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x49962fe4    # 1230332.5f

    goto/16 :goto_1f

    :cond_41
    const v0, 0x66c03eeb

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_14

    :pswitch_11
    check-cast v12, LX/0SmD;

    check-cast v14, LX/036i;

    invoke-static {v15, v10}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v11

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x388e64d6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_42
    if-nez v14, :cond_43

    iget-object v14, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v14, LX/036i;

    :cond_43
    sget-object v15, LX/0ROv;->A02:LX/0ROv;

    iget-object v1, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v12, LX/0SmD;->A01:Z

    iget-object v13, v12, LX/0SmD;->A00:LX/0mHi;

    const/16 v17, 0x30

    const/16 v18, 0x8

    const/4 v12, 0x0

    move/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v19}, LX/09sK;->A01(LX/0Xwn;LX/0F1p;LX/0mHi;LX/036i;LX/0ROv;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x7030c8b6

    goto/16 :goto_1f

    :pswitch_12
    check-cast v14, Ljava/util/List;

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_44

    invoke-static {v15, v14, v3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_44
    invoke-static {v3}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, -0x378eca18    # -246999.62f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_45
    and-int/lit8 v1, v3, 0x70

    if-eq v1, v2, :cond_46

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_4d

    invoke-interface {v15, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :cond_46
    const/4 v1, 0x1

    :goto_15
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_47

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_48

    :cond_47
    invoke-static {v15, v14}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    :cond_48
    invoke-static {v15}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    iget-object v3, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Lp;

    iget-boolean v6, v3, LX/03Lp;->A03:Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    iget-object v2, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4a

    :cond_49
    const/16 v1, 0x2b

    new-instance v0, LX/0GbQ;

    invoke-direct {v0, v2, v1}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v7, v4

    move-object v8, v15

    move-object v9, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/09jR;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v15, v5, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xd

    new-instance v1, LX/0ESA;

    invoke-direct {v1, v0, v5, v3}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "AccountInsightsPreviousBioLinks"

    invoke-static {v4, v15, v2, v0, v1}, LX/0AHD;->A06(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x66631cac

    goto/16 :goto_1f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_13
    check-cast v14, LX/021M;

    check-cast v15, LX/0Xwn;

    invoke-static {v10, v12}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x13b9d3b8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4e
    iget-object v3, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05JV;

    invoke-interface {v15, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v15, v2}, LX/0Xwn;->AYk(I)Z

    move-result v2

    or-int/2addr v2, v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_54

    :cond_4f
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05JV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_53

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05JV;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v14, LX/021M;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/02CW;

    iget-object v2, v2, LX/02CW;->A01:Ljava/lang/String;

    if-eqz v2, :cond_50

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    :goto_16
    check-cast v6, LX/02CW;

    if-eqz v6, :cond_53

    iget-object v2, v6, LX/02CW;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021Y;

    iget-object v9, v2, LX/021Y;->A01:Ljava/lang/String;

    iget v10, v2, LX/021Y;->A00:F

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/038l;

    move v11, v10

    invoke-direct/range {v7 .. v12}, LX/038l;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_51
    const/4 v6, 0x0

    goto :goto_16

    :cond_52
    iget v2, v6, LX/02CW;->A00:F

    new-instance v4, LX/02CT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/02CT;->A00:F

    iput-object v5, v4, LX/02CT;->A01:Ljava/util/List;

    iput-boolean v1, v4, LX/02CT;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_53
    iget-object v4, v14, LX/021M;->A00:LX/02CT;

    :goto_18
    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v4, LX/02CT;

    const v2, 0x7f130275

    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f1302a7

    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mHi;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v15, v1}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v15}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v15}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v15, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/0376;

    invoke-static {v15, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/05JV;->A02:LX/05JV;

    if-ne v0, v6, :cond_56

    const v0, 0x1c7edd35

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const/16 v24, 0x7c

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v1

    invoke-static/range {v15 .. v24}, LX/08lT;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_19
    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-ne v0, v6, :cond_55

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    :cond_55
    const/16 v14, 0x12

    const/4 v7, 0x0

    move-object v6, v15

    move-object v8, v4

    move-object v9, v5

    move-object v12, v7

    move v13, v1

    invoke-static/range {v6 .. v14}, LX/09jT;->A00(LX/0Xwn;LX/0F1p;LX/02CT;LX/0mHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x54567d93

    goto/16 :goto_1f

    :cond_56
    const v0, 0x1c811b8e

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_19

    :pswitch_14
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_59

    invoke-static {v15, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_1a
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_57

    invoke-static {v15, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_57
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_58

    const v1, 0x3a794a58

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_58
    const v1, 0x56a11e42

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v0, v3, 0x7e

    invoke-static {v12, v1, v15, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {v15, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x33337022

    goto/16 :goto_1f

    :cond_59
    move v3, v2

    goto :goto_1a

    :pswitch_15
    check-cast v12, LX/0bMz;

    check-cast v14, LX/0I8i;

    check-cast v15, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v15, v10}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RjU;

    iget-object v0, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1B;

    iget-object v0, v0, LX/0P1B;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0RjU;->A04:LX/0QuH;

    invoke-virtual {v0, v3}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v4, LX/0RjU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x20810db400084e61L    # 4.070112680151006E-152

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v7, v4, LX/0RjU;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v5, v4, LX/0RjU;->A06:LX/0aDc;

    const/16 v0, 0x4a

    new-instance v2, LX/0irm;

    invoke-direct {v2, v3, v4, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v21, 0xb

    new-instance v16, LX/0jfm;

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x4b

    new-instance v1, LX/0irm;

    invoke-direct {v1, v3, v4, v0}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v10

    move-object v9, v5

    move-object v11, v3

    move-object v13, v15

    move-object v14, v2

    move-object v15, v1

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0K(Landroid/content/Context;LX/0aDc;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :cond_5a
    new-instance v1, LX/0N17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0N17;->A00:LX/0I8i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_16
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v14, LX/13zc;

    check-cast v15, LX/15zg;

    invoke-static {v14, v15, v10}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aza;

    iget-object v0, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1B;

    iget-object v0, v0, LX/0P1B;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/0amd;

    invoke-direct {v5, v2}, LX/0amd;-><init>(I)V

    invoke-interface {v14}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    instance-of v1, v14, LX/0ofA;

    if-eqz v1, :cond_5e

    check-cast v14, LX/0ofA;

    iget-object v4, v14, LX/0ofA;->A00:LX/0cMl;

    iget-object v14, v7, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v12, LX/0OzC;

    invoke-direct {v12, v6, v5, v14, v3}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/4 v13, 0x0

    new-instance v11, LX/0amh;

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, LX/0amh;-><init>(LX/0YaF;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0cMl;Ljava/lang/String;)V

    :goto_1b
    check-cast v11, LX/11yf;

    invoke-interface {v11}, LX/11yf;->BGc()LX/0ibV;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v11}, LX/11yf;->BGs()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1c
    sget-object v17, LX/0dnB;->A0I:LX/0dnB;

    const/16 v18, 0x0

    new-instance v15, LX/0mae;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v20}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/0dnB;->A0p:LX/0dnB;

    new-instance v1, LX/0mae;

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    filled-new-array {v15, v1}, [LX/0mae;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0Zrp;->A63:LX/0Zrp;

    if-ne v10, v1, :cond_5b

    sget-object v19, LX/0dnB;->A0N:LX/0dnB;

    new-instance v1, LX/0mae;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    invoke-static {v14}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v3

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0lpZ;->A01:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5c

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_5c
    sget-object v7, LX/0284;->A00:LX/0284;

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0lpZ;->A07(LX/0ibV;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_20

    :cond_5d
    const/16 v16, 0x0

    goto :goto_1c

    :cond_5e
    instance-of v1, v14, LX/0oez;

    if-eqz v1, :cond_5f

    iget-object v14, v7, LX/0aza;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v6, v5, v14, v3}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v11, LX/0mls;

    invoke-direct {v11, v1, v14, v3, v15}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    goto :goto_1b

    :cond_5f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v14, Lcom/instagram/feed/media/Media;

    check-cast v15, LX/0Xwn;

    invoke-static {v10, v14}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_60

    const v1, -0x5433ccb

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_60
    iget-object v5, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v5, LX/05Q3;

    invoke-static {v15, v5, v14}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_61

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_62

    :cond_61
    const/4 v1, 0x1

    new-instance v4, LX/0hxm;

    invoke-direct {v4, v1, v14, v5}, LX/0hxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_64

    :cond_63
    const/4 v0, 0x4

    new-instance v2, LX/0ka3;

    invoke-direct {v2, v0, v3, v14}, LX/0ka3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/05Q3;->A00:LX/0QHt;

    if-nez v1, :cond_65

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v10, v0, 0xe

    move-object v5, v15

    move-object v6, v1

    move-object v7, v14

    move-object v8, v4

    move-object v9, v2

    invoke-static/range {v5 .. v11}, LX/0MJV;->A00(LX/0Xwn;LX/0QHt;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x5a2b2c67

    goto/16 :goto_1f

    :pswitch_18
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v14, LX/0Sss;

    check-cast v15, LX/0Xwn;

    invoke-static {v10, v14}, LX/0124;->A0G(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v1, v7, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_66

    invoke-static {v15, v14, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_66
    and-int/lit16 v2, v7, 0x91

    const/16 v1, 0x90

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v7, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, 0x58ce79db

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_67
    iget-object v2, v14, LX/0Sss;->A01:Ljava/util/List;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v15, v8, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_68

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6a

    :cond_68
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v4, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1e

    :cond_69
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v5

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    const/4 v4, 0x6

    new-instance v3, LX/0463;

    invoke-direct {v3, v4}, LX/0463;-><init>(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2, v1}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_6b

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_6c

    invoke-interface {v15, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_6b
    const/4 v9, 0x1

    :cond_6c
    invoke-interface {v15, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v9

    iget-object v2, v0, LX/0lA0;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6e

    :cond_6d
    new-instance v0, LX/0cAe;

    invoke-direct {v0, v4, v14, v2, v5}, LX/0cAe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v9, "emoji_page"

    move-object v6, v3

    move-object v7, v15

    move-object v10, v0

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0AGP;->A0A(LX/0BV3;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x6472ce2b

    goto :goto_1f

    :pswitch_19
    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    check-cast v15, LX/0Xwn;

    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_6f

    invoke-static {v15, v5}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6f
    invoke-static {v4}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, 0x2d735af9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_70
    iget-object v1, v0, LX/0lA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sj6;

    iget-object v1, v1, LX/0Sj6;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0lA0;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v3, v15, v2, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x3ad4eb9a

    :goto_1f
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_71
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_72
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto :goto_20

    :pswitch_data_0
    .packed-switch 0x0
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
