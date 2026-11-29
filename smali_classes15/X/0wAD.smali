.class public final LX/0wAD;
.super LX/0EG6;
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

    iput p1, p0, LX/0wAD;->$t:I

    iput-object p2, p0, LX/0wAD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0wAD;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    check-cast v7, LX/0Qjg;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    iget-object v0, v1, LX/0wAD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Asn;

    invoke-static {v0}, LX/0Asn;->A00(LX/0Asn;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0ljT;

    :try_start_0
    instance-of v3, v7, LX/08x9;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eqz v9, :cond_7

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v3, v9, v0}, LX/0ljT;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0ljT;->A00(LX/0ljT;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LX/0ljT;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v6

    iput-object v6, v0, LX/0ljT;->A00:LX/00ll;

    const/4 v5, 0x3

    new-instance v4, LX/0ma4;

    invoke-direct {v4, v5, v3, v0}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0ljT;->A01:LX/000F;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    iget-object v15, v0, LX/0ljT;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0ljT;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x484

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v19

    const/16 v21, 0xd

    new-instance v5, LX/0La9;

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xe172970

    invoke-static {v5, v4, v1}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v21

    const/4 v8, 0x0

    sget-wide v23, LX/0Nl8;->A00:J

    new-instance v7, LX/0NSb;

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v7 .. v29}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    const/16 v4, 0x1b

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v4, v3, v0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v1}, LX/0NSb;->A00(LX/0NSb;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v1, v0, LX/0ljT;->A03:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    iput-object v2, v0, LX/0ljT;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    instance-of v3, v7, LX/090B;

    if-eqz v3, :cond_3

    if-eqz v9, :cond_7

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1, v9, v0}, LX/0ljT;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    check-cast v7, LX/090B;

    iget-object v3, v7, LX/090B;->A00:LX/07ZR;

    const/16 v2, 0x30

    new-instance v1, LX/0iko;

    invoke-direct {v1, v2, v0, v9, v4}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0Lh0;->A05(LX/07ZR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    instance-of v3, v7, LX/090F;

    if-eqz v3, :cond_6

    check-cast v7, LX/090F;

    iget-object v6, v7, LX/090F;->A00:LX/0Ko8;

    instance-of v3, v6, LX/0Ci5;

    if-eqz v3, :cond_7

    check-cast v6, LX/0Ci5;

    if-eqz v6, :cond_7

    if-eqz v9, :cond_7

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v3, v9, v0}, LX/0ljT;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, LX/0ljT;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/0ljT;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0Ci5;->A02:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v4, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0ljT;->A00(LX/0ljT;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, LX/0ljT;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v8

    iput-object v8, v0, LX/0ljT;->A00:LX/00ll;

    const/4 v7, 0x3

    new-instance v3, LX/0ma4;

    invoke-direct {v3, v7, v5, v0}, LX/0ma4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0ljT;->A01:LX/000F;

    if-eqz v8, :cond_5

    invoke-virtual {v8, v3}, LX/00ll;->A05(LX/000E;)V

    :cond_5
    iget-object v3, v6, LX/0Ci5;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0ljT;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    const/4 v11, 0x0

    const v7, 0x7f130f8a

    iget-object v3, v6, LX/0Ko8;->A04:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v7, v3}, Landroidx/fragment/app/Fragment;->A1x(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v3, 0x7f130f89

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f130f88

    invoke-static {v9, v3}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    const/4 v13, 0x5

    new-instance v12, LX/0Lo5;

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0Lo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f130f87

    invoke-virtual {v9, v3}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v25

    const/4 v4, 0x6

    new-instance v3, LX/09jA;

    invoke-direct {v3, v4, v5, v0}, LX/09jA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0MrM;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v28, v1

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v30}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v3, v9, LX/0MrM;->A02:LX/023r;

    const/16 v2, 0x10

    new-instance v1, LX/0hB7;

    invoke-direct {v1, v3, v2}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ljT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/0MrM;->A01()V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    invoke-static {v0}, LX/0ljT;->A00(LX/0ljT;)V

    throw v1

    :cond_8
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0kcS;->A00:LX/0kcS;

    iget-object v6, v1, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    const/4 v0, 0x4

    new-instance v4, LX/0lyx;

    invoke-direct {v4, v7, v0}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wAD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getGuardianDailyQuotaAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pgv;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const v1, 0x7f13672e

    const v0, 0x7f13000d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, LX/0NOA;

    invoke-direct {v2, v6}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081fea

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f1330e1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v5}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_a
    const v0, 0x7f1330e2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_b
    iget-object v5, v1, LX/0wAD;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f135afd

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f135af8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f135afa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v1, LX/0wAD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v7, LX/0lyx;

    invoke-direct {v7, v1, v0}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f135af9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x3

    new-instance v9, LX/0lyx;

    invoke-direct {v9, v1, v0}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    new-instance v4, LX/0MrM;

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

    invoke-direct/range {v4 .. v25}, LX/0MrM;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v0, v4, LX/0MrM;->A02:LX/023r;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070048

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_c
    iget-object v1, v4, LX/0MrM;->A00:Landroid/view/View;

    const v0, 0x7f0b0cf5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_d
    invoke-virtual {v4}, LX/0MrM;->A01()V

    const/16 v1, 0xb

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v4, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
