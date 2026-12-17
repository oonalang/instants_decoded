.class public final LX/0Rt0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nmf;

.field public A04:LX/0ney;

.field public A05:LX/0njl;

.field public A06:LX/0nfb;

.field public A07:LX/0pam;

.field public A08:LX/0NIo;

.field public A09:LX/0Pd4;

.field public A0A:LX/0PjG;

.field public A0B:LX/0Vjk;

.field public A0C:LX/0pip;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public infraProvider:LX/0pip;


# direct methods
.method public static final A00(LX/0Rt0;)Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v4, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    invoke-interface {v4}, LX/0oAM;->Bx7()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v4}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v4}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v12

    invoke-interface {v4}, LX/0oab;->B6i()I

    move-result v13

    invoke-interface {v4}, LX/0oaU;->CMs()I

    move-result v14

    sget-object v3, LX/0AMK;->A00:LX/0AMK;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x1d

    invoke-static {v4}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/16 p0, 0x1

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-object v3
.end method

.method public static A01(LX/0Rt0;)LX/0Px1;
    .locals 0

    iget-object p0, p0, LX/0Rt0;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Px1;

    return-object p0
.end method

.method public static final A02(LX/0Rt0;)LX/0RxL;
    .locals 0

    iget-object p0, p0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {p0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    return-object p0
.end method

.method public static final A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Rt0;)V
    .locals 21

    move-object/from16 v2, p7

    invoke-static {v2}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v12, p2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v2, v0}, LX/0Rt0;->A05(LX/0Rt0;Z)V

    invoke-static {v2}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v1

    sget-object v0, LX/0L6k;->A0j:LX/0L6k;

    invoke-static {v0, v1}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v10, v2, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v11

    invoke-static {v2}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    iget-object v9, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v9, :cond_f

    invoke-static {v2}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    iget-object v1, v2, LX/0Rt0;->A0A:LX/0PjG;

    iget-object v0, v1, LX/0PjG;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aiQ;

    iget-object v0, v1, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mnZ;

    const/4 v5, 0x0

    invoke-static {v10, v11}, LX/0136;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v20, p4

    if-eqz p4, :cond_5

    invoke-interface {v9}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v10, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106de0003240eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v15

    const-string v0, "preference_share_ai_tooltip_shown_count"

    invoke-static {v15, v0}, LX/0oaa;->A00(LX/06jA;Ljava/lang/String;)I

    move-result v13

    int-to-long v2, v13

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8206de00040fe0L

    invoke-static {v14, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v0, v2, v16

    if-gez v0, :cond_5

    const v7, 0x7f1368d4

    if-eqz v18, :cond_2

    const v7, 0x7f1368d5

    :cond_2
    new-instance v3, LX/0dul;

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object v6, v15

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0dul;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06jA;II)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v5, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v14, p3

    if-eqz p3, :cond_6

    invoke-interface {v9}, LX/0oaU;->DtV()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0kEL;

    invoke-direct {v0, v10}, LX/0kEL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v0, LX/0kEL;->A00:LX/0oaa;

    const-string v3, "creator_ai_sandbox_settings_nux_count"

    const-wide/16 v0, 0x0

    invoke-interface {v13, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v2, v17, v15

    if-gtz v2, :cond_6

    new-instance v6, LX/0csM;

    move-object/from16 v2, v19

    invoke-direct {v6, v2, v14}, LX/0csM;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v14, v6, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v13}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v13, v3, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v15

    invoke-interface {v2, v3, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    const v0, 0x4c047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_7
    move-object/from16 v1, p0

    if-eqz p0, :cond_8

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v7, v1, v0, v6}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_8
    if-eqz p2, :cond_a

    iget-object v0, v11, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Jcp;->Ds3()Z

    move-result v0

    if-ne v0, v4, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v10}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v8, v5}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rq0;

    invoke-static {v10, v2}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, v2, LX/0Rq0;->A0I:LX/0Pz1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0O:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v7, v12, v0, v6}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_a
    const/16 v3, 0x3f6

    if-eqz p3, :cond_b

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Q:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v7, v14, v0, v6}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    :cond_b
    const/16 v2, 0x3f4

    move-object/from16 v1, p5

    if-eqz p5, :cond_d

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_c
    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A05:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v7, v1, v0, v6}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    const/4 v1, 0x4

    new-instance v0, LX/07Tn;

    invoke-direct {v0, v1, v10, v9}, LX/07Tn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0aiQ;->A02:LX/0pmW;

    :cond_d
    move-object/from16 v1, p6

    if-eqz p6, :cond_3

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v0

    if-eq v0, v3, :cond_e

    invoke-interface {v9}, LX/0oaU;->DNQ()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_e
    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v7, v1, v0, v6}, LX/0aiQ;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V

    const/4 v1, 0x5

    new-instance v0, LX/07Tn;

    invoke-direct {v0, v1, v10, v9}, LX/07Tn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0aiQ;->A02:LX/0pmW;

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/07r3;LX/0Rt0;Z)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p1, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    if-eqz p2, :cond_2

    sget-object v4, LX/03Xl;->A03:LX/03Xl;

    :goto_0
    sget-object v3, LX/0LIT;->A03:LX/0LIT;

    iget-object v0, p1, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-static {p1}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_0
    move-object v2, p0

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, LX/0QIb;->A01(LX/07r3;LX/0LIT;LX/03Xl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    sget-object v4, LX/03Xl;->A02:LX/03Xl;

    goto :goto_0
.end method

.method public static final A05(LX/0Rt0;Z)V
    .locals 10

    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v9, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Rt0;->A07(LX/0Rt0;)Z

    move-result v3

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    invoke-interface {v4}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9, v6}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    invoke-virtual {v0, v9, v6}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02Vq;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v2, v9, v8, v0, v1}, LX/0OJK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/Integer;Z)LX/0LQt;

    move-result-object v0

    instance-of v0, v0, LX/0IoX;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07nJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07nJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    add-long/2addr v0, v2

    new-instance v2, LX/02Vq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02Vq;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/02Vq;->A02:Z

    iput-wide v0, v2, LX/02Vq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "Local opt-in refresh failed"

    invoke-static {v0, v1}, LX/06k3;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, LX/02Vq;

    invoke-static {v9, v2, v6}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A00(Lcom/instagram/common/session/UserSession;LX/02Vq;Ljava/lang/String;)LX/02Vq;

    move-result-object v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0S1W;

    move-result-object v0

    const/16 p0, 0xf

    new-instance v5, LX/0AIA;

    invoke-direct/range {v5 .. v10}, LX/0AIA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    return-void
