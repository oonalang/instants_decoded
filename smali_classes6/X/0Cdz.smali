.class public final LX/0Cdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cdz;->$t:I

    iput-object p2, p0, LX/0Cdz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Cdz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Cdz;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 2

    iget v1, p0, LX/0Cdz;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final Ec8()V
    .locals 6

    iget v1, p0, LX/0Cdz;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0Cdz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0Cdz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, p0, LX/0Cdz;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Go;

    iget-object v2, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0Hjl;

    invoke-direct {v0, v3, v1}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v0}, LX/09yU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_onClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Cdz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uc8;

    iget-object v1, p0, LX/0Cdz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWb;

    iget-object v0, p0, LX/0Cdz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Er4;

    invoke-static {v0, v2, v1}, LX/0Uc8;->A0S(LX/0Er4;LX/0Uc8;LX/0EWb;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0Cdz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0790;

    iget-object v0, p0, LX/0Cdz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0790;->A07(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Cdz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, LX/0Cdz;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Bb;

    iget-boolean v0, v1, LX/08Bb;->A02:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Bb;->A02:Z

    iget-object v0, v1, LX/08Bb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0Cdz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method
