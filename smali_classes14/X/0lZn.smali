.class public final LX/0lZn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lZn;->$t:I

    iput-object p2, p0, LX/0lZn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lZn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0lZn;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    check-cast v5, LX/0Mxq;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0lZn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v1, LX/0lZn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    invoke-static {v0}, LX/0cp0;->A00(LX/0cp0;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0WkH;

    :try_start_0
    instance-of v3, v5, LX/07D0;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eqz v8, :cond_6

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v3, v8, v0}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v7, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0WkH;->A00(LX/0WkH;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LX/0WkH;->A03:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    invoke-virtual {v4}, LX/00ic;->CEt()LX/00ma;

    move-result-object v6

    iput-object v6, v0, LX/0WkH;->A00:LX/00ma;

    new-instance v4, LX/0Nju;

    invoke-direct {v4, v1, v0, v3}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0WkH;->A01:LX/000F;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iget-object v14, v0, LX/0WkH;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0WkH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x30c

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/16 v20, 0xb

    new-instance v6, LX/0QoX;

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x2659d8ee

    invoke-static {v6, v4, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v20

    const/4 v7, 0x0

    sget-wide v22, LX/0MRG;->A00:J

    new-instance v6, LX/0LVh;

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move/from16 v24, v1

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v1

    invoke-direct/range {v6 .. v30}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/16 v4, 0x1a

    new-instance v2, LX/0orI;

    invoke-direct {v2, v4, v0, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v1}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v1, v0, LX/0WkH;->A03:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    iput-object v2, v0, LX/0WkH;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v3, v5, LX/07E2;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_6

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1, v8, v0}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    check-cast v5, LX/07E2;

    iget-object v3, v5, LX/07E2;->A00:LX/05P1;

    const/16 v2, 0x1a

    new-instance v1, LX/0ooo;

    invoke-direct {v1, v2, v8, v4, v0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0FVk;->A06(LX/05P1;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    instance-of v3, v5, LX/07E5;

    if-eqz v3, :cond_7

    check-cast v5, LX/07E5;

    iget-object v6, v5, LX/07E5;->A00:LX/0Egf;

    instance-of v3, v6, LX/09On;

    if-eqz v3, :cond_6

    check-cast v6, LX/09On;

    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    iget-object v3, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v3, v8, v0}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0WkH;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/0WkH;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/09On;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v5, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0WkH;->A00(LX/0WkH;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, LX/0WkH;->A03:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v7

    iput-object v7, v0, LX/0WkH;->A00:LX/00ma;

    new-instance v3, LX/0Nju;

    invoke-direct {v3, v1, v0, v4}, LX/0Nju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0WkH;->A01:LX/000F;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_5
    iget-object v3, v6, LX/09On;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0WkH;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/4 v10, 0x0

    const v7, 0x7f130f7b

    iget-object v3, v6, LX/0Egf;->A06:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v7, v3}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v3, 0x7f130f7a

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f130f79

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v12, 0x6

    new-instance v11, LX/0AON;

    move-object v13, v8

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f130f78

    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v24

    const/4 v3, 0x4

    new-instance v15, LX/0XkU;

    invoke-direct {v15, v3, v0, v4}, LX/0XkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0AFZ;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v8 .. v29}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v3, v8, LX/0AFZ;->A02:LX/055Q;

    const/16 v2, 0x26

    new-instance v1, LX/0NoJ;

    invoke-direct {v1, v3, v2}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0WkH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, LX/0AFZ;->A01()V

    :cond_6
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_0
    move-exception v1

    invoke-static {v0}, LX/0WkH;->A00(LX/0WkH;)V

    throw v1

    :cond_8
    iget-object v5, v1, LX/0lZn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WVA;

    iget-object v3, v1, LX/0lZn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ck3;

    iget-object v7, v5, LX/0WVA;->A08:LX/06lg;

    if-eqz v7, :cond_9

    iget-object v2, v3, LX/0ck3;->A03:LX/0DP7;

    if-eqz v2, :cond_a

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v9, v5, LX/0WVA;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v11, 0xf

    new-instance v1, LX/0QnM;

    move-object v13, v7

    move-object v10, v1

    move-object v12, v3

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0QnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x25c77b60

    invoke-static {v1, v0, v4}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const/4 v6, 0x0

    const-string v13, "chat_theme_song_picker"

    sget-wide v21, LX/0MRG;->A00:J

    const/4 v2, 0x0

    const/16 v0, 0x158

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v4

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    iget-object v1, v3, LX/0ck3;->A05:LX/0pkO;

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0LVh;->A00(LX/0LVh;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_9
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_a
    iget-boolean v0, v3, LX/0ck3;->A07:Z

    if-eqz v0, :cond_9

    invoke-static {v3, v5}, LX/0WVA;->A02(LX/0ck3;LX/0WVA;)V

    goto :goto_2

    :cond_b
    iget-object v2, v1, LX/0lZn;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0lZn;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0YCN;

    invoke-direct {v3, v0, v1, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_c
    iget-object v5, v1, LX/0lZn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135ca4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f135c9f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135ca1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, LX/0lZn;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v7, LX/0UhC;

    invoke-direct {v7, v1, v0}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f135ca0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x32

    new-instance v9, LX/0UhC;

    invoke-direct {v9, v1, v0}, LX/0UhC;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v4, LX/0AFZ;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v4, LX/0AFZ;->A02:LX/055Q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_d
    iget-object v1, v4, LX/0AFZ;->A00:Landroid/view/View;

    const v0, 0x7f0b0cfc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_e
    invoke-virtual {v4}, LX/0AFZ;->A01()V

    const/16 v0, 0xf

    new-instance v3, LX/0YCL;

    invoke-direct {v3, v4, v0}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v3
.end method
