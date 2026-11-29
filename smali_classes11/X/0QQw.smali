.class public final LX/0QQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0QQw;->$t:I

    iput-object p2, p0, LX/0QQw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QQw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0QQw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0QQw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0QQw;->$t:I

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    iget-object v3, v0, LX/0QQw;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QQw;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0QQw;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QQw;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v5, "ads_manager"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v2 .. v9}, LX/0NWi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/0QQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/06et;

    iget-object v1, v0, LX/0QQw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0QQw;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v1, 0x15a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/0LHj;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0QQw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-interface {v0, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_2
    iget-object v4, v0, LX/0QQw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NSw;

    iget-object v3, v4, LX/0NSw;->A01:LX/0EYu;

    iget-object v1, v4, LX/0NSw;->A02:LX/0Ay5;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x73c4093c

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v4, LX/0NSw;->A00:I

    const v6, -0x1fcd1bef

    invoke-static {v2, v6, v13}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const-string v1, "itas-android"

    invoke-static {v6, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v14, v3, LX/0EYu;->A03:LX/0luc;

    if-nez v14, :cond_3

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const-string v12, "server"

    sget-object v15, LX/0RTw;->A0N:LX/0RTw;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "server_results"

    move-object v7, v6

    move-object v11, v6

    invoke-static/range {v6 .. v13}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v16

    iget-object v1, v3, LX/0EYu;->A09:Ljava/lang/String;

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v19, ""

    move-object/from16 v18, v1

    move/from16 v20, v4

    invoke-interface/range {v14 .. v20}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0EYu;->A05:LX/0baJ;

    if-eqz v1, :cond_5

    invoke-static {v2, v3, v1, v13}, LX/0BJX;->A00(LX/06cp;LX/01pG;LX/0baJ;Z)V

    :cond_5
    iget-object v2, v0, LX/0QQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06et;

    const-string v1, "ig_add_collaborator_edit_confirmation_tag_tap"

    goto/16 :goto_3

    :cond_6
    iget-object v3, v0, LX/0QQw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NSw;

    iget-object v5, v3, LX/0NSw;->A01:LX/0EYu;

    iget-object v1, v3, LX/0NSw;->A02:LX/0Ay5;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x343fb5f6

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget v8, v3, LX/0NSw;->A00:I

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v2

    const v1, 0x7f130ec0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0NOA;->A04()V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v8

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const v1, -0x79599eb4

    invoke-static {v4, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    invoke-static {v3, v1}, LX/01E6;->A1T(LX/06cp;LX/0FOv;)Z

    move-result v4

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v8, v2}, LX/025N;->A0D(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v1, "click"

    invoke-static {v2, v1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v1, "non_taggable_user_in_search_collab"

    invoke-static {v2, v1, v5, v3, v4}, LX/0aKn;->A05(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_7
    :goto_2
    iget-object v2, v0, LX/0QQw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06et;

    const-string v1, "ig_add_collaborator_edit_confirmation_confirm_tap"

    :goto_3
    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v0, LX/0QQw;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0OUJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_edit"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_8
    const v1, 0x88e1fac

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0QCu;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v1, v5, LX/0EYu;->A0E:Z

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v1}, LX/0QJB;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lm;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1

    :cond_9
    const v1, -0x3cfc7526

    invoke-interface {v4, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const v1, -0xcf53519

    invoke-static {v4, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v2}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const v2, 0x7f130ebb

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x48b

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v2, v3}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const/16 v1, 0x48c

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object v13

    invoke-static/range {v8 .. v13}, LX/0Nl2;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v5, LX/0EYu;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const v1, 0x748033f1

    invoke-static {v4, v7, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v1, 0x346e5bd0

    invoke-static {v4, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v7}, LX/0061;->A0U(Landroid/app/Activity;)LX/0NOA;

    move-result-object v3

    const v2, 0x7f130ebc

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1, v2}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0NOA;->A04()V

    invoke-virtual {v3}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    const v1, -0x1fcd1bef

    invoke-static {v4, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5, v8}, LX/0EYu;->A06(LX/06cp;LX/0EYu;I)V

    iget-object v1, v5, LX/0EYu;->A05:LX/0baJ;

    if-eqz v1, :cond_7

    invoke-static {v4, v5, v1, v3}, LX/0BJX;->A00(LX/06cp;LX/01pG;LX/0baJ;Z)V

    goto/16 :goto_2
.end method
