.class public final LX/0SKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0SKk;->$t:I

    iput-object p3, p0, LX/0SKk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SKk;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0SKk;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0SKk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SKk;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0SKk;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    move-object/from16 v2, p0

    iget v0, v2, LX/0SKk;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x13d85632

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0SKk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AMV;

    iget-object v8, v2, LX/0SKk;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0SKk;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0SKk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NC9;

    iget-object v6, v2, LX/0SKk;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0AMV;->A02(LX/0NC9;Ljava/lang/String;)LX/01Xp;

    move-result-object v3

    const-string v5, "user"

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0SKk;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v0, -0x458ec31f

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x7a2bf178

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0SKk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EMY;

    iget-object v0, v5, LX/0EMY;->A04:Ljava/lang/Integer;

    const-string v16, "shareType"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v6, "externalShareBottomSheetController"

    const-string v3, "Required value was null."

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_6

    const/4 v0, 0x2

    if-ne v7, v0, :cond_9

    iget-object v11, v5, LX/0EMY;->A03:LX/0Mr7;

    if-nez v11, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    iget-object v12, v2, LX/0SKk;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0SKk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_f

    iget-object v0, v2, LX/0SKk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v5, LX/0EMY;->A06:LX/0QEi;

    iget-object v6, v2, LX/0SKk;->A04:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v7, LX/0oqC;

    invoke-direct {v7, v6, v5, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0kal;

    invoke-direct {v6, v5, v4}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v10

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/16 v23, 0xf

    new-instance v17, LX/0oqJ;

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v23}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v9, v11, LX/0Mr7;->A06:Z

    if-eqz v9, :cond_3

    const/4 v10, 0x3

    new-instance v9, LX/0UGm;

    invoke-direct {v9, v10}, LX/0UGm;-><init>(I)V

    invoke-static {v9}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v9

    :goto_2
    new-instance v10, LX/0UCi;

    invoke-direct {v10, v11, v3, v12}, LX/0UCi;-><init>(LX/0Mr7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, LX/0RPm;->A07(LX/0Ibo;)LX/0RPm;

    move-result-object v9

    sget-object v3, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v9, v3}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v10

    new-instance v3, LX/0aFm;

    invoke-direct {v3, v4, v0, v7}, LX/0aFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cA6;

    invoke-direct {v0, v6}, LX/0cA6;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v8, v10, v3, v0}, LX/0QEi;->A03(LX/0RPm;LX/04yp;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_3
    :try_start_0
    invoke-virtual/range {v17 .. v17}, LX/0oqJ;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RPm;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v10, "Could not initialize external media send"

    const/16 v9, 0x312

    invoke-static {v9}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10, v13}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, LX/0BAb;

    invoke-direct {v9, v13}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v9

    goto :goto_2

    :cond_4
    iget-object v15, v11, LX/0Mr7;->A00:LX/0LUp;

    const/4 v14, 0x7

    new-instance v0, LX/0BAP;

    invoke-direct {v0, v14, v13, v9, v11}, LX/0BAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0RhT;->A02(LX/0mkc;LX/0LUp;)LX/0RPm;

    move-result-object v9

    new-instance v0, LX/0UCk;

    invoke-direct {v0, v13, v11, v12, v10}, LX/0UCk;-><init>(Landroid/content/Context;LX/0Mr7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v10

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v20

    iget-object v9, v11, LX/0Mr7;->A02:LX/0Hfv;

    sget-object v0, LX/0L9j;->A0A:Lkotlin/enums/EnumEntries;

    const/16 v18, 0x0

    const-string v22, "none"

    const-string v23, "external_sheet_send_attribution_text"

    move-object/from16 v19, v18

    move-object/from16 v21, v3

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v25}, LX/0Hfv;->A0F(LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/0pQz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RPm;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v0, LX/0UBk;

    invoke-direct {v0, v9, v3}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/0RPm;->A07(LX/0Ibo;)LX/0RPm;

    move-result-object v3

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v3, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v10

    :cond_5
    const/4 v0, 0x3

    new-instance v3, LX/0aFl;

    invoke-direct {v3, v7, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cA7;

    invoke-direct {v0, v6}, LX/0cA7;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    iget-object v13, v2, LX/0SKk;->A03:Ljava/lang/String;

    if-eqz v13, :cond_10

    iget-object v11, v5, LX/0EMY;->A03:LX/0Mr7;

    if-nez v11, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v6, v2, LX/0SKk;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0SKk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v5, LX/0EMY;->A06:LX/0QEi;

    iget-object v3, v2, LX/0SKk;->A04:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v9, LX/0oqC;

    invoke-direct {v9, v3, v5, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0kal;

    invoke-direct {v7, v5, v10}, LX/0kal;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v12, :cond_8

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, LX/0RhT;->A04(Ljava/lang/Iterable;)LX/0RPm;

    move-result-object v3

    new-instance v0, LX/0UBz;

    invoke-direct {v0, v6, v11, v10}, LX/0UBz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0RPm;->A07(LX/0Ibo;)LX/0RPm;

    move-result-object v3

    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v3, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v3, LX/0aFl;

    invoke-direct {v3, v9, v0}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cA8;

    invoke-direct {v0, v7}, LX/0cA8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v6, v3, v0}, LX/0QEi;->A03(LX/0RPm;LX/04yp;Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    iget-object v3, v5, LX/0EMY;->A04:Ljava/lang/Integer;

    if-nez v3, :cond_a

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_e

    iget-object v6, v2, LX/0SKk;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0SKk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    iget-object v2, v5, LX/0EMY;->A00:LX/06ep;

    if-nez v2, :cond_c

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "direct_external_share_sheet_share_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v6}, LX/00FJ;->A2D(Ljava/lang/String;)V

    iget-object v0, v5, LX/0EMY;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, LX/0OBq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "share_type"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_additional_text"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_e
    const v0, -0x5054fabc

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0xaeec8f9

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x24fc6f3d

    :goto_5
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2
.end method
