.class public final LX/09ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Baq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07bT;

.field public A02:LX/0HJX;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge AY5(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Ad7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ekq()V
    .locals 0

    return-void
.end method

.method public final bridge Ekt()V
    .locals 0

    return-void
.end method

.method public final ElP()V
    .locals 5

    iget-object v4, p0, LX/09ug;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1900005000L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09ug;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGY;->A17()V

    :cond_0
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1900015001L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09ug;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XGK;->A19()V

    :cond_1
    iget-object v0, p0, LX/09ug;->A01:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    iget-object v2, p0, LX/09ug;->A02:LX/0HJX;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07Cb;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Cb;

    iget-object v0, v0, LX/07Cb;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgU;

    iget-object v0, v0, LX/0HgU;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setHasTransientState(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge ElQ()V
    .locals 0

    return-void
.end method

.method public final bridge ElR()V
    .locals 0

    return-void
.end method

.method public final ElS()V
    .locals 5

    iget-object v4, p0, LX/09ug;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1900005000L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09ug;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGY;->A15()V

    :cond_0
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e1900015001L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/09ug;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XGK;->A18()V

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XGK;->A16()V

    :cond_2
    iget-object v0, p0, LX/09ug;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LR6;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0LR6;->A02:LX/0O8D;

    iget-object v1, v0, LX/0LR6;->A04:LX/0mng;

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, LX/0O8D;->A0W(LX/0mng;)V

    :cond_3
    iget-object v0, p0, LX/09ug;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08nk;

    invoke-static {v0, v3}, LX/08nk;->A05(LX/08nk;Z)V

    iget-object v2, p0, LX/09ug;->A02:LX/0HJX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07Cb;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Cb;

    iget-object v0, v0, LX/07Cb;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HgU;

    iget-object v1, v0, LX/0HgU;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final bridge ElT(LX/0DoO;FF)V
    .locals 0

    return-void
.end method

.method public final bridge FJB()V
    .locals 0

    return-void
.end method

.method public final bridge FOX(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GTx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GUU(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
