.class public final LX/0Fvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fvl;->$t:I

    iput-object p1, p0, LX/0Fvl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fzu;

    iget v0, v5, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object v1, p0, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v0, v1, LX/07Kp;->A0m:LX/06QL;

    iget-object v0, v0, LX/06QL;->A0k:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    iget-boolean v0, v0, LX/06Nv;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/07Kp;->A0U:LX/06Pr;

    iget-object v0, v0, LX/06Pr;->A02:LX/07mp;

    iput v3, v5, LX/0Fzu;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/04Jv;

    iget-object v2, v1, LX/04Jv;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v1, v0, LX/07Kp;->A0m:LX/06QL;

    iput-object v2, v1, LX/06QL;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A02:LX/04Rv;

    invoke-static {v0, v1}, LX/06QL;->A07(LX/04Rv;LX/06QL;)V

    invoke-virtual {v1, v3}, LX/06QL;->A0Z(Z)Z

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Fvl;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7B;

    invoke-static {v0}, LX/0J7B;->A01(LX/0J7B;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/04KG;

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06MG;

    iget-object v3, v5, LX/06MG;->A07:LX/06JN;

    const-string v4, "boostToggle"

    const/4 v2, 0x0

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v0, LX/04KG;->A00:Z

    invoke-virtual {v3, v1}, LX/06JN;->setChecked(Z)V

    iget-object v3, v5, LX/06MG;->A07:LX/06JN;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v5, LX/06MG;->A01:LX/06lg;

    const v1, 0x7f13517d

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/06MG;->A07:LX/06JN;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v0, LX/04KG;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09yK;->A01(Landroid/view/View;Z)V

    invoke-static {v5, v0}, LX/06MG;->A00(LX/06MG;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mo;

    iget-object v10, v1, LX/06Mo;->A01:LX/06lg;

    iget-object v9, v1, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v5, LX/0kaU;

    invoke-direct {v5, v1, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0kaU;

    invoke-direct {v8, v1, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v7, LX/0kaU;

    invoke-direct {v7, v1, v6}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/07vH;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v10}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1355fc

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1355fb

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1355f9

    const/16 v0, 0x21

    invoke-static {v2, v5, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v0, 0x7f1355fa

    new-instance v5, LX/0AOH;

    invoke-direct/range {v5 .. v10}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1355f8

    const/16 v0, 0x22

    invoke-static {v2, v8, v0, v1}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v4}, LX/0AME;->A0n(Z)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    sget-object v0, LX/0AQt;->A00:LX/0AQt;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    sput-object v1, LX/07vH;->A00:Landroid/app/Dialog;

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/04OQ;

    invoke-virtual {v6}, LX/04OQ;->A00()Z

    move-result v3

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Mo;

    iget-object v1, v5, LX/06Mo;->A04:LX/06JN;

    const-string v2, "reframeShareAsTemplateCell"

    const/4 v4, 0x0

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, v7}, LX/04OQ;->A02(Z)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    iget-object v1, v5, LX/06Mo;->A04:LX/06JN;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v0, v5, LX/06Mo;->A04:LX/06JN;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06Mo;->A00(Landroid/content/res/Resources;LX/04OQ;)LX/040k;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/040k;->A00:Ljava/lang/String;

    :cond_9
    iget-object v3, v5, LX/06Mo;->A04:LX/06JN;

    if-nez v3, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v2, "baseSubtitle"

    if-nez v4, :cond_b

    iget-object v0, v5, LX/06Mo;->A05:Ljava/lang/CharSequence;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v5, LX/06Mo;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "\n\n"

    filled-new-array {v1, v0, v4}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_d
    invoke-virtual {v3, v0}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v2, v1, LX/06Mx;->A06:LX/06JM;

    if-nez v2, :cond_e

    const-string v0, "shareToThreadsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v1, LX/06Mx;->A04:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/06Mx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/0114;->A01(I)F

    move-result v1

    const v0, 0x51cb3c60

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/04Jr;

    iget-object v3, v0, LX/04Jr;->A00:Ljava/util/Map;

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Kq;

    iget-object v1, v4, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v4}, LX/06MM;->D5k()Z

    move-result v2

    const-string v1, ""

    if-eqz v2, :cond_11

    iget-object v3, v4, LX/06MM;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v5, :cond_10

    iget-object v2, v4, LX/07Kq;->A03:LX/06lg;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/07Kq;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/04Jr;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4}, LX/06MM;->A0O()LX/0155;

    move-result-object v3

    if-eqz v5, :cond_12

    iget-object v2, v4, LX/07Kq;->A03:LX/06lg;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    :cond_12
    invoke-virtual {v3, v1}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    iget-object v1, v0, LX/04Jr;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/06MM;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/06MM;->A0O()LX/0155;

    move-result-object v1

    if-eqz v0, :cond_13

    sget-object v0, LX/07SD;->A02:LX/07SD;

    invoke-virtual {v1, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, LX/0155;->A0B()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/04Iu;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LZ;

    iget-object v1, v1, LX/06LZ;->A05:LX/06JN;

    if-nez v1, :cond_14

    const-string v0, "switchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-boolean v0, v0, LX/04Iu;->A00:Z

    invoke-virtual {v1, v0}, LX/06JN;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/04QM;

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06NE;

    iget-boolean v3, v0, LX/04QM;->A03:Z

    iget-object v1, v4, LX/06NE;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/06NE;->A04:LX/06jA;

    invoke-static {v1, v3}, LX/09vH;->A01(LX/06jA;Z)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_2
    iput-boolean v2, v4, LX/06NE;->A0G:Z

    if-eqz v2, :cond_15

    iget-boolean v1, v0, LX/04QM;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v4, v0}, LX/06NE;->A01(LX/06NE;Z)V

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_8
    check-cast v0, LX/04QM;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NE;

    iget-boolean v0, v0, LX/04QM;->A02:Z

    invoke-static {v1, v0}, LX/06NE;->A01(LX/06NE;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/04QM;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NE;

    iget-boolean v0, v0, LX/04QM;->A03:Z

    invoke-static {v1, v0}, LX/06NE;->A01(LX/06NE;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/07uV;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06MI;

    iget-object v1, v1, LX/06MI;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Vz;

    invoke-virtual {v1, v0}, LX/08Vz;->A00(LX/07uV;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/04Mn;

    iget-object v3, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06MI;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_18

    const v2, -0x7d39c80f

    const-string v1, "TrialsRowItem.updateState"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_18
    :try_start_0
    iget-object v4, v3, LX/06MI;->A08:LX/06JN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "trialRow"

    const/4 v2, 0x0

    if-nez v4, :cond_19

    :try_start_1
    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    iget-boolean v1, v0, LX/04Mn;->A03:Z

    invoke-virtual {v4, v1}, LX/06JN;->setChecked(Z)V

    const/4 v6, 0x1

    if-nez v1, :cond_1a

    goto/16 :goto_5

    :cond_1a
    iget-object v9, v3, LX/06MI;->A08:LX/06JN;

    if-nez v9, :cond_1b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-boolean v4, v0, LX/04Mn;->A02:Z

    const/16 v1, 0x15

    new-instance v8, LX/0jjO;

    invoke-direct {v8, v1, v0, v3}, LX/0jjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f131726

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v2, 0x7f131727

    if-eqz v4, :cond_1c

    const v2, 0x7f131728

    :cond_1c
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v10}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v4

    const/16 v2, 0xd

    new-instance v1, LX/07FG;

    invoke-direct {v1, v8, v4, v2}, LX/07FG;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5, v1, v7}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_1d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_1d
    invoke-virtual {v1, v6}, LX/06JN;->setInlineSubtitleLinkable(Z)V

    goto :goto_3

    :cond_1e
    invoke-virtual {v1, v2}, LX/06JN;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_3
    iget-boolean v1, v0, LX/04Mn;->A04:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_1f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v1, v6}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_24

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_20
    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_21

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_21
    invoke-virtual {v1, v2}, LX/06JN;->setShowDisabledState(Z)V

    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_22

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_22
    invoke-virtual {v1, v6}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v2, v3, LX/06MI;->A08:LX/06JN;

    if-nez v2, :cond_23

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_23
    const/16 v1, 0x35

    invoke-static {v2, v3, v1}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_24
    invoke-virtual {v1, v2}, LX/06JN;->setEnableSwitchView(Z)V

    iget-object v1, v3, LX/06MI;->A07:LX/06QI;

    invoke-virtual {v1, v2, v2, v2, v2}, LX/06QI;->A0X(ZZZZ)V

    :goto_4
    iget-object v2, v0, LX/04Mn;->A00:Ljava/lang/String;

    const-string v1, "early_access"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "series"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const-string v1, "link_feature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_25
    iget-object v1, v3, LX/06MI;->A02:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v2, v3, LX/06MI;->A08:LX/06JN;

    if-nez v2, :cond_26

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    iget-boolean v1, v0, LX/04Mn;->A01:Z

    if-nez v1, :cond_1a

    iget-object v1, v3, LX/06MI;->A08:LX/06JN;

    if-nez v1, :cond_1e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/16 v1, 0x24

    invoke-static {v2, v1, v0, v3}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x13856b34

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0xe6ca021

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :pswitch_c
    const/16 v6, 0x33

    instance-of v1, v7, LX/0Fzu;

    if-eqz v1, :cond_28

    move-object v1, v7

    check-cast v1, LX/0Fzu;

    iget v3, v1, LX/0Fzu;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_29

    :cond_28
    const/4 v1, 0x0

    :cond_29
    if-eqz v1, :cond_2b

    move-object v5, v7

    check-cast v5, LX/0Fzu;

    iget v4, v5, LX/0Fzu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2b

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Fzu;->A00:I

    :goto_7
    iget-object v6, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_79

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2a
    throw v1

    :cond_2b
    invoke-static {v2, v7, v6}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_7

    :cond_2c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/0MY0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    if-eq v1, v3, :cond_2e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    sget-object v0, LX/0KRF;->A04:LX/0KRF;

    :goto_8
    iput v3, v5, LX/0Fzu;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2d
    sget-object v0, LX/0KRF;->A05:LX/0KRF;

    goto :goto_8

    :cond_2e
    sget-object v0, LX/0KRF;->A02:LX/0KRF;

    goto :goto_8

    :cond_2f
    sget-object v0, LX/0KRF;->A03:LX/0KRF;

    goto :goto_8

    :pswitch_d
    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mt;

    iget-object v0, v2, LX/06Mt;->A08:LX/06QC;

    invoke-static {v0}, LX/0AMW;->A0N(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    iget-object v2, v2, LX/06Mt;->A00:Landroid/view/View;

    if-nez v2, :cond_32

    const-string v0, "eventRow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_33

    const v1, 0x3e99999a    # 0.3f

    :cond_33
    const v0, 0x6eb01fb0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/04Pu;

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Mt;

    iget-object v1, v5, LX/06Mt;->A09:LX/06Pi;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-object v4, v1, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iget-boolean v3, v5, LX/06Mt;->A0B:Z

    const-string v2, "eventRow"

    const-string v1, "upcomingEventRowController"

    if-eqz v3, :cond_37

    iget-boolean v0, v0, LX/04Pu;->A02:Z

    if-eqz v0, :cond_34

    iget-object v0, v5, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/011V;->A1Y(LX/08fd;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_35

    :cond_34
    const/4 v8, 0x0

    :cond_35
    iget-object v3, v5, LX/06Mt;->A04:LX/0AEO;

    if-nez v3, :cond_36

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v6, v5, LX/06Mt;->A00:Landroid/view/View;

    if-nez v6, :cond_3a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v3, v5, LX/06Mt;->A04:LX/0AEO;

    if-nez v3, :cond_38

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v6, v5, LX/06Mt;->A00:Landroid/view/View;

    if-nez v6, :cond_39

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-boolean v1, v0, LX/04Pu;->A02:Z

    iput-object v6, v3, LX/0AEO;->A01:Landroid/view/View;

    const/4 v0, 0x2

    new-instance v2, LX/0ASS;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x36

    goto :goto_9

    :cond_3a
    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v5, LX/06Mt;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    sget-object v0, LX/0TCZ;->A00:LX/0Ubc;

    invoke-virtual {v0, v1, v10}, LX/0Ubc;->A0L(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A62()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3b

    iget-object v11, v3, LX/0AEO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v9, LX/09XA;->A00:LX/0Bay;

    sget-object v7, LX/09XA;->A01:[LX/1Lzn;

    invoke-static {v0, v9, v7, v10}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v2, v3, LX/0AEO;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f136bfd

    invoke-static {v2, v1, v0}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f136bfc

    invoke-static {v2, v1, v0}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f080960

    invoke-static {v2, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v9, v7, v10, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_3b
    iput-object v6, v3, LX/0AEO;->A01:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v2, LX/0ASS;

    invoke-direct {v2, v4, v3, v0, v8}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x37

    :goto_9
    new-instance v1, LX/0AWV;

    invoke-direct {v1, v0, v4, v3}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b2723

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3, v4}, LX/0AEO;->A00(LX/0AEO;Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v5, LX/06Mt;->A06:LX/0Jll;

    invoke-interface {v0, v4}, LX/0Jll;->GjZ(Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/07uP;

    instance-of v1, v0, LX/07KE;

    if-eqz v1, :cond_ef

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mh;

    iget-object v1, v1, LX/06Mh;->A07:LX/014Q;

    if-eqz v1, :cond_0

    check-cast v0, LX/07KE;

    iget-object v3, v0, LX/07KE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/014Q;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_a

    :pswitch_10
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mh;

    invoke-static {v0}, LX/06Mh;->A00(LX/06Mh;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mh;

    iget-object v0, v0, LX/06Mh;->A07:LX/014Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/014Q;->A03()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/04KM;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mh;

    iget-object v1, v1, LX/06Mh;->A07:LX/014Q;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/04KM;->A00:Z

    iput-boolean v0, v1, LX/014Q;->A09:Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/04KI;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Mh;

    iget-object v1, v1, LX/06Mh;->A07:LX/014Q;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/04KI;->A00:Z

    iput-boolean v0, v1, LX/014Q;->A09:Z

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/04PR;

    iget-object v1, v0, LX/04PR;->A00:LX/00XQ;

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mh;

    iget-object v1, v0, LX/06Mh;->A07:LX/014Q;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/014Q;->A09:Z

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v4, v1, LX/07Kp;->A0d:LX/06Pt;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3707d078

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/036b;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v3}, LX/011n;->A0G(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_3e
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/03w2;->A00(LX/06cn;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_3f
    iget-object v1, v4, LX/06Pt;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QO;

    iget-object v0, v0, LX/04QO;->A03:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QO;

    iget-object v4, v0, LX/04QO;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v5, v0, LX/04QO;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/04QO;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v6, v0, LX/04QO;->A04:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/04QO;

    invoke-direct/range {v2 .. v7}, LX/04QO;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v1, v1, LX/07Kp;->A0Y:LX/06OE;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v11

    const v45, 0x1ff7f

    const/4 v2, 0x0

    const/16 v46, 0x0

    const/16 v43, -0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v44, v43

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v46

    move/from16 v51, v46

    move/from16 v52, v46

    move/from16 v53, v46

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v56, v46

    move/from16 v57, v46

    move/from16 v58, v46

    move/from16 v59, v46

    move/from16 v60, v46

    move/from16 v61, v46

    invoke-static/range {v2 .. v61}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v1, v1, LX/07Kp;->A0Y:LX/06OE;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v11

    const v45, 0x1feff

    const/4 v2, 0x0

    const/16 v46, 0x0

    const/16 v43, -0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move/from16 v44, v43

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v46

    move/from16 v51, v46

    move/from16 v52, v46

    move/from16 v53, v46

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v56, v46

    move/from16 v57, v46

    move/from16 v58, v46

    move/from16 v59, v46

    move/from16 v60, v46

    move/from16 v61, v46

    invoke-static/range {v2 .. v61}, LX/04SZ;->A00(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04SJ;LX/04SZ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;IIIZZZZZZZZZZZZZZZZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0xBI;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v2, v1, LX/07Kp;->A0q:LX/06QC;

    instance-of v1, v0, LX/0TyY;

    if-eqz v1, :cond_40

    check-cast v0, LX/0TyY;

    iget v0, v0, LX/0TyY;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    iput-object v0, v2, LX/06QC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_40
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_19
    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Kp;

    iget-object v4, v1, LX/07Kp;->A0m:LX/06QL;

    iget-object v1, v4, LX/06QL;->A0k:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Nv;

    iget-boolean v1, v1, LX/06Nv;->A06:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/06QL;->A07:LX/09eG;

    iget-object v6, v1, LX/09eG;->A00:LX/0BAI;

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8112bb000f68b9L

    invoke-static {v5, v6, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_41
    invoke-static {v4}, LX/06QL;->A03(LX/06QL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v4, LX/06QL;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0ANJ;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/06QL;->A03(LX/06QL;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ANJ;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_11

    :cond_42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4fa189cf    # 5.4203264E9f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02YS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_43
    iget-object v0, v4, LX/06QL;->A0P:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_11
    invoke-virtual {v4, v3}, LX/06QL;->A0Z(Z)Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/06kt;

    iget v3, v0, LX/06kt;->A00:I

    const/4 v1, 0x3

    if-ne v3, v1, :cond_0

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SZ;

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Kp;

    iget-object v0, v2, LX/07Kp;->A0C:LX/04SZ;

    if-eqz v0, :cond_44

    iget-object v1, v3, LX/04SZ;->A0b:Ljava/lang/String;

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_44
    iput-object v3, v2, LX/07Kp;->A0C:LX/04SZ;

    iget-object v0, v2, LX/07Kp;->A0X:LX/06PN;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0U:LX/06Pr;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0V:LX/06PI;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0l:LX/06Ov;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0g:LX/06QM;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0m:LX/06QL;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0G:LX/09qX;

    invoke-virtual {v0}, LX/09qX;->A00()V

    iget-object v0, v2, LX/07Kp;->A0T:LX/06PG;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0c:LX/06Od;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0t:LX/06Ow;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0R:LX/06QF;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0p:LX/06Oo;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0P:LX/06Or;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0s:LX/06Ot;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0z:LX/06QH;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0y:LX/06OK;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0d:LX/06Pt;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0x:LX/06Pi;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0A:LX/06Pn;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0u:LX/06OJ;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0v:LX/06PC;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0h:LX/06QG;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0q:LX/06QC;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0a:LX/06OI;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0Q:LX/06PD;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0S:LX/06Pp;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0Y:LX/06OE;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0b:LX/06PB;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0Z:LX/06OF;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0n:LX/06PJ;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0e:LX/06Pq;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0r:LX/06Op;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0W:LX/06OZ;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0i:LX/06Pw;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0f:LX/06PK;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0k:LX/06PY;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0I:LX/06PZ;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0w:LX/06QI;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0O:LX/06QD;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0o:LX/06QB;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0N:LX/06Nw;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v0, v2, LX/07Kp;->A0M:LX/06Oq;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    iget-object v1, v2, LX/07Kp;->A0D:LX/01CR;

    iget-object v0, v3, LX/04SZ;->A0N:LX/00XQ;

    invoke-virtual {v1, v0}, LX/01CR;->A0l(LX/00XQ;)V

    iget-object v0, v2, LX/07Kp;->A0J:LX/06PL;

    invoke-virtual {v0, v3}, LX/0AMW;->A0S(LX/04SZ;)V

    invoke-virtual {v2, v3}, LX/0168;->A0n(LX/04SZ;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QH;

    invoke-static {v0}, LX/06QH;->A01(LX/06QH;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/040x;

    iget v1, v0, LX/040x;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vv;

    iput v1, v0, LX/06Vv;->A00:I

    goto/16 :goto_0

    :pswitch_1d
    const/16 v6, 0x1e

    instance-of v1, v7, LX/0Fzu;

    if-eqz v1, :cond_45

    move-object v1, v7

    check-cast v1, LX/0Fzu;

    iget v3, v1, LX/0Fzu;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_46

    :cond_45
    const/4 v1, 0x0

    :cond_46
    if-eqz v1, :cond_47

    move-object v5, v7

    check-cast v5, LX/0Fzu;

    iget v4, v5, LX/0Fzu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_47

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Fzu;->A00:I

    :goto_12
    iget-object v6, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_48

    if-eq v1, v3, :cond_79

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_47
    invoke-static {v2, v7, v6}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_12

    :cond_48
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    instance-of v1, v0, LX/040x;

    if-eqz v1, :cond_0

    iput v3, v5, LX/0Fzu;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1e
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/01G6;

    invoke-static {v0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/047b;

    iget-boolean v0, v0, LX/047b;->A02:Z

    invoke-static {v1, v3, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_13

    :cond_49
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/01G6;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/07uY;

    sget-object v1, LX/07NY;->A00:LX/07NY;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/07NN;->A00:LX/07NN;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ET;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v0

    iput-object v0, v1, LX/05ET;->A00:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_4a
    instance-of v1, v0, LX/07NL;

    if-eqz v1, :cond_4c

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ET;

    iget-object v1, v2, LX/05ET;->A00:LX/0573;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_4b
    check-cast v0, LX/07NL;

    iget-boolean v0, v0, LX/07NL;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :cond_4c
    sget-object v1, LX/07NM;->A00:LX/07NM;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ET;

    iget-object v0, v1, LX/05ET;->A00:LX/0573;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4d
    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133061

    invoke-virtual {v2, v1, v0}, LX/0BeX;->A00(Landroid/content/Context;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/0ABM;->A00:LX/0ABM;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f132b49

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_21
    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_4e

    const-string v0, "getSummary"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_4e
    instance-of v0, v0, LX/00CK;

    if-eqz v0, :cond_f2

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05FR;

    invoke-static {v0}, LX/05FR;->A0K(LX/05FR;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0IaO;

    instance-of v1, v0, LX/0Dzm;

    if-eqz v1, :cond_4f

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A05:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52a0d053

    :goto_14
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_4f
    instance-of v1, v0, LX/0Dzn;

    const/4 v9, 0x0

    if-eqz v1, :cond_50

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A05:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x6c4950b3

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_50
    instance-of v1, v0, LX/0Dzl;

    if-eqz v1, :cond_51

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    iget-object v0, v0, LX/05Hk;->A05:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x69f7d6d    # 5.999345E-35f

    goto :goto_14

    :cond_51
    instance-of v1, v0, LX/04Xj;

    if-eqz v1, :cond_f3

    iget-object v7, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v7, LX/05Hk;

    iget-object v1, v7, LX/05Hk;->A05:LX/0oaZ;

    if-eqz v1, :cond_52

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_52

    const v1, 0x3f3aae22

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_52
    check-cast v0, LX/04Xj;

    iget-object v3, v0, LX/04Xj;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, LX/05Hk;->A04:LX/0oaZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x7f0b2c2c

    invoke-static {v2, v1}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v8, v7, LX/05Hk;->A08:LX/08Pm;

    if-eqz v8, :cond_53

    iget-object v10, v0, LX/04Xj;->A01:Ljava/util/Set;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x420896c8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Fi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08Fi;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/08Fi;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/08Fi;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/08Fi;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_53
    const/4 v1, 0x0

    goto :goto_16

    :cond_54
    new-instance v0, LX/09gQ;

    invoke-direct {v0, v8}, LX/09gQ;-><init>(LX/08Pm;)V

    new-instance v1, LX/01J2;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v4, v1, LX/01J2;->A02:Ljava/util/List;

    iput-object v0, v1, LX/01J2;->A01:LX/09gQ;

    iput-object v5, v1, LX/01J2;->A00:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/07uj;

    sget-object v3, LX/0UcU;->A16:LX/0UBS;

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v1

    invoke-virtual {v1}, LX/0UcU;->A13()V

    sget-object v1, LX/07No;->A00:LX/07No;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v0, 0x1

    :goto_17
    invoke-static {v2, v0}, LX/05Hk;->A0L(LX/05Hk;Z)V

    goto/16 :goto_0

    :cond_55
    sget-object v1, LX/07Nn;->A00:LX/07Nn;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v0, 0x0

    goto :goto_17

    :cond_56
    instance-of v1, v0, LX/07Nf;

    if-eqz v1, :cond_f4

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/05Hk;->A0L(LX/05Hk;Z)V

    iget-object v1, v2, LX/05Hk;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06lg;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/05Hk;->A08:LX/08Pm;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v2, LX/05Hk;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v0, LX/07Nf;

    iget-object v2, v0, LX/07Nf;->A01:Ljava/lang/String;

    iget v1, v0, LX/07Nf;->A00:I

    invoke-static {v7, v3, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_59

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_58

    const/16 v0, 0x20

    if-eq v1, v0, :cond_57

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_59

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_57

    const-string v0, ""

    :goto_18
    invoke-static {v4, v5, v7, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v1

    iput-object v2, v1, LX/0HwS;->A0G:LX/0pQz;

    iput-boolean v6, v1, LX/0HwS;->A15:Z

    invoke-virtual {v1, v5, v6}, LX/0HwS;->A0A(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x4

    invoke-static {v1, v4, v0}, LX/0117;->A1O(LX/0HwS;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_57
    const-string v0, "inbox_new_social_channel"

    goto :goto_18

    :cond_58
    const-string v0, "inbox_new_broadcast_chat"

    goto :goto_18

    :cond_59
    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0A:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    if-ne v3, v0, :cond_5a

    const-string v0, "inbox_new_subscriber_social_channel_messaging_led"

    goto :goto_18

    :cond_5a
    const-string v0, "inbox_new_subscriber_social_channel"

    goto :goto_18

    :pswitch_24
    check-cast v0, LX/0IaN;

    instance-of v1, v0, LX/04XZ;

    if-eqz v1, :cond_5c

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/04XZ;

    iget-object v4, v0, LX/04XZ;->A01:LX/0IQM;

    iget-object v3, v0, LX/04XZ;->A00:LX/0IQM;

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v5, v4}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0113;->A0q(Landroidx/fragment/app/Fragment;LX/0IQM;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_5b
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    invoke-static {v0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v1, v0, LX/0167;->A0K:LX/07qf;

    sget-object v0, LX/0Dzk;->A00:LX/0Dzk;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5c
    sget-object v1, LX/0Dzk;->A00:LX/0Dzk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_25
    check-cast v0, LX/07uZ;

    instance-of v1, v0, LX/07NZ;

    if-eqz v1, :cond_f5

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Hk;

    check-cast v0, LX/07NZ;

    iget-boolean v1, v0, LX/07NZ;->A05:Z

    if-eqz v1, :cond_5d

    iget-object v1, v4, LX/05Hk;->A02:LX/0oaZ;

    if-eqz v1, :cond_5d

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_5d

    iget-object v2, v3, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x9

    invoke-static {v3, v1}, LX/0113;->A14(Landroid/view/View;I)V

    const/16 v1, 0x31

    invoke-static {v3, v1, v0, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v2

    instance-of v1, v2, LX/07Nq;

    if-nez v1, :cond_6a

    instance-of v1, v2, LX/07Nr;

    if-nez v1, :cond_6a

    instance-of v1, v2, LX/07Nt;

    if-eqz v1, :cond_6a

    check-cast v2, LX/07Nt;

    iget-boolean v1, v2, LX/07Nt;->A0F:Z

    :goto_19
    if-eqz v1, :cond_69

    iget-boolean v1, v0, LX/07NZ;->A06:Z

    if-eqz v1, :cond_69

    iget-object v1, v4, LX/05Hk;->A06:LX/0oaZ;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5e

    const v1, 0x4649ef4e

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v1, 0x7f0b079a

    invoke-static {v2, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v3, v4, v1}, LX/0ARv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/0UoO;

    invoke-direct {v1, v2, v3, v4}, LX/0UoO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_5e
    :goto_1a
    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-virtual {v1}, LX/0167;->A0r()Z

    move-result v1

    if-eqz v1, :cond_62

    iget-object v1, v4, LX/05Hk;->A01:LX/0oaZ;

    if-eqz v1, :cond_62

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_62

    const v1, 0x7f0b02c2

    invoke-static {v7, v1}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v4, LX/05Hk;->A08:LX/08Pm;

    if-eqz v1, :cond_68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v1, v0, LX/07NZ;->A07:Z

    if-eqz v1, :cond_5f

    iget-object v9, v0, LX/07NZ;->A02:Ljava/lang/String;

    iget v1, v0, LX/07NZ;->A00:I

    const/4 v6, 0x5

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v5

    const/4 v3, 0x0

    const v1, 0x7f080bda

    new-instance v2, LX/08Hm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/08Hm;->A01:I

    iput-object v9, v2, LX/08Hm;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/08Hm;->A02:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/08Hm;->A04:Z

    iput v6, v2, LX/08Hm;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    iget-boolean v1, v0, LX/07NZ;->A03:Z

    if-eqz v1, :cond_60

    const v1, 0x7f132282

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, LX/07NZ;->A00:I

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v6

    const/4 v5, 0x0

    const v3, 0x7f08125f

    const/4 v1, 0x0

    new-instance v2, LX/08Hm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/08Hm;->A01:I

    iput-object v5, v2, LX/08Hm;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/08Hm;->A02:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/08Hm;->A04:Z

    iput v1, v2, LX/08Hm;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    iget-boolean v1, v0, LX/07NZ;->A09:Z

    if-eqz v1, :cond_61

    const v1, 0x7f132258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, v0, LX/07NZ;->A00:I

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v5

    const/4 v3, 0x0

    const v1, 0x7f080cf0

    new-instance v2, LX/08Hm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/08Hm;->A01:I

    iput-object v3, v2, LX/08Hm;->A03:Ljava/lang/String;

    iput-object v9, v2, LX/08Hm;->A02:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/08Hm;->A04:Z

    iput v6, v2, LX/08Hm;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    :goto_1b
    iget-object v1, v4, LX/05Hk;->A0B:LX/09gO;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/01J6;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v11, v2, LX/01J6;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/01J6;->A02:Ljava/util/List;

    iput-object v1, v2, LX/01J6;->A01:LX/09gO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v8, v1}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    const v1, 0x7f0b19c7

    invoke-static {v7, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-virtual {v1}, LX/0167;->A0r()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v2, v0, LX/07NZ;->A01:LX/0IQM;

    if-eqz v2, :cond_67

    const v1, 0xcb8521f

    invoke-static {v3, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v4, v2}, LX/010p;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0IQM;)V

    :cond_62
    :goto_1c
    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-virtual {v1}, LX/0167;->A0q()Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v4, LX/05Hk;->A07:LX/0oaZ;

    if-eqz v1, :cond_63

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_63

    const v1, 0x7f0b2004

    invoke-static {v2, v1}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v3, v4, LX/05Hk;->A08:LX/08Pm;

    if-eqz v3, :cond_66

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/08Pm;->A00(Landroid/content/Context;LX/07NZ;LX/0167;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1d
    new-instance v2, LX/01I9;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v1, v2, LX/01I9;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, LX/0117;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v1

    iget-object v1, v1, LX/0167;->A0Q:LX/07qh;

    invoke-static {v1}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/0AZK;

    invoke-direct {v1, v2, v6, v0, v4}, LX/0AZK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_63
    iget-object v3, v4, LX/05Hk;->A04:LX/0oaZ;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, LX/07NZ;->A08:Z

    if-eqz v1, :cond_64

    iget-boolean v1, v0, LX/07NZ;->A04:Z

    const/4 v0, 0x0

    if-nez v1, :cond_65

    :cond_64
    const/16 v0, 0x8

    :cond_65
    invoke-interface {v3, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :cond_66
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1d

    :cond_67
    const v1, 0x195d339f

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1c

    :cond_68
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1b

    :cond_69
    iget-object v2, v4, LX/05Hk;->A06:LX/0oaZ;

    if-eqz v2, :cond_5e

    const/16 v1, 0x8

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_1a

    :cond_6a
    const/4 v1, 0x0

    goto/16 :goto_19

    :pswitch_26
    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/05FV;

    iget-object v5, v6, LX/05FV;->A00:LX/0EWW;

    if-eqz v5, :cond_6c

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Tw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Tw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6b
    invoke-virtual {v4, v3}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v5, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_6c
    iget-object v0, v6, LX/05FV;->A03:LX/0oaZ;

    if-nez v0, :cond_6d

    const-string v0, "suggestionRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v2, v6, LX/05FV;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/04Pw;

    iget-object v1, v0, LX/04Pw;->A01:LX/07Sg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v3, :cond_0

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v1, 0x2

    if-eq v4, v1, :cond_6e

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6e
    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HH;

    iget-object v0, v0, LX/04Pw;->A00:LX/0ABE;

    iput-object v0, v1, LX/05HH;->A01:LX/0ABE;

    invoke-static {v0, v1}, LX/05HH;->A0K(LX/0ABE;LX/05HH;)V

    goto :goto_1f

    :cond_6f
    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05HH;

    :goto_1f
    iget-object v0, v1, LX/05HH;->A02:LX/01KX;

    if-eqz v0, :cond_70

    iput-boolean v3, v0, LX/01KX;->A05:Z

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_70
    iput-boolean v3, v1, LX/05HH;->A06:Z

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0IaU;

    iget-object v10, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v10, LX/08Hx;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0EAE;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/04Xv;

    if-eqz v1, :cond_f6

    iget-object v1, v10, LX/08Hx;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v10, LX/08Hx;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v8, v10, LX/08Hx;->A00:Landroid/app/Activity;

    iget-object v7, v10, LX/08Hx;->A02:Lcom/instagram/common/session/UserSession;

    move-object v1, v0

    check-cast v1, LX/04Xv;

    iget-object v1, v1, LX/04Xv;->A00:LX/06af;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049d;

    iget-object v3, v1, LX/049d;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/049d;->A02:Ljava/lang/String;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/045x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/045x;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/045x;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_71
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v4, LX/0lhj;

    invoke-direct {v4, v1, v0, v10}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v8, v0, v9}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2}, LX/0119;->A0q(Landroid/view/View;)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v2, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    const/16 v0, 0xd

    new-instance v1, LX/0QhM;

    invoke-direct {v1, v0, v4, v5, v7}, LX/0QhM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x518473f7

    invoke-static {v1, v0, v3}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    invoke-static {v6, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_29
    const/16 v6, 0x2b

    instance-of v1, v7, LX/0Fzu;

    if-eqz v1, :cond_72

    move-object v1, v7

    check-cast v1, LX/0Fzu;

    iget v3, v1, LX/0Fzu;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_73

    :cond_72
    const/4 v1, 0x0

    :cond_73
    if-eqz v1, :cond_74

    move-object v5, v7

    check-cast v5, LX/0Fzu;

    iget v4, v5, LX/0Fzu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_74

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Fzu;->A00:I

    :goto_21
    iget-object v6, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    if-eq v1, v3, :cond_79

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_74
    invoke-static {v2, v7, v6}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_21

    :cond_75
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v0, LX/04Ow;

    iget-object v0, v0, LX/04Ow;->A00:LX/046a;

    iput v3, v5, LX/0Fzu;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_2a
    const/16 v6, 0x2d

    instance-of v1, v7, LX/0Fzu;

    if-eqz v1, :cond_76

    move-object v1, v7

    check-cast v1, LX/0Fzu;

    iget v3, v1, LX/0Fzu;->$t:I

    const/4 v1, 0x1

    if-eq v3, v6, :cond_77

    :cond_76
    const/4 v1, 0x0

    :cond_77
    if-eqz v1, :cond_78

    move-object v5, v7

    check-cast v5, LX/0Fzu;

    iget v4, v5, LX/0Fzu;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_78

    sub-int/2addr v4, v3

    iput v4, v5, LX/0Fzu;->A00:I

    :goto_22
    iget-object v6, v5, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fzu;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7a

    if-eq v1, v3, :cond_79

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_78
    invoke-static {v2, v7, v6}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v5

    goto :goto_22

    :cond_79
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/07jq;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    const/4 v0, 0x0

    :goto_23
    iput v3, v5, LX/0Fzu;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7b
    instance-of v1, v0, LX/04TO;

    if-eqz v1, :cond_7c

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_23

    :cond_7c
    instance-of v1, v0, LX/0GO6;

    if-eqz v1, :cond_f7

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    goto :goto_23

    :pswitch_2b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/059a;->A1f:Z

    invoke-static {v1}, LX/059a;->A0P(LX/059a;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/07uY;

    sget-object v1, LX/07NY;->A00:LX/07NY;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/07NN;->A00:LX/07NN;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v1, v0, LX/07NL;

    if-eqz v1, :cond_7e

    check-cast v0, LX/07NL;

    iget-boolean v0, v0, LX/07NL;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v2, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v2, :cond_7d

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v2, v1, v0}, LX/09tH;->A02(LX/000W;LX/04Rt;)V

    goto/16 :goto_0

    :cond_7e
    sget-object v1, LX/07NM;->A00:LX/07NM;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_2d
    check-cast v0, LX/04Pw;

    iget-object v1, v0, LX/04Pw;->A01:LX/07Sg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    if-eq v3, v1, :cond_0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_7f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_80

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_7f
    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09tH;

    iget-object v3, v4, LX/09tH;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/04Pw;->A00:LX/0ABE;

    iput-object v1, v4, LX/09tH;->A06:LX/0ABE;

    invoke-static {v4}, LX/09tH;->A00(LX/09tH;)V

    iget-object v2, v4, LX/09tH;->A05:LX/04Rt;

    iget-object v1, v4, LX/09tH;->A06:LX/0ABE;

    invoke-virtual {v4, v2, v1}, LX/09tH;->A04(LX/04Rt;LX/0ABE;)V

    iget-object v0, v0, LX/04Pw;->A02:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_24

    :cond_80
    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09tH;

    :goto_24
    iget-object v0, v4, LX/09tH;->A08:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->A3U()V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/04Iv;

    iget-object v0, v0, LX/04Iv;->A00:Ljava/util/List;

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ROe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07vC;

    instance-of v0, v4, LX/07Pa;

    if-eqz v0, :cond_f8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    move-object v8, v4

    check-cast v8, LX/07Pa;

    iget-object v0, v8, LX/07Pa;->A00:LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    iget-object v1, v0, LX/0CHY;->A00:Ljava/lang/String;

    const-string v0, "education_notice_safety_intervention_payload_arg"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v5, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mwb_education_notice"

    invoke-static {v1, v7, v6, v3, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, v5, LX/0ROe;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0187;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/07Pa;->A00:LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    iget-object v3, v7, LX/0187;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "sip_education_notice_interstitial_shown_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v2, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/06jA;->A05(Ljava/lang/String;I)V

    iget-object v3, v7, LX/0187;->A02:LX/07qf;

    :cond_81
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Iv;

    iget-object v0, v0, LX/04Iv;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04Iv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Iv;->A00:Ljava/util/List;

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_81

    goto/16 :goto_25

    :pswitch_2f
    check-cast v0, LX/0IAD;

    instance-of v1, v0, LX/04VR;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    iget-object v1, v1, LX/0JWX;->A0d:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QTT;

    check-cast v0, LX/04VR;

    iget-object v0, v0, LX/04VR;->A00:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_82
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v4, v0, LX/04RH;->A03:Ljava/lang/String;

    if-eqz v4, :cond_82

    iget-object v3, v0, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_82

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/04UI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04UI;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/04UI;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/04UI;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/04UI;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/04UI;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_83
    iget-object v3, v8, LX/0QTT;->A08:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0QTT;->A05:LX/0Cgr;

    if-nez v0, :cond_84

    const-string v0, "userRowsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_84
    iget-object v2, v0, LX/0Cgr;->A00:LX/0EWW;

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0IAE;

    instance-of v1, v0, LX/0Bjw;

    if-eqz v1, :cond_85

    iget-object v3, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f1356de

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_27
    invoke-static {v3}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_85
    instance-of v1, v0, LX/04Vi;

    if-eqz v1, :cond_89

    sget-object v5, LX/0YBc;->A00:LX/0YBc;

    iget-object v3, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    invoke-static {v3}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v0, LX/04Vi;

    iget-object v11, v0, LX/04Vi;->A00:LX/0O0k;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_88

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_88

    sget-object v0, LX/0b0t;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b0t;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object v9, v1

    :cond_87
    check-cast v9, LX/0b0t;

    :cond_88
    const/4 v8, 0x0

    sget-object v10, LX/0M4B;->A02:LX/0M4B;

    invoke-virtual/range {v5 .. v11}, LX/0YBc;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HZS;LX/0b0t;LX/0M4B;LX/0O0k;)V

    goto :goto_27

    :cond_89
    instance-of v1, v0, LX/0Bjv;

    if-eqz v1, :cond_8a

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "note_not_uploaded"

    const v0, 0x7f131d4f

    invoke-static {v2, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8a
    instance-of v1, v0, LX/0Bjs;

    if-eqz v1, :cond_8c

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    iget-object v1, v0, LX/0JWX;->A03:LX/09sQ;

    if-nez v1, :cond_8b

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8b
    sget-object v0, LX/07Wd;->A05:LX/07Wd;

    invoke-virtual {v1, v0}, LX/09sQ;->A01(LX/07Wd;)V

    goto/16 :goto_0

    :cond_8c
    instance-of v1, v0, LX/04Vn;

    if-eqz v1, :cond_8d

    const v1, 0x14050

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TBn;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v0, LX/04Vn;

    iget-object v2, v0, LX/04Vn;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/04Vn;->A00:Ljava/lang/Double;

    iget-object v0, v0, LX/04Vn;->A01:Ljava/lang/Double;

    invoke-static {v1, v0, v2}, LX/0kdq;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_0

    :cond_8d
    instance-of v1, v0, LX/0Bjt;

    if-eqz v1, :cond_8e

    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Lw2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_8e
    instance-of v1, v0, LX/04Vm;

    if-eqz v1, :cond_8f

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A26:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v2, v3}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    check-cast v0, LX/04Vm;

    iget-object v0, v0, LX/04Vm;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v4}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_8f
    instance-of v1, v0, LX/04Vg;

    if-eqz v1, :cond_90

    check-cast v0, LX/04Vg;

    iget-object v3, v0, LX/04Vg;->A00:Landroid/net/Uri;

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_IS_INTERNAL_LINK"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06lA;->A0F(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_0

    :cond_90
    instance-of v1, v0, LX/04VZ;

    if-eqz v1, :cond_f9

    iget-object v5, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWX;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v0, LX/04VZ;

    iget-object v2, v0, LX/04VZ;->A00:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A27:LX/0Gxb;

    iget-object v0, v5, LX/0JWX;->A0b:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, Ljava/util/List;

    iget-object v9, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v9, LX/096w;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Dv;

    iget-object v8, v1, LX/04Dv;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/04Dv;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/04Dv;->A04:Ljava/lang/String;

    iget v5, v1, LX/04Dv;->A00:I

    const-string v0, "all_saves"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    xor-int/lit8 v2, v4, 0x1

    iget-object v1, v1, LX/04Dv;->A01:LX/05Hx;

    sget-object v0, LX/05Hx;->A03:LX/05Hx;

    if-eq v1, v0, :cond_91

    const/4 v3, 0x0

    :cond_91
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0FTx;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0FTx;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0FTx;->A01:Ljava/lang/String;

    iput v5, v1, LX/0FTx;->A00:I

    iput-boolean v2, v1, LX/0FTx;->A05:Z

    iput-boolean v3, v1, LX/0FTx;->A06:Z

    iput-boolean v4, v1, LX/0FTx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_92
    iput-object v10, v9, LX/096w;->A05:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/096w;->A02(LX/096w;IZ)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/0CM1;

    iget-object v6, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06WD;

    iget-object v1, v6, LX/06WD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v10, v0, LX/0CM1;->A00:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0CM1;->A01:Ljava/util/List;

    if-eqz v2, :cond_93

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_93

    if-eqz v10, :cond_0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v6, LX/06WD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v9

    iget-object v0, v6, LX/06WD;->A0C:Ljava/lang/String;

    iget-wide v3, v6, LX/06WD;->A00:J

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-eqz v0, :cond_93

    iget-object v1, v9, LX/0IjG;->A00:LX/0oaa;

    const-string v11, "call_upsell_pill_msg_count_"

    invoke-static {v11, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_93

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_94

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_94

    :cond_93
    :goto_29
    iget-object v1, v6, LX/06WD;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Evm;

    invoke-direct {v0, v6}, LX/0Evm;-><init>(LX/06WD;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_94
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_95
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0m:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_95

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_95

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_96
    if-lez v7, :cond_93

    invoke-static {v11, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0IjG;->A00:LX/0oaa;

    invoke-interface {v0, v2, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    add-int/2addr v1, v7

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    goto :goto_29

    :pswitch_33
    check-cast v0, LX/0DQ0;

    if-eqz v0, :cond_9d

    iget-object v3, v0, LX/0DQ0;->A02:LX/0KTF;

    :goto_2a
    sget-object v1, LX/0KTF;->A0D:LX/0KTF;

    iget-object v6, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Vt;

    if-ne v3, v1, :cond_9e

    iget-object v4, v6, LX/06Vt;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/06Vt;->A03:LX/08Lf;

    if-nez v3, :cond_97

    iget-object v2, v6, LX/06Vt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v1, 0x7f0b14fe

    invoke-static {v4, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/06Vt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0AKQ;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/08Lf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08Lf;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/08Lf;->A01:Landroid/view/View;

    iput-object v6, v3, LX/08Lf;->A04:LX/06Vt;

    iput-boolean v1, v3, LX/08Lf;->A07:Z

    invoke-static {v5}, LX/08xM;->A00(Landroid/content/Context;)LX/08b8;

    move-result-object v1

    iput-object v1, v3, LX/08Lf;->A06:LX/08b8;

    invoke-static {v5}, LX/08xL;->A00(Landroid/content/Context;)LX/0A6C;

    move-result-object v1

    iput-object v1, v3, LX/08Lf;->A05:LX/0A6C;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/06Vt;->A03:LX/08Lf;

    :cond_97
    invoke-virtual {v0}, LX/0DQ0;->A00()LX/0oab;

    iget-object v4, v3, LX/08Lf;->A01:Landroid/view/View;

    const v0, 0x7f0b14ff

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/08Lf;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b14fd

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/08Lf;->A02:Landroid/view/ViewGroup;

    iget-object v5, v3, LX/08Lf;->A06:LX/08b8;

    iget-object v2, v3, LX/08Lf;->A00:Landroid/content/Context;

    iget-boolean v1, v3, LX/08Lf;->A07:Z

    const v0, 0x7f13359f

    if-eqz v1, :cond_98

    const v0, 0x7f134074

    :cond_98
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0, v6, v6}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f13359e

    if-eqz v1, :cond_99

    const v0, 0x7f134073

    :cond_99
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08b8;->A01(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/08Lf;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v5, LX/08b8;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9a
    iget-object v8, v3, LX/08Lf;->A05:LX/0A6C;

    iget-object v2, v3, LX/08Lf;->A00:Landroid/content/Context;

    iget-boolean v1, v3, LX/08Lf;->A07:Z

    const v0, 0x7f1335a0

    if-eqz v1, :cond_9b

    const v0, 0x7f134075

    :cond_9b
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const v11, 0x7f0b20ca

    move-object v7, v6

    invoke-static/range {v5 .. v12}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    iget-object v1, v3, LX/08Lf;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v8, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_9c
    const v0, 0x2b65b491

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/08Lf;->A04:LX/06Vt;

    iget-object v0, v1, LX/06Vt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pQz;

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/06Vt;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v1

    new-instance v0, LX/09oa;

    invoke-direct {v0, v1, v2}, LX/09oa;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/09oa;->A00:LX/06ep;

    const-string v0, "mwb_igd_hide_thread_composer_block_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_9d
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_9e
    iget-object v0, v6, LX/06Vt;->A03:LX/08Lf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Lf;->A01:Landroid/view/View;

    const v0, -0x1ea1cdde

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/0DQ0;

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06WE;

    if-eqz v0, :cond_c7

    iget-object v3, v4, LX/06WE;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v11, v4, LX/06WE;->A06:LX/0AEN;

    if-nez v11, :cond_9f

    iget-object v15, v4, LX/06WE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/06WE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/06WE;->A04:LX/06li;

    const v1, 0x7f0b28e5

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    iget-object v14, v4, LX/06WE;->A03:LX/0Uiu;

    iget-object v1, v4, LX/06WE;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    new-instance v11, LX/0AEN;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0AEN;-><init>(Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/06li;LX/0Jao;)V

    iput-object v11, v4, LX/06WE;->A06:LX/0AEN;

    :cond_9f
    invoke-virtual {v0}, LX/0DQ0;->A00()LX/0oab;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v11, LX/0AEN;->A00:Landroid/view/View;

    const-string v10, "Required value was null."

    if-nez v0, :cond_a0

    iget-object v0, v11, LX/0AEN;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v11, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v3, :cond_fd

    const v0, 0x7f0b20cc

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v11, LX/0AEN;->A01:Landroid/view/ViewGroup;

    iget-object v4, v11, LX/0AEN;->A02:LX/09nS;

    iget-object v3, v11, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v3, :cond_fc

    const v0, 0x7f0b20cb

    invoke-static {v3, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09nS;->A00:Landroid/view/ViewGroup;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/05of;->A05(Landroid/app/Activity;Z)V

    iget-object v3, v11, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v3, :cond_fb

    new-instance v0, LX/0Evp;

    invoke-direct {v0, v11}, LX/0Evp;-><init>(LX/0AEN;)V

    invoke-static {v3, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_a0
    iget-object v0, v11, LX/0AEN;->A02:LX/09nS;

    invoke-static {v2}, LX/0119;->A1X(LX/0oab;)Z

    move-result v7

    invoke-interface {v2}, LX/0oab;->DIg()LX/0KWW;

    move-result-object v6

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v7, :cond_c6

    sget-object v3, LX/0KWW;->A07:LX/0KWW;

    if-ne v6, v3, :cond_c6

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_c6

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81101f00005bd7L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c6

    :goto_2b
    if-eqz v9, :cond_c5

    iget-object v3, v0, LX/09nS;->A08:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0A6C;

    :goto_2c
    invoke-static {v2}, LX/0119;->A1X(LX/0oab;)Z

    move-result v5

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f132548

    if-eqz v5, :cond_a1

    const v3, 0x7f136bd6

    :cond_a1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0x27

    new-instance v12, LX/0AWY;

    invoke-direct {v12, v2, v0, v3}, LX/0AWY;-><init>(LX/0oab;LX/09nS;I)V

    if-eqz v5, :cond_a2

    iget-object v4, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const v17, 0x3e99999a    # 0.3f

    if-nez v3, :cond_a3

    :cond_a2
    const/high16 v17, 0x3f800000    # 1.0f

    :cond_a3
    const/4 v13, 0x0

    const/16 v19, 0x1

    const v18, 0x7f0b20ca

    move-object v14, v13

    invoke-static/range {v12 .. v19}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    invoke-interface {v2}, LX/0oab;->Dy6()Z

    move-result v5

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13254b

    if-eqz v5, :cond_a4

    const v3, 0x7f13254a

    :cond_a4
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x25

    new-instance v4, LX/0AWY;

    invoke-direct {v4, v2, v0, v3}, LX/0AWY;-><init>(LX/0oab;LX/09nS;I)V

    iget-object v3, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A01(I)F

    move-result v21

    sget-object v17, LX/07Tk;->A08:LX/07Tk;

    const v22, 0x7f0b20c8

    const/16 v23, 0x1

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v23}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v8

    invoke-interface {v2}, LX/0oab;->Dy6()Z

    move-result v3

    if-nez v3, :cond_a8

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v7

    const/4 v5, 0x1

    if-eqz v8, :cond_a5

    iget-object v6, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_c4

    :cond_a5
    const/4 v6, 0x0

    if-nez v8, :cond_c4

    invoke-interface {v2}, LX/0oab;->BR7()Z

    move-result v3

    if-nez v3, :cond_c4

    iget-object v3, v0, LX/09nS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04ms;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c4

    :goto_2d
    invoke-interface {v2}, LX/0oab;->BR7()Z

    move-result v3

    if-eqz v3, :cond_c2

    if-nez v8, :cond_c3

    const v3, 0x7f131f62

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x24

    new-instance v4, LX/0AWY;

    invoke-direct {v4, v3, v7, v0}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2e
    if-nez v6, :cond_a6

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v5, :cond_a7

    :cond_a6
    const v21, 0x3e99999a    # 0.3f

    :cond_a7
    const v22, 0x7f0b20c7

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v23}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    :cond_a8
    if-eqz v9, :cond_a9

    iget-object v3, v0, LX/09nS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f13254f

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x26

    new-instance v5, LX/0AWY;

    invoke-direct {v5, v2, v0, v3}, LX/0AWY;-><init>(LX/0oab;LX/09nS;I)V

    iget-object v4, v15, LX/0A6C;->A00:Landroid/view/ViewGroup;

    const v3, 0x7f0b20c9

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_a9

    invoke-virtual {v4, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x43053ccb

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v15, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_a9

    invoke-static {v3}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_a9

    invoke-virtual {v4}, Lcom/instagram/igds/components/button/IgdsButton;->A02()V

    :cond_a9
    iget-object v4, v0, LX/09nS;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_aa

    const v3, -0x1549d506

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_aa
    iget-object v3, v0, LX/09nS;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_ab
    iget-object v4, v0, LX/09nS;->A00:Landroid/view/ViewGroup;

    if-eqz v4, :cond_ac

    iget-object v3, v15, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v4, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_ac
    iget-object v3, v0, LX/09nS;->A06:LX/0Jao;

    invoke-interface {v2}, LX/0oab;->Dy6()Z

    move-result v0

    if-eqz v0, :cond_c1

    sget-object v0, LX/0LMX;->A0L:LX/0LMX;

    :goto_2f
    invoke-interface {v3, v0, v2}, LX/0Jao;->Evt(LX/0LMX;LX/0oab;)V

    iget-object v3, v11, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v3, :cond_ad

    const v0, -0x368057da

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_ad
    invoke-static {v2}, LX/0119;->A1X(LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v2}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1357b3

    invoke-static {v0}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v1

    iget-object v0, v11, LX/0AEN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v13, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7f1357b2

    :goto_30
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-virtual {v4, v0}, LX/08b8;->A01(Ljava/lang/CharSequence;)V

    :cond_ae
    :goto_32
    iget-object v0, v11, LX/0AEN;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, v11, LX/0AEN;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v0, v0, LX/08b8;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_af
    invoke-interface {v2}, LX/0oab;->Dy6()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-interface {v2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f1322dc

    invoke-static {v0}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v1

    iget-object v0, v11, LX/0AEN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v13, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b0
    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1322db

    goto :goto_30

    :cond_b1
    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v2}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_b6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b2
    invoke-interface {v2}, LX/0oab;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v8

    invoke-interface {v2}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    :goto_33
    invoke-interface {v2}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13251d

    invoke-static {v3, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v13, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_34
    const v0, 0x7f13253b

    goto/16 :goto_30

    :cond_b5
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jcp;

    goto :goto_33

    :cond_b6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->C9c()I

    move-result v0

    const/4 v3, 0x1

    if-ne v3, v0, :cond_b7

    invoke-interface {v2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_ae

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b9

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    const v0, 0x7f13251e

    invoke-static {v3, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-virtual {v4, v13, v0, v13, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_34

    :cond_b8
    const/4 v0, 0x0

    goto :goto_35

    :cond_b9
    invoke-static {v5}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v2

    iget-object v0, v11, LX/0AEN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/0AEN;->A00(Lcom/instagram/user/model/User;LX/0AEN;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13251f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v13, v2, v0, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_34

    :cond_ba
    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_bf

    iget-object v8, v11, LX/0AEN;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v3, :cond_be

    const v5, 0x7f1338d1

    if-eqz v0, :cond_bb

    const v5, 0x7f1338d0

    :cond_bb
    :goto_36
    invoke-interface {v2}, LX/0oab;->Dy2()Z

    move-result v7

    invoke-interface {v2}, LX/0oab;->CO3()Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_bd

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13253d

    if-eqz v7, :cond_bc

    const v0, 0x7f13253c

    :cond_bc
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132540

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v13, v0, v13, v13}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    const-string v0, ""

    :goto_37
    aput-object v0, v2, v1

    invoke-virtual {v3, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_31

    :cond_bd
    invoke-static {v2, v11, v7}, LX/0AEN;->A01(Lcom/instagram/user/model/User;LX/0AEN;Z)V

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v0, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    goto :goto_37

    :cond_be
    const v5, 0x7f13253a

    goto :goto_36

    :cond_bf
    invoke-interface {v2}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    if-eqz v0, :cond_c0

    invoke-interface {v0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0AEN;->A01(Lcom/instagram/user/model/User;LX/0AEN;Z)V

    iget-object v4, v11, LX/0AEN;->A07:LX/08b8;

    iget-object v3, v11, LX/0AEN;->A04:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13253e

    goto/16 :goto_30

    :cond_c0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x53

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v2, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DirectPermissionsBannerController"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_32

    :cond_c1
    sget-object v0, LX/0LMX;->A0M:LX/0LMX;

    goto/16 :goto_2f

    :cond_c2
    if-nez v8, :cond_c3

    const v3, 0x7f132549

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0xf

    new-instance v4, LX/0ASS;

    invoke-direct {v4, v2, v0, v3, v5}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_2e

    :cond_c3
    const v3, 0x7f13254e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x10

    new-instance v4, LX/0ASS;

    invoke-direct {v4, v2, v0, v3, v6}, LX/0ASS;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_2e

    :cond_c4
    const/4 v5, 0x0

    goto/16 :goto_2d

    :cond_c5
    iget-object v15, v0, LX/09nS;->A05:LX/0A6C;

    goto/16 :goto_2c

    :cond_c6
    const/4 v9, 0x0

    goto/16 :goto_2b

    :cond_c7
    iget-object v0, v4, LX/06WE;->A06:LX/0AEN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AEN;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x3394279c    # -6.1825424E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/04Rt;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    iput-object v0, v1, LX/056b;->A01:LX/04Rt;

    invoke-static {v1}, LX/056b;->A06(LX/056b;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, LX/04D8;

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Vu;

    iput-object v0, v4, LX/06Vu;->A04:LX/04D8;

    if-eqz v0, :cond_c9

    iget-object v3, v0, LX/04D8;->A01:LX/02MT;

    iget-object v2, v0, LX/04D8;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/04D8;->A00:LX/07e6;

    invoke-static {v1, v3, v2}, LX/0H0m;->A00(LX/07e6;LX/02MT;Ljava/lang/String;)LX/09FR;

    move-result-object v3

    :goto_38
    iget-object v1, v4, LX/06Vu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06Vu;->A02:LX/0oaZ;

    if-eqz v3, :cond_ca

    if-eqz v2, :cond_c8

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    :cond_c8
    iget-object v1, v4, LX/06Vu;->A03:LX/0AKL;

    invoke-virtual {v1, v0}, LX/0AKL;->A06(LX/04D8;)V

    goto/16 :goto_0

    :cond_c9
    const/4 v3, 0x0

    goto :goto_38

    :cond_ca
    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, LX/0Cu7;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0187;

    iget-object v5, v1, LX/0187;->A02:LX/07qf;

    :cond_cb
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04Iv;

    iget-object v3, v1, LX/04Iv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/07Pa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/07Pa;->A00:LX/0Cu7;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Iv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Iv;->A00:Ljava/util/List;

    invoke-static {v4, v1, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_cb

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/0AnX;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PMh;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0PMh;->A00:LX/0Pk4;

    iget-object v1, v5, LX/0Pk4;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oab;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0Pk4;->A00:Landroid/content/Context;

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0AnX;->A00:LX/04Ln;

    iget-object v7, v5, LX/0Pk4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x53

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v7, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    invoke-interface {v4}, LX/0oab;->Dy2()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_cc

    invoke-interface {v4}, LX/0oab;->E6L()Z

    move-result v0

    if-nez v0, :cond_cc

    invoke-interface {v4}, LX/0oab;->E1b()Z

    move-result v0

    if-nez v0, :cond_cc

    iget-boolean v0, v6, LX/04Ln;->A03:Z

    if-eqz v0, :cond_cc

    iget-object v0, v6, LX/04Ln;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_cc

    check-cast v2, LX/06jA;

    iget-wide v0, v6, LX/04Ln;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08xS;->A00(LX/06jA;Ljava/lang/String;)Z

    move-result v2

    const-wide v0, 0x8108ad00003261L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_cc

    if-nez v2, :cond_cc

    const/4 v9, 0x1

    :cond_cc
    iget-object v0, v5, LX/0Pk4;->A09:LX/04Ln;

    if-eq v0, v6, :cond_0

    if-eqz v9, :cond_cd

    iput-object v6, v5, LX/0Pk4;->A09:LX/04Ln;

    iget-object v0, v5, LX/0Pk4;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/07xY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/09qZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/09qZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v8, LX/09qZ;->A03:LX/06ep;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/09qZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/07xY;->A00:LX/09qZ;

    sget-object v10, LX/0XSP;->A04:LX/0XSP;

    iget-object v11, v6, LX/04Ln;->A02:Ljava/lang/String;

    iget-wide v12, v6, LX/04Ln;->A00:J

    sget-object v9, LX/0Y4A;->A07:LX/0Y4A;

    invoke-virtual/range {v8 .. v13}, LX/09qZ;->A01(LX/0Y4A;LX/0XSP;Ljava/lang/String;J)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_39
    iput-object v2, v5, LX/0Pk4;->A0A:LX/07xY;

    iget-object v0, v5, LX/0Pk4;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ffn;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0Ffn;-><init>(Landroid/app/Activity;LX/0oab;LX/0Pk4;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_cd
    const/4 v2, 0x0

    iput-object v2, v5, LX/0Pk4;->A09:LX/04Ln;

    goto :goto_39

    :pswitch_39
    check-cast v0, LX/07sM;

    instance-of v1, v0, LX/053d;

    if-eqz v1, :cond_d2

    iget-object v3, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    check-cast v0, LX/053d;

    iget-object v11, v0, LX/053d;->A00:Ljava/lang/String;

    :goto_3a
    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_cf

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_cf

    iget-object v5, v3, LX/0Ect;->A08:LX/01Ct;

    if-eqz v5, :cond_ce

    iget-object v0, v5, LX/01Ct;->A00:LX/09dH;

    iget-object v0, v0, LX/09dH;->A00:LX/0YMP;

    iget-object v0, v0, LX/0YMP;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "key_has_seen_avatar_convergence_snack_bar_in_aqr"

    const/4 v7, 0x1

    invoke-interface {v1, v0, v7}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v5}, LX/01Ct;->A0j()V

    iget-object v6, v5, LX/01Ct;->A02:LX/08b0;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "ig_stories_consumption"

    const-string v0, "mux_aqr_toast"

    invoke-virtual {v6, v5, v1, v0, v7}, LX/08b0;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_ce
    if-nez v11, :cond_d1

    const v0, 0x7f080b46

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_d0

    invoke-static {v9}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {v9}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/LightingColorFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_3b
    sget-object v7, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v6

    invoke-static {v9}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0kQn;->A01:I

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0kQn;->A0X:Z

    const v0, 0x7f131af2

    invoke-static {v9, v6, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f131af1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v8, v6, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/0kQn;->A03()V

    const v0, 0x7f131af0

    invoke-static {v9, v6, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v1, v4, v3}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v5, v6, LX/0kQn;->A0R:Z

    invoke-static {v7, v6}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_cf
    iget-object v0, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A08:LX/01Ct;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01Ct;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d0
    const/4 v8, 0x0

    goto :goto_3b

    :cond_d1
    const v0, 0x7f04075f

    invoke-static {v9, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v12, 0x7f080b44

    const/4 v15, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/16 v16, 0x1

    new-instance v8, LX/012R;

    invoke-direct/range {v8 .. v16}, LX/012R;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIZZ)V

    goto :goto_3b

    :cond_d2
    instance-of v0, v0, LX/053e;

    if-eqz v0, :cond_cf

    iget-object v3, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    const/4 v11, 0x0

    goto/16 :goto_3a

    :pswitch_3a
    check-cast v0, LX/041b;

    iget-object v1, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A9N;

    invoke-static {v0, v1}, LX/0A9N;->A00(LX/041b;LX/0A9N;)LX/04Yo;

    move-result-object v5

    if-eqz v5, :cond_d7

    iget-object v4, v1, LX/0A9N;->A02:LX/07qf;

    :cond_d3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0SsN;

    instance-of v0, v1, LX/04Yo;

    const/4 v3, 0x0

    if-eqz v0, :cond_d4

    check-cast v1, LX/04Yo;

    if-eqz v1, :cond_d4

    iget-object v2, v1, LX/04Yo;->A00:Ljava/lang/String;

    if-eqz v2, :cond_d4

    iget-object v1, v5, LX/04Yo;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d5

    :cond_d4
    :goto_3c
    invoke-static {v5, v3}, LX/04Yo;->A00(LX/04Yo;Ljava/lang/String;)LX/04Yo;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d3

    goto/16 :goto_0

    :cond_d5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FJ;

    iget-object v0, v0, LX/04FJ;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    move-object v3, v2

    goto :goto_3c

    :cond_d7
    iget-object v3, v1, LX/0A9N;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Yo;

    if-eqz v0, :cond_d8

    iget-object v0, v1, LX/0A9N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e001e6cc2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d8
    sget-object v0, LX/0Ecz;->A00:LX/0Ecz;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/0ArO;

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ReF;

    iget-object v1, v2, LX/0ReF;->A05:Ljava/util/Set;

    iget-object v3, v0, LX/0ArO;->A01:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0ReF;->A04:Ljava/util/Map;

    iget-object v1, v0, LX/0ArO;->A00:LX/07d6;

    sget-object v0, LX/07d6;->A04:LX/07d6;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, LX/07tP;

    instance-of v1, v0, LX/06g3;

    const/4 v3, 0x0

    if-eqz v1, :cond_da

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v1, v2, LX/055g;->A01:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_d9

    const v0, 0x5d543c85

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d9
    iget-object v1, v2, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, -0x134de1eb

    :goto_3d
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_da
    instance-of v1, v0, LX/06e6;

    if-eqz v1, :cond_e0

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v4, v2, LX/055g;->A01:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_db

    const v1, 0x437c9129

    invoke-static {v4, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_db
    iget-object v4, v2, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_dc

    const v1, 0x3660663

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_dc
    check-cast v0, LX/06e6;

    iget-object v4, v0, LX/06e6;->A00:Ljava/util/List;

    iget-object v8, v2, LX/055g;->A00:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_e3

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_3e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_dd

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_dd
    check-cast v6, LX/02MV;

    invoke-virtual {v6}, LX/02MV;->A00()LX/07bY;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_de

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_de
    :goto_3f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v12

    float-to-int v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-static {v5, v6, v2, v7, v0}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v7, v10

    goto/16 :goto_3e

    :cond_df
    const-string v9, "Unknown"

    goto :goto_3f

    :cond_e0
    instance-of v0, v0, LX/06e5;

    if-eqz v0, :cond_fe

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v1, v2, LX/055g;->A01:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_e1

    const v0, -0x3bab64e6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_e1
    iget-object v1, v2, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, -0x37dc8742

    goto/16 :goto_3d

    :cond_e2
    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0R:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    invoke-static {v2, v0}, LX/055g;->A0B(LX/055g;I)V

    :cond_e3
    invoke-static {v2, v4}, LX/055g;->A0C(LX/055g;Ljava/util/List;)V

    iget-object v5, v2, LX/055g;->A05:LX/01L3;

    if-eqz v5, :cond_e4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/01L3;->A01:I

    if-eq v0, v1, :cond_e4

    iput v1, v5, LX/01L3;->A01:I

    invoke-virtual {v5}, LX/091P;->A0L()V

    :cond_e4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_40
    if-ge v0, v1, :cond_e5

    invoke-static {v2, v0}, LX/055g;->A0A(LX/055g;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_e5
    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0R:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_e6

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :cond_e6
    invoke-static {v2, v1}, LX/055g;->A0B(LX/055g;I)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06e6;

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/055g;->A0B(LX/055g;I)V

    iget-boolean v0, v2, LX/055g;->A07:Z

    if-nez v0, :cond_e7

    iget-object v1, v2, LX/055g;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_e7

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v0, v3, :cond_e7

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :cond_e7
    iget-object v0, v2, LX/055g;->A00:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0R:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v1

    iget-object v0, v2, LX/055g;->A05:LX/01L3;

    if-eqz v0, :cond_e8

    iget-object v0, v0, LX/01L3;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EvG;

    if-eqz v0, :cond_e8

    iput-boolean v3, v0, LX/0EvG;->A00:Z

    :cond_e8
    invoke-static {v2, v1}, LX/055g;->A0A(LX/055g;I)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tP;

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_0

    check-cast v1, LX/06e6;

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/055g;->A0C(LX/055g;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_41
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/055g;->A0A(LX/055g;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :pswitch_40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tP;

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_0

    check-cast v1, LX/06e6;

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_42
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/055g;->A0A(LX/055g;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :pswitch_41
    check-cast v0, LX/044e;

    iget-object v4, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v4, LX/055g;

    iget-object v3, v4, LX/055g;->A09:Ljava/util/Map;

    iget-object v2, v0, LX/044e;->A00:LX/0Mfy;

    invoke-interface {v2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/044e;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/055g;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02NT;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/02NT;->A0o(LX/0Mfy;Z)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mfy;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/08HZ;

    iget-object v2, v2, LX/0Fvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/055g;

    iget-object v7, v2, LX/055g;->A03:LX/0BGk;

    if-eqz v7, :cond_0

    if-eqz v4, :cond_ee

    invoke-interface {v4}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ee

    iget-object v0, v2, LX/055g;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_43
    iput-object v0, v2, LX/055g;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/055g;->A04:Lcom/instagram/ui/widget/audiobar/AudioBar;

    if-eqz v4, :cond_ed

    if-eqz v5, :cond_e9

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/0Mfy;->BTl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ec

    const/4 v0, 0x2

    if-eq v1, v0, :cond_eb

    const/4 v0, 0x3

    if-eq v1, v0, :cond_ea

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_44
    invoke-virtual/range {v5 .. v10}, Lcom/instagram/ui/widget/audiobar/AudioBar;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0BGk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    :goto_45
    invoke-static {v2}, LX/055g;->A06(LX/055g;)LX/01GQ;

    move-result-object v0

    iget-object v0, v0, LX/01GQ;->A0S:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07tP;

    instance-of v0, v1, LX/06e6;

    if-eqz v0, :cond_0

    check-cast v1, LX/06e6;

    iget-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_46
    if-ge v0, v1, :cond_0

    invoke-static {v2, v0}, LX/055g;->A0A(LX/055g;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_ea
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_44

    :cond_eb
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_44

    :cond_ec
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_44

    :cond_ed
    if-eqz v5, :cond_e9

    const v0, 0xbb48a37

    invoke-static {v5, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_45

    :cond_ee
    const/4 v0, 0x0

    goto :goto_43

    :pswitch_43
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0Fvl;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_ef
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_f9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_fa
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_fb
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_fc
    invoke-static {v10}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_fd
    invoke-static {v10}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_fe
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_43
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
        :pswitch_c
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch
.end method
