.class public final LX/0lta;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lta;->$t:I

    iput-object p1, p0, LX/0lta;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    iget v0, v4, LX/0lta;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0JWr;->A04:Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 v1, 0x7

    new-instance v0, LX/0SGm;

    invoke-direct {v0, v9, v1}, LX/0SGm;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v2, v3}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :goto_1
    const/4 v0, 0x1

    :cond_0
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A1X:LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x14061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0XG2;->A1O:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Jsd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CXL;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_0

    :goto_4
    iget-boolean v1, v2, LX/0XG2;->A2S:Z

    if-nez v1, :cond_0

    iput-boolean v3, v2, LX/0XG2;->A2S:Z

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1f4

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Premium Reactions reply purchase launch unavailable for media=%s"

    invoke-static {v2, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    iget-object v0, v1, LX/0JWr;->A02:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0JWr;->A06:LX/0UcU;

    if-eqz p2, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/0SGm;

    invoke-direct {v0, v9, v1}, LX/0SGm;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v3, v0, v2, v5}, LX/0Xc4;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;Z)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast v7, LX/04yQ;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdF;

    const v0, -0x19a8e5ba

    invoke-static {v7, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    iget-object v3, v1, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v9, LX/06ey;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v1, 0x6e

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v7, v9, v0, v3}, LX/0NbF;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :pswitch_5
    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ikd;

    const/16 v1, 0x9

    new-instance v0, LX/0QiM;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0QiM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v3, v0}, LX/0Ikd;->A02(Ljava/lang/String;Ljava/lang/String;LX/10AB;)V

    goto/16 :goto_7

    :pswitch_6
    check-cast v7, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x242a6fd5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v5, LX/0MbY;->A00:LX/0MbY;

    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EYL;

    iget-object v6, v0, LX/0EYL;->A01:Landroid/app/Activity;

    iget-object v9, v0, LX/0EYL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0EYL;->A02:LX/06ey;

    iget-object v11, v0, LX/0EYL;->A05:LX/0DqY;

    iget-object v10, v0, LX/0EYL;->A04:LX/0Ikd;

    iget v12, v0, LX/0EYL;->A00:I

    const v13, 0x188000

    invoke-virtual/range {v5 .. v13}, LX/0MbY;->A00(Landroid/app/Activity;LX/14az;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ikd;LX/0DqY;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x33f2d80c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_7

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v1, :cond_8

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jk;

    invoke-interface {v0}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_15

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/0UcU;->A1i(Z)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MSX;

    iget-object v11, v0, LX/0MSX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MSX;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_onInboxRowLongClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "DirectBucketsActionHandler"

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v8, v11, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/09tQ;->A06(Ljava/lang/String;)V

    const v0, 0x7f132314

    const/4 v7, 0x0

    new-instance v6, LX/0SIm;

    invoke-direct/range {v6 .. v11}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f132315

    const/4 v7, 0x1

    new-instance v6, LX/0SIm;

    invoke-direct/range {v6 .. v11}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v8, v1}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto/16 :goto_7

    :pswitch_9
    check-cast v7, LX/0HTd;

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v2, LX/05CO;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v0, v2, LX/05CO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v2}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ajv;->A05(LX/07e2;)V

    invoke-virtual {v2}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v6, v7, LX/0HTd;->A07:Ljava/lang/String;

    iget-object v7, v7, LX/0HTd;->A04:Ljava/lang/String;

    const-string v8, "SchoolNotes"

    invoke-static {v10, v4, v6, v7}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OGQ;

    const v0, 0x100fa

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07vf;

    iget-object v2, v4, LX/0OGQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0aeo;

    invoke-direct {v0, v1, v9, v4}, LX/0aeo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2, v0}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_cross_app_saves_bottom_sheet"

    invoke-virtual {v2, v0, v1, v1}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    goto/16 :goto_7

    :pswitch_b
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xjl;

    const v0, 0x7f0e02b6

    invoke-static {v9, v6, v0}, LX/0Xjl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0Xjl;I)V

    iget-object v0, v6, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPo;

    invoke-virtual {v0, v9}, LX/0NPo;->A02(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, v6, LX/0Xjl;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N8e;

    iget-object v0, v3, LX/0N8e;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0N8e;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0b3073

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0N8e;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b306d

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0N8e;->A02:Landroid/widget/ImageView;

    :cond_a
    iget-object v0, v6, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6, v2}, LX/0Xjl;->A0M(LX/0Xjl;Z)V

    :cond_b
    iget-boolean v0, v6, LX/0Xjl;->A2M:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jjm;

    if-eqz v5, :cond_e

    iget-object v1, v6, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0RzP;->A0A(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/0256;->A1U(LX/0oaU;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v1}, LX/0Oc1;->A00(Lcom/instagram/common/session/UserSession;)LX/0PZo;

    move-result-object v1

    invoke-interface {v5}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PZo;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/0oaU;->CMs()I

    move-result v0

    iput v0, v1, LX/0PZo;->A00:I

    if-eqz v3, :cond_13

    if-eqz v4, :cond_13

    :goto_6
    iput-object v4, v1, LX/0PZo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0PZo;->A02:Ljava/lang/String;

    :cond_e
    invoke-static {v6}, LX/0Xjl;->A0P(LX/0Xjl;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, v6, LX/0Xjl;->A1L:LX/0N5y;

    iget-object v8, v7, LX/0N5y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0N5y;->A02:LX/0PMk;

    iget-object v0, v7, LX/0N5y;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v7, LX/0N5y;->A00:LX/06ey;

    iget-object v0, v7, LX/0N5y;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nnA;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0NJq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0NJq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0NJq;->A04:LX/0PMk;

    iput-object v3, v5, LX/0NJq;->A05:Ljava/util/List;

    iput-object v1, v5, LX/0NJq;->A00:LX/06ey;

    iput-object v0, v5, LX/0NJq;->A03:LX/0nnA;

    const-string v4, "direct_thread"

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/04hX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04hX;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/04hX;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/04hX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0NJq;->A02:LX/04hX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0N5y;->A03:LX/0NJq;

    :cond_f
    iget-boolean v0, v6, LX/0Xjl;->A2P:Z

    if-nez v0, :cond_10

    iget-boolean v0, v6, LX/0Xjl;->A2K:Z

    if-eqz v0, :cond_11

    :cond_10
    iget-object v5, v6, LX/0Xjl;->A1K:LX/0NMC;

    iget-object v4, v5, LX/0NMC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0NMC;->A00:LX/06ey;

    new-instance v0, LX/0PMi;

    invoke-direct {v0, v5}, LX/0PMi;-><init>(LX/0NMC;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/08cB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08cB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/08cB;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/08cB;->A01:LX/06ey;

    iput-object v0, v1, LX/08cB;->A04:LX/0PMi;

    new-instance v0, LX/0UcI;

    invoke-direct {v0, v4}, LX/0UcI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/08cB;->A03:LX/0UcI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0NMC;->A04:LX/08cB;

    :cond_11
    iget-object v7, v6, LX/0Xjl;->A1v:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NLf;

    invoke-virtual {v6}, LX/0NLf;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v6, LX/0NLf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0NLf;->A01:LX/06ey;

    iget-object v3, v6, LX/0NLf;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0gA7;

    invoke-direct {v0, v1, v3}, LX/0gA7;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NJQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0NJQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0NJQ;->A01:LX/06ey;

    iput-object v0, v3, LX/0NJQ;->A00:LX/0gA7;

    const/4 v1, 0x5

    new-instance v0, LX/0Aak;

    invoke-direct {v0, v3, v1}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0NJQ;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0NLf;->A05:LX/0NJQ;

    :cond_12
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NLf;

    iget-object v0, v4, LX/0NLf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXz;

    invoke-direct {v1, v0}, LX/0QFy;-><init>(LX/0QFy;)V

    iget-object v0, v1, LX/0QFy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA0;

    invoke-interface {v0}, LX/0oA0;->E0h()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oab;->E6L()Z

    move-result v0

    if-ne v0, v2, :cond_14

    goto/16 :goto_7

    :cond_13
    invoke-interface {v5}, LX/0oab;->BUg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    goto/16 :goto_6

    :cond_14
    iget-object v0, v1, LX/0QFy;->A01:LX/0oab;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0oab;->ByU()Z

    move-result v0

    if-ne v0, v2, :cond_15

    iget-object v0, v1, LX/0QFy;->A02:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/0NLf;->A04:LX/0NJO;

    if-nez v0, :cond_15

    iget-object v3, v4, LX/0NLf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0NLf;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0NLf;->A03:LX/0Rd8;

    invoke-static {v3, v9, v2, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NJO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0NJO;->A00:Landroid/app/Activity;

    iput-object v2, v1, LX/0NJO;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/0NJO;->A03:LX/0Rd8;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0NJO;->A04:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0NLf;->A04:LX/0NJO;

    goto :goto_7

    :pswitch_c
    check-cast v7, Landroid/app/Activity;

    check-cast v9, LX/0KOL;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v7, v9, v0}, LX/0Xjl;->A01(Landroid/app/Activity;LX/0KOL;LX/0Xjl;)LX/0Xio;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v7, Landroid/view/View;

    invoke-static {v9, v7}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rd9;

    iget-object v1, v2, LX/0Rd9;->A00:Landroid/content/Context;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LX/0Rd9;->A07:LX/0RPy;

    invoke-virtual {v0}, LX/0RPy;->A03()V

    const/4 v1, 0x3

    new-instance v0, LX/0Cft;

    invoke-direct {v0, v2, v1}, LX/0Cft;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ffm;

    invoke-direct {v2, v3, v7, v0, v5}, LX/0Ffm;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0pmW;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lta;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hpu;

    if-eqz v7, :cond_15

    iget-object v3, v0, LX/0Hpu;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Hpu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v3, v2}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x38

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3, v7, v13}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-static {v7}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v11, v10

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v13

    move/from16 v21, v15

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v8 .. v24}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v1, v3, v2, v8}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
