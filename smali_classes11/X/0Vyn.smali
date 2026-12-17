.class public final LX/0Vyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkd;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nmk;

.field public A04:LX/08ts;

.field public A05:LX/08Ny;

.field public A06:LX/0Pt5;

.field public A07:LX/0pip;

.field public A08:LX/0pip;

.field public A09:LX/0pip;


# direct methods
.method public static final A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V
    .locals 9

    move-object v8, p4

    iget-object v0, p4, LX/0Vyn;->A07:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v3, v0, LX/0RxL;->A01:LX/0oaR;

    move-object v4, p2

    move-object v0, v4

    check-cast v0, LX/0IT0;

    iget-object v2, v0, LX/0IT0;->A00:LX/0IJh;

    iget-object v1, v2, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v0

    move-object v6, p3

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    move-object/from16 v0, p7

    invoke-interface {v0, p3, p2, p0, p1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p2, p3}, LX/0oaR;->GfQ(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/04ur;->A01:LX/04ur;

    const/16 v3, 0x10

    new-instance v2, LX/0Szn;

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v2 .. v8}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0NQn;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0IT0;

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/0Vyn;->A01:LX/06ey;

    invoke-interface {v3, v0, v2, p3}, LX/0oaR;->AZ1(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Vyn;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    iget-object v4, p0, LX/0Vyn;->A04:LX/08ts;

    const-string v0, "message_id"

    move-object p0, p1

    invoke-static {v0, p1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v5, "remove_message_successful"

    const-string v6, "view"

    const-string v7, "default"

    invoke-static/range {v4 .. v9}, LX/08ts;->A00(LX/08ts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06jA;->A01:LX/0oaa;

    const-string v0, "seen_direct_admin_remove_message_warning_dialog"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v3}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "show_direct_admin_remove_message_warning_dialog"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Vyn;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "unsend_warning_banner_enabled_for_thread_v2/"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    sget-object v0, LX/0PB0;->A01:LX/0Bay;

    sget-object v2, LX/0PB0;->A02:[LX/1Lzn;

    invoke-static {p0, v0, v2, v4}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0PB0;->A00:LX/0Bay;

    invoke-static {p0, v0, v2, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;)Z
    .locals 15

    move-object/from16 v13, p3

    iget-object v2, v13, LX/0Vyn;->A06:LX/0Pt5;

    iget-object v4, v13, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0NCQ;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectUnsendMessageInteractor"

    invoke-virtual {v2, v4, v1, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v14

    iget-object v0, v13, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    const-string v9, "seen_direct_unseen_message_with_forwaring_dialog"

    const/4 v5, 0x0

    invoke-interface {v0, v9, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 p1, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_2

    if-eqz v14, :cond_1

    const/4 v10, 0x2

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810abb00023d88L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, LX/0IT0;

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0Wjn;->DNQ()I

    move-result v3

    invoke-virtual {v8}, LX/0Wjn;->E38()Z

    move-result v1

    invoke-virtual {v8}, LX/0Wjn;->E5R()Z

    move-result v0

    invoke-static {v3, v2, v1, v0, v5}, LX/0QMa;->A00(IZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0Wjn;->Bd8()Z

    move-result v0

    if-nez v0, :cond_1

    move-object p0, v7

    check-cast p0, LX/0IT0;

    iget-object v9, p0, LX/0IT0;->A00:LX/0IJh;

    invoke-static {v9}, LX/0QMa;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v9, LX/0Rq0;->A01:I

    if-gtz v0, :cond_1

    invoke-static {v4}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    iget-object v0, v1, LX/0IjG;->A0H:LX/0Bay;

    sget-object v8, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v3, 0x19

    invoke-static {v1, v0, v8, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v10, :cond_1

    new-instance v12, LX/09oZ;

    invoke-direct {v12, v4}, LX/09oZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v13, LX/0Vyn;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v5

    const v0, 0x7f1321ac

    invoke-virtual {v5, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1321ab

    invoke-virtual {v5, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f08097a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f136a0e

    const/4 v11, 0x7

    new-instance v10, LX/0AOR;

    invoke-direct/range {v10 .. v17}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v10, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v10, 0x7f132872

    const/4 v0, 0x3

    new-instance v1, LX/0SBi;

    invoke-direct {v1, v0, v13, v7, v6}, LX/0SBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v10}, LX/0AME;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v2}, LX/0AME;->A0m(Z)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    invoke-virtual {v9}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v12, LX/09oZ;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A07(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unsend_upsell_shown"

    invoke-static {v1, v0, v5}, LX/0263;->A0l(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0258;->A19(LX/01AC;)V

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v4}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v0, v4, LX/0IjG;->A0H:LX/0Bay;

    invoke-static {v4, v0, v8, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0IjG;->A0H:LX/0Bay;

    invoke-static {v4, v0, v8, v3, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return v2

    :cond_1
    return v5

    :cond_2
    const v3, 0x7f13287f

    iget-object v8, v13, LX/0Vyn;->A00:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13287e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, LX/0Vyn;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0Qp1;->A0S:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13287d

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v8}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0AME;->A08(I)V

    invoke-virtual {v8, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f132872

    const/4 v11, 0x3

    new-instance v1, LX/0NdH;

    move-object v10, v1

    move-object v12, v7

    move-object v14, v6

    invoke-direct/range {v10 .. v15}, LX/0NdH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0SBe;->A00:LX/0SBe;

    invoke-virtual {v8, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v8, v2}, LX/0119;->A1E(LX/0AME;Z)V

    invoke-static {v4}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v9, v2}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    const v0, 0x4c15e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "seen_direct_unseen_message_dialog"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return v2
.end method

.method public static final A04(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;)Z
    .locals 7

    iget-object v0, p2, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    const-string v1, "seen_direct_admin_remove_message_confirmation_dialog"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Vyn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f131f10

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131f0f

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f135637

    const/4 v0, 0x2

    new-instance v2, LX/0SBi;

    invoke-direct {v2, v0, p2, p0, p1}, LX/0SBi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0SBc;->A00:LX/0SBc;

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0119;->A1E(LX/0AME;Z)V

    iget-object v3, p2, LX/0Vyn;->A04:LX/08ts;

    invoke-virtual {p0}, LX/0NCQ;->A00()Ljava/lang/String;

    move-result-object p0

    const-string v0, "message_id"

    invoke-static {v0, p0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v4, "remove_message_confirmation"

    const-string v5, "tap"

    const/16 v0, 0x56a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/08ts;->A00(LX/08ts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0117;->A1L(LX/0oaa;Ljava/lang/String;Z)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final APN(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 13

    move-object v6, p0

    iget-object v7, p0, LX/0Vyn;->A04:LX/08ts;

    iget-object v11, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-static {v0, v11}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v8, "remove_message_initiation"

    const-string v9, "tap"

    const-string v10, "message_options_dialog"

    invoke-static/range {v7 .. v12}, LX/08ts;->A00(LX/08ts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0Vyn;->A09:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/0Vyn;->A06:LX/0Pt5;

    iget-object v0, p0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v11, v2, v0}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0IT0;

    invoke-direct {v4, v0, v5}, LX/0IT0;-><init>(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0Vyn;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLQ;

    invoke-virtual {v0, v2}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v0, v0, LX/0PUh;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0NCQ;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v9, LX/0ifn;

    invoke-direct {v9, p0, v0}, LX/0ifn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0ka0;

    invoke-direct {v8, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v7

    move-object v3, v2

    invoke-static/range {v2 .. v9}, LX/0Vyn;->A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    :cond_0
    return-void
.end method

.method public final GfP(Landroid/view/View;LX/0oAG;Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 12

    iget-object v7, p3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object v8, p0

    iget-object v0, p0, LX/0Vyn;->A07:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    invoke-static {v2}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    const v1, 0x14097

    iget-object v0, p0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    invoke-virtual {v2}, LX/0Xbn;->A0V()I

    move-result v5

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "mid"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "unsend_message_attempt"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "message_options_dialog"

    invoke-static {v2, v0, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/0Vyn;->A07:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v2

    iget-object v0, v2, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v0, v7}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0IT0;

    invoke-direct {v6, v1, v0}, LX/0IT0;-><init>(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/0Vyn;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NLQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v0

    iget-object v0, v0, LX/0PUh;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0NCQ;->A00:Ljava/lang/String;

    iget-object v7, v6, LX/0IT0;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x5

    new-instance v11, LX/0ifn;

    invoke-direct {v11, p0, v0}, LX/0ifn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v10, LX/0QiK;

    invoke-direct {v10, p0, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v11}, LX/0Vyn;->A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Vyn;->A05:LX/08Ny;

    const-string v0, "direct_unsend_message_not_found"

    invoke-virtual {v1, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final GfR(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    iget-object v2, p0, LX/0Vyn;->A06:LX/0Pt5;

    iget-object v1, p0, LX/0Vyn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v2, v0, v3, v6}, LX/0Pt5;->A00(LX/0Pt5;Ljava/lang/String;Ljava/lang/String;Z)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    :cond_0
    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "collection_type"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v5, v3, LX/0RBg;->A19:Ljava/lang/Long;

    const-string v0, "challenges"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v4, 0x7f130fec

    const v1, 0x7f130feb

    :goto_0
    const v3, 0x7f132872

    iget-object v0, p0, LX/0Vyn;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const/16 v0, 0xb

    new-instance v1, LX/0AOE;

    invoke-direct {v1, v5, p0, v7, v0}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0SBf;->A00:LX/0SBf;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v6}, LX/0119;->A1E(LX/0AME;Z)V

    return-void

    :cond_1
    const-string v0, "daily_prompt"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v4, 0x7f132083

    const v1, 0x7f132082

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method
