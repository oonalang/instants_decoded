.class public final LX/0Dzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjo;


# instance fields
.field public final synthetic A00:LX/07Go;


# direct methods
.method public constructor <init>(LX/07Go;)V
    .locals 0

    iput-object p1, p0, LX/0Dzz;->A00:LX/07Go;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cze()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WnK;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0K:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Eif(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 5

    sget-object v0, LX/0RZs;->A00:LX/0RZs;

    iget-object v4, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v3, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0RZs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v4, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, p1, v0}, LX/09yU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final EjU(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Dzz;->A00:LX/07Go;

    iget-object v1, v3, LX/07Go;->A0i:Ljava/util/Map;

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    const v0, -0x77353433

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v4, v3, LX/07Go;->A0E:LX/0UcF;

    iget-object v0, v4, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v0, p4

    int-to-long v12, v0

    move/from16 v0, p5

    int-to-long v14, v0

    iget-object v8, v3, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v9, v3, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {v3}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v5, LX/0EGZ;

    move/from16 v11, p3

    invoke-direct/range {v5 .. v15}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v0, v3, LX/07Go;->A0G:LX/0UlO;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0Byz;

    invoke-direct {v1, v3, v0}, LX/0Byz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UlO;

    invoke-direct {v0, v1}, LX/0UlO;-><init>(LX/0ngm;)V

    iput-object v0, v3, LX/07Go;->A0G:LX/0UlO;

    :cond_0
    iget-object v0, v4, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pHq;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, LX/0EGZ;->CBS(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v1

    iget-object v0, v3, LX/07Go;->A0G:LX/0UlO;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v3, LX/07Go;->A09:LX/06il;

    invoke-virtual {v0, v2, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FF4(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Dzz;->A00:LX/07Go;

    iget-object v6, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p1

    invoke-static {v6, v9, v7}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v2}, LX/07Go;->A0O(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v2, v7}, LX/07Go;->A0S(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/07Go;->A0Q(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/07Go;->A11:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    iget-object v3, v2, LX/07Go;->A05:LX/07r2;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_unreachable_recipient_dialog_shown"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v3, :cond_0

    sget-object v3, LX/07r2;->A0C:LX/07r2;

    :cond_0
    invoke-static {v3, v0}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    :cond_1
    invoke-static {v9}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {v9, v7}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->BuM()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/0119;->A0P(Lcom/instagram/model/direct/DirectShareTarget;I)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->AGI()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, v6}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_6

    invoke-static {v3, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810bad000142c5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    const v8, 0x7f1322d7

    :cond_2
    :goto_0
    iget-object v1, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v1}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f1322d4

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    invoke-interface {v1}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4, v8}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    const v1, 0x7f132e44

    const/16 v0, 0x21

    invoke-static {v3, v6, v2, v0, v1}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v5}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return v7

    :cond_3
    const v0, 0x7f131893

    invoke-virtual {v3, v5, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_1

    :cond_4
    iget-object v4, v9, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    move-object v6, v5

    :cond_6
    const/4 v9, 0x0

    iget-object v0, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810bad000042c4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v8, 0x7f1322d5

    if-eqz v0, :cond_2

    const v8, 0x7f1322d6

    goto :goto_0

    :cond_7
    invoke-static {v9, v2}, LX/07Go;->A0P(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/07Go;->A0J(LX/07Go;Ljava/util/List;Z)V

    :cond_8
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x4

    move/from16 v14, p2

    move/from16 v5, p3

    move/from16 v1, p4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-eq v3, v0, :cond_b

    const/4 v0, 0x7

    if-eq v3, v0, :cond_b

    const/16 v0, 0x13

    if-ne v3, v0, :cond_d

    iget-boolean v0, v2, LX/07Go;->A0v:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    :cond_a
    const/16 v17, 0x1

    move-object v11, v9

    move-object v12, v2

    move-object v13, v10

    move v15, v5

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/07Go;->A0B(Lcom/instagram/model/direct/DirectSearchResult;LX/07Go;Ljava/lang/Integer;IIIZ)V

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0, v9}, LX/0Jip;->FhA(Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0, v9}, LX/0Jip;->FhB(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v3, v2, LX/07Go;->A0I:LX/0WnK;

    if-eqz v3, :cond_8

    int-to-long v15, v5

    int-to-long v0, v1

    iget-object v11, v2, LX/07Go;->A0b:Ljava/lang/String;

    iget-object v12, v2, LX/07Go;->A0Y:Ljava/lang/String;

    invoke-static {v2}, LX/07Go;->A04(LX/07Go;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v8, LX/0EGZ;

    move-wide/from16 v17, v0

    invoke-direct/range {v8 .. v18}, LX/0EGZ;-><init>(Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v2, v2, LX/07Go;->A0E:LX/0UcF;

    iget-object v0, v3, LX/0WnK;->A07:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0UcF;->A03:LX/0UdN;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v1}, LX/0UdN;->A0A(LX/0EGZ;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v8, 0x2802e

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v3, "kai_group_chat_nux_seen"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v3, v7}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v6}, LX/0SAq;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810e8b00155224L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBM;

    invoke-virtual {v9}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    const/16 v22, 0x3

    new-instance v15, LX/0lBh;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v14

    move/from16 v20, v5

    move/from16 v21, v1

    invoke-direct/range {v15 .. v22}, LX/0lBh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-virtual {v3, v4, v6, v0, v15}, LX/0RBM;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_d
    move-object v6, v9

    move-object v7, v2

    move-object v8, v10

    move v9, v14

    move v10, v5

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/07Go;->A0R(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;Ljava/lang/Integer;III)Z

    move-result v0

    return v0
.end method

.method public final FF7(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v2, v0, LX/07Go;->A0S:LX/0Jip;

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0N:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Jip;->FgT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FFC(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A09:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final FFD()V
    .locals 1

    iget-object v0, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v0, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v0}, LX/0Jip;->FFD()V

    return-void
.end method

.method public final FLH()V
    .locals 4

    iget-object v3, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v0, v3, LX/07Go;->A0I:LX/0WnK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0WnK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x4c16f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/07Go;->A02(LX/07Go;)LX/0Jau;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/07Go;->A0P:LX/0Ab6;

    iput-object v1, v0, LX/0Ab6;->A00:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    const-string v0, "No typeahead data source is available for this search"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 36

    const/4 v5, 0x0

    const/16 v34, 0x1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Dzz;->A00:LX/07Go;

    iget-object v7, v6, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fcc0003061dL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longpress_to_remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v1, v7, v8, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f135677

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x3

    new-instance v12, LX/0Cdz;

    move-object/from16 v7, p2

    invoke-direct {v12, v0, v1, v7, v6}, LX/0Cdz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v35, v5

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    neg-int v0, v0

    invoke-virtual {v2, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final Fbg()V
    .locals 9

    iget-object v4, p0, LX/0Dzz;->A00:LX/07Go;

    iget-object v3, v4, LX/07Go;->A0I:LX/0WnK;

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/07Go;->A0P:LX/0Ab6;

    iget-object v2, v0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/0Ab6;->A02:LX/0Jjo;

    invoke-interface {v0}, LX/0Jjo;->Cze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v8

    iget-object v7, v2, LX/09nI;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iget-object v6, v2, LX/09nI;->A01:Ljava/util/List;

    invoke-static {v6, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v5

    if-nez v8, :cond_0

    iget-object v0, v2, LX/09nI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/09nI;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/09nI;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/09nI;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v8, :cond_1

    iget-object v0, v2, LX/09nI;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/09nI;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/09nI;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/09nI;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v4, LX/07Go;->A0i:Ljava/util/Map;

    invoke-static {v2, v1}, LX/0113;->A1X(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_5

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/0WnK;->A05:LX/0Jat;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0x()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, v2}, LX/0Jat;->GjO(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void

    :cond_5
    invoke-interface {v0}, LX/0Jat;->Fxy()V

    :cond_6
    return-void
.end method

.method public final GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 10

    const/4 v4, 0x0

    iget-object v2, p0, LX/0Dzz;->A00:LX/07Go;

    invoke-static {p1, v2}, LX/07Go;->A0P(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/07Go;->A0r:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/07Go;->A0E:LX/0UcF;

    iget-object v6, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07Go;->A0S:LX/0Jip;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v4 .. v9}, LX/0UcF;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iput-boolean v3, v2, LX/07Go;->A0r:Z

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, LX/07Go;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/07Go;->A0u:Z

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/07Go;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v2}, LX/07Go;->A0Q(Lcom/instagram/model/direct/DirectShareTarget;LX/07Go;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07Go;->A0S:LX/0Jip;

    iget-object v2, v2, LX/07Go;->A05:LX/07r2;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_unreachable_recipient_row_disabled"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-nez v2, :cond_4

    sget-object v2, LX/07r2;->A0C:LX/07r2;

    :cond_4
    invoke-static {v2, v0}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    return v3

    :cond_5
    return v4
.end method
