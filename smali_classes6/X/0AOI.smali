.class public final LX/0AOI;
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

    iput p5, p0, LX/0AOI;->$t:I

    iput-object p2, p0, LX/0AOI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0AOI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0AOI;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_c

    const/4 v1, 0x5

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0AOI;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0AOI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0AOI;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0AOI;->A03:Ljava/lang/String;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0GaN;

    invoke-direct/range {v1 .. v6}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/0AOI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ep;

    iget-object v1, v0, LX/0AOI;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0AOI;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v1, "cancel_click"

    invoke-static {v4, v3, v2, v1}, LX/0AEB;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0AOI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    move/from16 v1, p2

    invoke-interface {v0, v2, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :cond_2
    iget-object v4, v0, LX/0AOI;->A01:Ljava/lang/Object;

    check-cast v4, LX/09lI;

    iget-object v3, v4, LX/09lI;->A01:LX/05HR;

    iget-object v1, v4, LX/09lI;->A02:LX/02YR;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x73c4093c

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v4, v4, LX/09lI;->A00:I

    const v6, -0x1fcd1bef

    invoke-static {v2, v6, v13}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const-string v1, "itas-android"

    invoke-static {v6, v1}, LX/010p;->A12(ILjava/lang/String;)V

    iget-object v14, v3, LX/05HR;->A03:LX/0mCx;

    if-nez v14, :cond_3

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v6, 0x0

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    const-string v12, "server"

    sget-object v15, LX/0P8a;->A0N:LX/0P8a;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v8, "server_results"

    move-object v7, v6

    move-object v11, v6

    invoke-static/range {v6 .. v13}, LX/0Wlq;->A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;

    move-result-object v16

    iget-object v1, v3, LX/05HR;->A09:Ljava/lang/String;

    sget-object v17, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v19, ""

    move-object/from16 v18, v1

    move/from16 v20, v4

    invoke-interface/range {v14 .. v20}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v3, LX/05HR;->A05:LX/0JA2;

    if-eqz v1, :cond_5

    invoke-static {v2, v3, v1, v13}, LX/03v4;->A00(LX/06cn;LX/02e9;LX/0JA2;Z)V

    :cond_5
    iget-object v2, v0, LX/0AOI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    const-string v1, "ig_add_collaborator_edit_confirmation_tag_tap"

    goto :goto_3

    :cond_6
    iget-object v3, v0, LX/0AOI;->A01:Ljava/lang/Object;

    check-cast v3, LX/09lI;

    iget-object v5, v3, LX/09lI;->A01:LX/05HR;

    iget-object v1, v3, LX/09lI;->A02:LX/02YR;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x343fb5f6

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget v8, v3, LX/09lI;->A00:I

    const/16 v6, 0xd1b

    invoke-interface {v4, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v1, 0x7f130ead

    invoke-static {v3, v2, v1}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_1
    invoke-static {v5}, LX/0119;->A0E(LX/02e9;)LX/06ep;

    move-result-object v7

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v1, -0x79599eb4

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/011V;->A1V(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v7, v1}, LX/011V;->A0C(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "click"

    invoke-static {v2, v1}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v1, "non_taggable_user_in_search_collab"

    invoke-static {v2, v1, v5, v3, v4}, LX/011n;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_7
    :goto_2
    iget-object v2, v0, LX/0AOI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ep;

    const-string v1, "ig_add_collaborator_edit_confirmation_confirm_tap"

    :goto_3
    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v0, LX/0AOI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/09xO;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_edit"

    const-string v0, "entrypoint"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_8
    const v1, 0x88e1fac

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0AIG;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v1, v5, LX/05HR;->A0E:Z

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v1}, LX/0ALG;->A02(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_9
    const v1, -0x3cfc7526

    invoke-interface {v4, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v1, -0xcf53519

    invoke-static {v4, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    const v2, 0x7f130ea8

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/010p;->A0k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x315

    invoke-static {v2, v1, v3}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v9

    const/16 v1, 0x316

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/0MPp;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v5, LX/05HR;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    const v1, 0x748033f1

    invoke-static {v4, v7, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v1, 0x346e5bd0

    invoke-static {v4, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v3

    const v2, 0x7f130ea9

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1, v2}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A05()V

    invoke-virtual {v3}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    const v1, -0x1fcd1bef

    invoke-static {v4, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5, v8}, LX/05HR;->A0K(LX/06cn;LX/05HR;I)V

    iget-object v1, v5, LX/05HR;->A05:LX/0JA2;

    if-eqz v1, :cond_7

    invoke-static {v4, v5, v1, v3}, LX/03v4;->A00(LX/06cn;LX/02e9;LX/0JA2;Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v2, v0, LX/0AOI;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0JkA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0JkA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0AOI;->A03:Ljava/lang/String;

    const/16 v1, 0xc8

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v2, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0AOI;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v7, LX/0kgl;

    invoke-direct {v7, v2, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0AOI;->A01:Ljava/lang/Object;

    const/16 v0, 0x62

    new-instance v5, LX/0orH;

    invoke-direct {v5, v0, v2, v1}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/09yV;->A01(LX/0NdA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_d
    iget-object v4, v0, LX/0AOI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0oaU;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v1, v0, LX/0AOI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A9O;

    iget-object v2, v1, LX/0A9O;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AOI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v2, v3, v1}, LX/08wZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v0, LX/0AOI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAB;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, LX/0JAB;->Add()V

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
