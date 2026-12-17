.class public final LX/07cP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/text/TextWatcher;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03Qg;

.field public A04:LX/05z3;


# direct methods
.method public static final A00(LX/07cP;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07cP;->A04:LX/05z3;

    iget-object v0, v0, LX/05z3;->A04:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v4, v1, LX/07cP;->A03:LX/03Qg;

    iget-object v1, v4, LX/03Qg;->A03:LX/02u6;

    const-string v0, "viewState"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    iget-object v10, v1, LX/02u6;->A00:LX/02GJ;

    iget-object v11, v1, LX/02u6;->A01:LX/05En;

    iget-object v12, v1, LX/02u6;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/02u6;->A04:Ljava/util/Date;

    iget-object v14, v1, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v0, v1, LX/02u6;->A06:Z

    const/4 v9, 0x0

    move v15, v9

    move/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    iput-object v0, v4, LX/03Qg;->A03:LX/02u6;

    iget-object v5, v0, LX/02u6;->A03:Ljava/util/Date;

    if-nez v5, :cond_1

    iget-object v0, v0, LX/02u6;->A04:Ljava/util/Date;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    :cond_1
    iget-object v2, v4, LX/03Qg;->A07:LX/09rJ;

    if-nez v2, :cond_2

    const-string v0, "datePickerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303be

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v7, v6

    invoke-virtual/range {v2 .. v9}, LX/09rJ;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/07cP;->A04:LX/05z3;

    iget-object v2, v0, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    return-void
.end method

.method public final A02(Ljava/util/Date;Ljava/util/Date;)V
    .locals 7

    iget-object v3, p0, LX/07cP;->A04:LX/05z3;

    const/4 v5, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-object v6, v3, LX/05z3;->A0D:Landroid/widget/TextView;

    iget-object v4, p0, LX/07cP;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x11b6d1d6

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/05z3;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0812bf

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f131d65

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/05z3;->A02:Landroid/view/View;

    const v0, 0x76105586

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, v3, LX/05z3;->A0B:Landroid/widget/TextView;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2693fce2

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/05z3;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0812bf

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f131d41

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v1, v3, LX/05z3;->A09:Landroid/widget/ImageView;

    iget-object v4, p0, LX/07cP;->A00:Landroid/content/Context;

    const v0, 0x7f080c2c

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, LX/05z3;->A0D:Landroid/widget/TextView;

    const v0, -0x3338cbd

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/05z3;->A02:Landroid/view/View;

    const v0, -0x76cdb47c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/05z3;->A07:Landroid/widget/ImageView;

    const v0, 0x7f080c2c

    invoke-static {v4, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v3, LX/05z3;->A0B:Landroid/widget/TextView;

    const v0, -0x3e62ec3c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
