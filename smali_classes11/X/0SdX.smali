.class public final LX/0SdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:LX/06hi;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0IjG;

.field public A06:LX/0R0n;

.field public A07:LX/0Py6;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0SdX;)V
    .locals 6

    iget-object v5, p0, LX/0SdX;->A06:LX/0R0n;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0SdX;->A07:LX/0Py6;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0SdX;->A05:LX/0IjG;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "direct_v2_threads_inline_group_naming_dismissed"

    invoke-static {v3, v0, v1}, LX/0IjG;->A03(LX/0IjG;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/0R0n;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SdX;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Py6;->A03:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v4, LX/0Py6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x218f3e53

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/0Py6;->A00()V

    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0SdX;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0SdX;->A07:LX/0Py6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Py6;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Py6;->A05:LX/0SdX;

    iget-object v0, v0, LX/0SdX;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x6dd00384

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 14

    const/4 v0, 0x6

    move/from16 v1, p2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/0SdX;->A07:LX/0Py6;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Py6;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0SdX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v8

    iget-object v7, v8, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v7}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0SdX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v6

    iget-object v0, p0, LX/0SdX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v4, v0, v2, v6}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, p0, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0SdX;->A01:LX/06ey;

    invoke-virtual {v7}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v7}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v12

    const-string v10, "top_banner"

    invoke-static {v6, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v2, "where"

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "direct_thread_name_group"

    invoke-virtual {v1, v4, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v4

    const-string v1, "thread_id"

    iget-object v0, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v4, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v2, v10}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "existing_name"

    invoke-virtual {v4, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "recipient_ids"

    invoke-virtual {v4, v0, v2}, LX/06fg;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {v4, v6}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v2, v8, LX/0RxL;->A02:LX/0Wki;

    invoke-virtual {v7}, LX/0Xbn;->A0z()Z

    move-result v1

    iget-object v0, p0, LX/0SdX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v3, v1}, LX/0Wki;->AZa(Landroid/content/Context;LX/0R0n;Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, p0, LX/0SdX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SdX;->A01:LX/06ey;

    iget-object v2, v5, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v1, LX/07n4;->A05:LX/07n4;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v4, v2}, LX/0SAt;->A09(LX/07n4;LX/07r2;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