.end method

.method public static final A06(LX/0MLn;LX/0Rt0;LX/0KOd;Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v8

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "android.intent.action.VIEW"

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "wa.me"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "call"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "95"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v0, LX/0KOd;->A02:LX/0KOd;

    if-ne v4, v0, :cond_0

    const-string v1, "call_type"

    const-string v0, "video"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-static {v2, v1}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static/range {p1 .. p1}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v3

    const/16 v21, 0x0

    if-eqz v5, :cond_3

    move-object/from16 v6, v21

    :goto_0
    const/4 v10, 0x0

    const/4 v7, 0x1

    const-string v0, "is_success"

    invoke-static {v0, v5}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v6, :cond_2

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/07rS;->A1P:LX/07rS;

    const-string v6, "mutation"

    move-object/from16 v9, p0

    invoke-static {v0, v9, v3, v6, v1}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v15, 0x0

    const-string v3, "not_inserted"

    if-nez v5, :cond_4

    invoke-static/range {p1 .. p1}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v2

    const-string v0, "result"

    sget-object v1, LX/07rS;->A1Q:LX/07rS;

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v9, v2, v6, v0}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    return v10

    :cond_3
    const-string v6, "deeplink_dispatch_failed"

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0icn;->A00:LX/0icn;

    const-class v0, LX/0MDQ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MDQ;

    iget-object v13, v11, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v11, v11, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-static {v11}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    :cond_5
    :goto_1
    iget-object v0, v12, LX/0MDQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/0CuB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0CuB;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0CuB;->A03:Ljava/util/List;

    iput-object v4, v5, LX/0CuB;->A01:LX/0KOd;

    iput-wide v0, v5, LX/0CuB;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/0MDQ;->A00:LX/0CuB;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v11, v21

    goto :goto_1

    :cond_7
    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KOd;->A02:LX/0KOd;

    if-ne v4, v0, :cond_8

    const/4 v15, 0x1

    :cond_8
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112e300066a15L

    invoke-static {v4, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0IoX;->A00:LX/0IoX;

    :goto_2
    instance-of v0, v1, LX/0IoX;

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v2

    const-string v0, "result"

    sget-object v1, LX/07rS;->A1Q:LX/07rS;

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v9, v2, v6, v0}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    return v7

    :cond_9
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v1, LX/0IoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IoF;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    if-eqz v15, :cond_b

    const/4 v14, 0x0

    :cond_b
    const-wide/16 v19, 0x3e8

    mul-long v19, v19, v3

    if-eqz v14, :cond_d

    const-string v0, "local_wa_audio_call_"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v11, LX/0IJh;

    invoke-direct {v11}, LX/0IJh;-><init>()V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0IJh;->A1b(Ljava/lang/String;)V

    sget-object v18, LX/0L9j;->A1k:LX/0L9j;

    sget-object v17, LX/0L0Y;->A03:LX/0L0Y;

    if-eqz v14, :cond_c

    const-string v12, "local_whatsapp_audio_call"

    const v0, 0x7f130dd5

    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const-string v4, ""

    const-wide/16 v2, -0x1

    new-instance v1, LX/0Pz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Pz1;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Pz1;->A01:LX/0L0Y;

    iput-object v12, v1, LX/0Pz1;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Pz1;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Pz1;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0Pz1;->A06:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Pz1;->A02:Ljava/lang/Boolean;

    iput-boolean v14, v1, LX/0Pz1;->A07:Z

    iput-wide v2, v1, LX/0Pz1;->A00:J

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0IJh;->A1Y(Ljava/lang/Long;)V

    invoke-virtual {v11, v13}, LX/0IJh;->A1Z(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/0IJh;->A2C(Ljava/lang/Integer;)Z

    invoke-virtual {v11, v13}, LX/0IJh;->A1a(Ljava/lang/String;)V

    iget-object v2, v8, LX/0Xbn;->A0g:LX/0BJL;

    if-eqz v2, :cond_14

    invoke-static {v11, v8}, LX/0Xbn;->A05(LX/0IJh;LX/0Xbn;)V

    iget-object v0, v8, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Xbn;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0Xbn;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/0Xbn;->A1W:Ljava/util/LinkedHashMap;

    monitor-enter v3

    goto :goto_5

    :cond_c
    const-string v12, "local_whatsapp_video_call"

    const v0, 0x7f130dd8

    goto :goto_4

    :cond_d
    const-string v0, "local_wa_video_call_"

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_11

    invoke-interface {v4, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-static {v0, v11}, LX/0Xbn;->A0O(LX/0IJh;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    :goto_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x19

    if-le v1, v0, :cond_12

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    monitor-exit v3

    :cond_13
    invoke-virtual {v8}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v19

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v20, LX/0L4x;->A07:LX/0L4x;

    move-object/from16 v23, v21

    move-object/from16 p0, v21

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/0BJL;->A00(LX/0DQt;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_14
    invoke-virtual {v8}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v11, v1, v7, v7}, LX/0oaV;->ANw(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    invoke-static/range {p1 .. p1}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v3

    const-string v2, "inserted"

    const-string v0, "result"

    sget-object v1, LX/07rS;->A1Q:LX/07rS;

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v9, v3, v6, v0}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    return v7
.end method

.method public static final A07(LX/0Rt0;)Z
    .locals 10

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v2

    iget-object v1, v2, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v2}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v9

    invoke-virtual {v2}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2}, LX/0Xbn;->A0z()Z

    move-result v7

    invoke-virtual {v2}, LX/0Xbn;->A11()Z

    move-result v6

    invoke-virtual {v2}, LX/0Xbn;->A0y()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QJl;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    invoke-static {v0, v4}, LX/00I2;->A1U(IZ)Z

    move-result v4

    :cond_0
    iget-object v3, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0oaU;->DtV()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v1

    const/16 v0, 0x3eb

    if-ne v9, v0, :cond_3

    const/4 v0, 0x1

    if-ne v8, v0, :cond_3

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 8

    invoke-static {p0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    const/16 v0, 0x3f6

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0n()V

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "persona_id"

    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rt0;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "thread_view_header_settings_button_clicked"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v5, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v7, "AI_SETTINGS"

    new-instance v2, LX/0UEZ;

    invoke-direct/range {v2 .. v7}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0L4L;->A0z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Rn9;->A0d(Z)V

    :cond_0
    invoke-virtual {v2}, LX/0Rn9;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_1
    :goto_0
    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v3}, LX/0RmW;->A05(Landroid/app/Activity;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0
.end method

.method public final A0A()V
    .locals 4

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "broadcast_channel_tap_for_more_info_in_thread_header/"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public final A0B(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 16

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/0Rt0;->A0K:Z

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v15, p8

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0Rt0;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0Rt0;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0Rt0;->A0L:Z

    iget-object v0, v11, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800492217L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/0liS;

    invoke-direct {v2, v3, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NIo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NIo;->A03:LX/10AB;

    iput-object v0, v1, LX/0NIo;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0cai;

    invoke-direct {v0, v1}, LX/0cai;-><init>(LX/0NIo;)V

    iput-object v0, v1, LX/0NIo;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0Rt0;->A08:LX/0NIo;

    :cond_0
    iget-object v4, v11, LX/0Rt0;->A08:LX/0NIo;

    if-eqz v4, :cond_2

    const/16 v6, 0x13

    new-instance v5, LX/0onY;

    move-object/from16 v14, p5

    invoke-direct/range {v5 .. v15}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0NIo;->A04:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0NIo;->A03:LX/10AB;

    iget-object v2, v4, LX/0NIo;->A00:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    :cond_1
    iput-object v5, v4, LX/0NIo;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v0, v12

    move-object v1, v10

    move-object v2, v13

    move-object v3, v9

    move-object v4, v8

    move-object v5, v7

    move-object v6, v15

    move-object v7, v11

    invoke-static/range {v0 .. v7}, LX/0Rt0;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Rt0;)V

    return-void
.end method

.method public final A0C(Landroid/view/View;Z)V
    .locals 6

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, LX/0RBc;->A02(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Rt0;->A0F:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v4

    xor-int/lit8 v3, p2, 0x1

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NXE;->A00(Ljava/lang/String;)LX/0L3x;

    move-result-object v0

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v2

    iget-object v0, v5, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v2, v1, v3}, LX/0pCx;-><init>(LX/0LMW;IZ)V

    invoke-static {v4, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0D(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 9

    iget-object v1, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    move-object v6, p1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v4, p0, LX/0Rt0;->A01:LX/06ey;

    invoke-interface {v2}, LX/0oAM;->DVn()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/0Jj9;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Rt0;->A07:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Rt0;->A05:LX/0njl;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Rt0;->A07:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v3

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/16 v0, 0x51

    invoke-virtual {v2, v1, v3, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MaisaThreadDetailsLauncher"

    const-string v0, "MAISA thread details screen is not available yet"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v4, 0x1

    new-instance v3, LX/088j;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830e8b002505ccL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v6, v1, LX/0TPz;->A1L:Z

    iput-boolean v4, v1, LX/0TPz;->A16:Z

    const v0, 0x7f131893

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x7f135d08

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TPz;->A1g:Z

    new-instance v0, LX/0SIk;

    invoke-direct {v0, v7, v5, v2, v4}, LX/0SIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    :cond_2
    invoke-static {v7, v3, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Re3;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0Re3;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0Rt0;->A09:LX/0Pd4;

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v3, LX/0Pd4;->A01:LX/06ep;

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v13

    const/4 v8, 0x0

    const/16 v0, 0x144

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/0AMN;->A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iget-object v2, v3, LX/0Pd4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0Pd4;->A00:LX/06ey;

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-boolean v4, v3, LX/0Pd4;->A05:Z

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_tap_details_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v2, v0, v1, v6}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bottom_sheet_thread"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-static {v2, p1}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v0, "requests"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxL;

    sget-object v0, LX/0L6k;->A0i:LX/0L6k;

    invoke-static {v0, v1}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v1

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0Pd4;->A03:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vkk;

    iget-object v0, v3, LX/0Pd4;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Vkk;->EQH(LX/0Jjm;Z)V

    return-void

    :cond_7
    invoke-static {p0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v0}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08iL;->A00(LX/0Jlm;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Rt0;->A0D(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Pd4;->A00(LX/0R0n;LX/0Pd4;)V

    return-void
.end method

.method public final A0F(Z)V
    .locals 12

    iget-object v0, p0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v1

    iget-object v0, p0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v7, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rt0;->A01:LX/06ey;

    const/4 v2, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v10}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v10}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, LX/0Xbn;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v10}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2

    invoke-static {v10}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106c200012376L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    xor-int/lit8 v11, v1, 0x1

    if-nez v5, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v7}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v8

    if-eqz p1, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0Biw;

    invoke-direct/range {v5 .. v11}, LX/0Biw;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Bb6;LX/0R0n;LX/0Xbn;Z)V

    invoke-static {v3, v5, v0}, LX/08hs;->A00(Landroid/content/Context;LX/0Ivo;Ljava/lang/Integer;)V

    if-nez v1, :cond_6

    iget-object v3, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "mute_messages_options_dialog_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_button"

    invoke-static {v1, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v3, v2}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_6
    return-void

    :cond_7
    if-nez v1, :cond_8

    iget-object v4, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v8}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mute_button"

    invoke-static {v1, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "instagram"

    invoke-static {v1, v0, v4, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_8
    iget-object v0, v9, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v6, v7, v0, v2}, LX/0ANH;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0G(Z)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xff

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YIb;

    move-result-object v1

    sget-object v0, LX/0KUe;->A05:LX/0KUe;

    invoke-virtual {v1, v0}, LX/0YIb;->A01(LX/0KUe;)V

    :cond_0
    iget-object v0, p0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    iget-object v2, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oaU;->DtV()Z

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QJl;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    :cond_1
    iget-object v0, p0, LX/0Rt0;->A0B:LX/0Vjk;

    invoke-virtual {v0}, LX/0Vjk;->A00()V

    :cond_2
    return-void
.end method

.method public final A0H(Z)V
    .locals 3

    const/16 v2, 0xff

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YIb;

    move-result-object v1

    sget-object v0, LX/0KUe;->A05:LX/0KUe;

    invoke-virtual {v1, v0}, LX/0YIb;->A01(LX/0KUe;)V

    :cond_0
    iget-object v0, p0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0Rt0;->A0B:LX/0Vjk;

    invoke-virtual {v0}, LX/0Vjk;->A00()V

    :cond_1
    return-void
.end method

.method public final A0I(Z)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0y()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0nC5;->A00:LX/0nC5;

    iget-object v7, v2, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "DirectThreadActionBarViewModelFactory"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v6

    sget-object v5, LX/0LJX;->A02:LX/0LJX;

    sget-object v4, LX/0Y8j;->A0r:LX/0Y8j;

    invoke-static/range {p1 .. p1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v14, "thread_permanent_entrypoint"

    :goto_0
    invoke-static {v7}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    invoke-virtual {v1}, LX/0IjG;->A06()I

    move-result v2

    sget-object v17, LX/0UQk;->A00:LX/0UQk;

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v7, v8, v1}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "instagram_direct"

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-virtual/range {v3 .. v16}, LX/0nC5;->A03(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v21, "default"

    const-string v23, "ig4a"

    const-string v24, "ig_top_nav_link"

    const-string v25, "thread"

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v26, v8

    invoke-virtual/range {v17 .. v26}, LX/0UQk;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v14, "try_new_app_subtitle"

    goto :goto_0
.end method
