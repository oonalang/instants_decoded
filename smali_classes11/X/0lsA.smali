.class public final LX/0lsA;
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

    iput p2, p0, LX/0lsA;->$t:I

    iput-object p1, p0, LX/0lsA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v5, LX/0lsA;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v9, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0NbF;->A0G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v9, LX/0RBd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UAc;

    invoke-static {v4}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, ""

    const/4 v7, 0x0

    new-instance v3, LX/0NNn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0NNn;->A01:Landroid/content/Context;

    iput-object v1, v3, LX/0NNn;->A06:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0NNn;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0KVO;->A06:LX/0KVO;

    const/4 v10, 0x0

    new-instance v2, LX/0M6d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0M6d;->A01:LX/0RBd;

    iput-object v1, v2, LX/0M6d;->A00:LX/0KVO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0NNn;->A00(LX/0M6d;)LX/0N3y;

    move-result-object v12

    iget-object v3, v4, LX/0UAc;->A1b:LX/0Xjl;

    if-nez v3, :cond_0

    const-string v1, "DirectThreadToggleController"

    const-string v0, "Thread composer is unavailable; lightbox reply not sent"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v3, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v2, v1}, LX/0Bfg;->A00(Lcom/instagram/common/session/UserSession;I)V

    iget-object v6, v3, LX/0Xjl;->A0f:LX/0NQB;

    iget-object v5, v3, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v5}, LX/0NQH;->A02()Z

    move-result v28

    invoke-virtual {v5}, LX/0NQH;->A04()Z

    move-result v29

    invoke-static {v3}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v3, LX/0Xjl;->A1X:Ljava/lang/String;

    iget-object v2, v3, LX/0Xjl;->A1Z:Ljava/lang/String;

    iget-object v1, v3, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0oab;->A03(LX/0oab;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v25

    :goto_1
    invoke-virtual {v5}, LX/0NQH;->A03()Z

    move-result v30

    invoke-static {v3}, LX/0Xjl;->A00(LX/0Xjl;)I

    move-result v27

    move-object/from16 v20, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    invoke-virtual/range {v20 .. v30}, LX/0NQB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NQH;->A00(Ljava/lang/String;)LX/0paM;

    move-result-object v9

    iget-object v8, v3, LX/0Xjl;->A0k:LX/0oAJ;

    iget-object v1, v3, LX/0Xjl;->A0c:LX/0oab;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-interface/range {v8 .. v23}, LX/0oAJ;->EMt(LX/0paM;LX/0Qy0;LX/0PVa;LX/0N3y;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0oab;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    goto/16 :goto_0

    :cond_1
    const/16 v25, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0oab;

    check-cast v9, LX/0MMP;

    const/4 v6, 0x0

    invoke-static {v6, v0, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAc;

    iget-object v7, v5, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v7, :cond_2

    iget-boolean v2, v5, LX/0UAc;->A29:Z

    if-nez v2, :cond_3

    iget-object v3, v5, LX/0UAc;->A08:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/0oab;->Bex(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v2, v5, LX/0UAc;->A0o:LX/0GMV;

    if-eqz v2, :cond_4

    iget-object v2, v5, LX/0UAc;->A1a:LX/0NPJ;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0NPJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    :cond_4
    invoke-static {v0, v5}, LX/0UAc;->A0T(LX/0oab;LX/0UAc;)Z

    move-result v8

    iget-object v3, v5, LX/0UAc;->A19:LX/0RxL;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0RxL;->A04:LX/0Xbn;

    iget-object v3, v3, LX/0Xbn;->A0a:LX/0MCt;

    iget-boolean v4, v3, LX/0MCt;->A00:Z

    const/4 v3, 0x1

    if-nez v4, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v3, :cond_2

    :cond_7
    invoke-static {v0, v8, v3}, LX/0Gn7;->A00(LX/0oab;ZZ)LX/0EC6;

    move-result-object v4

    iget-object v3, v9, LX/0MMP;->A02:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    iget-object v3, v9, LX/0MMP;->A00:LX/0oab;

    if-ne v0, v3, :cond_2

    iget-object v3, v9, LX/0MMP;->A01:LX/0EC6;

    invoke-virtual {v4, v3}, LX/0EC6;->A00(LX/0EC6;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v3

    iget-object v3, v3, LX/0574;->A06:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQ0;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0DQ0;->A02:LX/0KTF;

    :cond_8
    sget-object v3, LX/0KTF;->A0Q:LX/0KTF;

    if-ne v2, v3, :cond_2

    invoke-virtual {v4}, LX/0DQ0;->A01()LX/0oab;

    move-result-object v2

    if-ne v2, v0, :cond_2

    invoke-static {v0, v5}, LX/0UAc;->A05(LX/0oab;LX/0UAc;)LX/0DQ0;

    move-result-object v2

    iget-object v2, v2, LX/0DQ0;->A02:LX/0KTF;

    if-ne v2, v3, :cond_2

    iget-object v3, v7, LX/0Xjl;->A1Q:LX/0azo;

    iget-object v2, v7, LX/0Xjl;->A0c:LX/0oab;

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v2, v7, LX/0Xjl;->A2F:Z

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0Xjl;->A09(LX/0Xjl;)LX/0QDf;

    move-result-object v2

    iget-object v2, v2, LX/0QDf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v7, LX/0Xjl;->A1q:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N8d;

    iget-boolean v2, v2, LX/0N8d;->A0H:Z

    if-eqz v2, :cond_2

    iget-object v2, v3, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v7, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v3}, LX/0NQH;->A04()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v3, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/0Xjl;->A00(LX/0Xjl;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v5, v7, LX/0Xjl;->A18:LX/0NPh;

    invoke-virtual {v5}, LX/0NPh;->A02()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v7, LX/0Xjl;->A2P:Z

    if-nez v2, :cond_2

    iget-boolean v2, v7, LX/0Xjl;->A2K:Z

    if-nez v2, :cond_2

    iget-object v2, v7, LX/0Xjl;->A1v:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLf;

    iget-object v2, v2, LX/0NLf;->A05:LX/0NJQ;

    if-nez v2, :cond_2

    iget-object v2, v7, LX/0Xjl;->A1M:LX/0MYR;

    iget-object v2, v2, LX/0MYR;->A00:LX/0QDe;

    if-eqz v2, :cond_9

    iget v4, v2, LX/0QDe;->A00:I

    move-object v2, v0

    check-cast v2, LX/0Wjn;

    iget-object v3, v2, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/0bqn;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eq v4, v2, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v2, v7, LX/0Xjl;->A1f:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NPo;

    iget-boolean v2, v3, LX/0NPo;->A0u:Z

    if-nez v2, :cond_a

    iget-object v2, v3, LX/0NPo;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v2, v5, LX/0NPh;->A06:LX/0Qy2;

    if-nez v2, :cond_b

    invoke-virtual {v5}, LX/0NPh;->A01()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_b
    iget-object v2, v5, LX/0NPh;->A01:LX/03xc;

    if-nez v2, :cond_c

    invoke-interface {v0}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_c
    iget-boolean v2, v7, LX/0Xjl;->A2G:Z

    if-nez v2, :cond_d

    iget-object v2, v7, LX/0Xjl;->A0a:LX/0N9h;

    if-eqz v2, :cond_d

    sget-object v3, LX/0Op5;->A00:LX/0ROy;

    iget-object v2, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/0ROy;->A06(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    iget-boolean v3, v7, LX/0Xjl;->A2M:Z

    iget-object v0, v7, LX/0Xjl;->A0c:LX/0oab;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0oab;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-ne v3, v0, :cond_2

    iget-object v5, v7, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    invoke-static {v5, v0}, LX/09vV;->A01(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v7, LX/0Xjl;->A0q:LX/0NNE;

    iget-object v3, v7, LX/0Xjl;->A0s:LX/0pQz;

    invoke-static {v3}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v2

    const/16 v0, 0x42

    invoke-virtual {v4, v2, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v7, LX/0Xjl;->A0e:LX/0Pj0;

    iget-boolean v0, v4, LX/0Pj0;->A0F:Z

    if-eqz v0, :cond_10

    move-object v0, v4

    :goto_3
    iget-boolean v3, v4, LX/0Pj0;->A0F:Z

    iget-boolean v2, v0, LX/0Pj0;->A0F:Z

    if-ne v3, v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A0D:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A0D:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A0E:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A0E:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A04:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A04:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A0C:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A09:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A09:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A0A:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A0A:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A08:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A08:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A07:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A07:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A02:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A02:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A01:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A01:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A06:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A06:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A05:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A05:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v4, LX/0Pj0;->A0B:LX/14dz;

    iget-object v2, v0, LX/0Pj0;->A0B:LX/14dz;

    invoke-static {v3, v2}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0Pj0;->A03:LX/14dz;

    iget-object v0, v0, LX/0Pj0;->A03:LX/14dz;

    invoke-static {v2, v0}, LX/0Pj0;->A00(LX/14dz;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_10
    iget-object v2, v4, LX/0Pj0;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v6}, LX/0QQd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0NNE;LX/0pQz;Z)LX/0Pj0;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v5, LX/00dt;

    invoke-direct {v5, v1}, LX/00dt;-><init>(LX/00gy;)V

    iget v4, v2, Landroidx/fragment/app/Fragment;->A02:I

    new-instance v3, LX/0HxG;

    invoke-direct {v3}, LX/0HxG;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x9d6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x73

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00dt;->A00()I

    goto/16 :goto_6

    :pswitch_3
    check-cast v0, LX/13mz;

    check-cast v9, LX/0kZO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v3, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a6r;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0a6r;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_16

    if-nez v2, :cond_16

    if-nez v1, :cond_16

    iput-object v0, v9, LX/0kZO;->A0D:Ljava/lang/Long;

    iget-object v0, v3, LX/0a6r;->A07:Ljava/lang/Integer;

    iput-object v0, v9, LX/0kZO;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ML;

    iget-object v0, v1, LX/06ML;->A03:LX/06PB;

    invoke-virtual {v0, v2}, LX/06PB;->A0U(Z)V

    iget-object v8, v1, LX/06ML;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06ML;->A01:LX/06lg;

    iget-object v12, v1, LX/06ML;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v11, "toggle"

    invoke-static/range {v7 .. v12}, LX/09vC;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    sget-object v1, LX/0LME;->A0A:LX/0LME;

    goto :goto_4

    :pswitch_6
    iget-object v2, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    sget-object v1, LX/0LME;->A0E:LX/0LME;

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v0, LX/0DJ4;

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJb;

    sget-object v1, LX/0d3l;->A03:LX/0d3l;

    iput-object v1, v6, LX/0GJb;->A06:LX/0d3l;

    const/4 v11, 0x1

    iput-boolean v11, v6, LX/0GJb;->A0W:Z

    const/4 v8, 0x0

    const-string v10, ""

    move-object v7, v0

    invoke-static/range {v6 .. v12}, LX/0GJb;->A0M(LX/0GJb;LX/0DJ4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v0, LX/0KSt;

    invoke-static {v9, v0}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0QsU;->A00:LX/0QsU;

    iget-object v2, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJb;

    iget-object v1, v2, LX/0GJb;->A0r:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0QsU;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0KSt;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_9
    check-cast v0, LX/084q;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UAc;

    iget-object v4, v5, LX/0UAc;->A0H:LX/06lg;

    iget-object v3, v5, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1e

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v2, v9, v5}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v1}, LX/09yV;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/084q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x9f53b3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v9, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v9, LX/088l;

    iget-object v1, v9, LX/088l;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/089m;

    iget-object v1, v9, LX/088l;->A0C:LX/08ZY;

    invoke-virtual {v1}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R0n;

    iget-object v1, v9, LX/088l;->A05:LX/0ZJS;

    invoke-virtual {v1}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0xce

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v1, v9, LX/088l;->A00:LX/0ZJS;

    invoke-virtual {v1}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v1, v9, LX/088l;->A08:LX/08ZY;

    invoke-virtual {v1}, LX/0Fe2;->A00()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0CUs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CUs;->A02:LX/0R0n;

    iput-object v6, v2, LX/0CUs;->A04:Ljava/lang/String;

    iput v5, v2, LX/0CUs;->A00:I

    iput-object v4, v2, LX/0CUs;->A03:Ljava/lang/String;

    iput-boolean v3, v2, LX/0CUs;->A05:Z

    iput-object v1, v2, LX/0CUs;->A01:LX/06ey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x40

    invoke-static {v0, v7, v2, v1}, LX/0OQm;->A00(LX/14az;LX/089m;LX/0CUs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2f1079c0

    goto :goto_5

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x5887fd34

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v8, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GKV;

    iget-object v7, v8, LX/0GKV;->A00:LX/0Pq3;

    iget-object v1, v8, LX/0GKV;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/057s;

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "analytics_customization_flow_entrypoint"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    new-instance v2, LX/0Pv6;

    invoke-direct {v2, v4, v5, v3, v1}, LX/0Pv6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x240

    invoke-static {v0, v6, v2, v7, v1}, LX/0MLi;->A06(LX/14az;LX/057s;LX/0Pv6;LX/0Pq3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3d369a14

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_6

    :pswitch_c
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v9, LX/0QEx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    invoke-static {v1}, LX/0Xjl;->A06(LX/0Xjl;)LX/0Rd9;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, LX/0Rd9;->A09(Landroidx/fragment/app/FragmentActivity;LX/0QEx;)V

    goto :goto_6

    :pswitch_d
    check-cast v0, LX/0KUM;

    invoke-static {v9, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    invoke-virtual {v1, v0, v2}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    goto :goto_6

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v1, v1, LX/0Xjl;->A0k:LX/0oAJ;

    invoke-interface {v1, v0, v2}, LX/0oAJ;->EMo(Ljava/lang/String;Z)V

    goto :goto_6

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A08(LX/0Xjl;)LX/0QDi;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0QDi;->A02(ZZ)V

    goto :goto_6

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v2, v1, LX/0Xjl;->A0k:LX/0oAJ;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1, v0, v9}, LX/0oAJ;->EMs(LX/0PVa;LX/0oab;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_11
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0lsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-virtual {v0, v2, v1}, LX/0Xjl;->G5J(IZ)V

    :cond_16
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
