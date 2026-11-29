.class public final LX/0boi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lql;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:LX/00go;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/0P9z;

.field public A07:LX/06fb;

.field public A08:LX/06et;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/17ze;

.field public A0B:LX/0agx;

.field public A0C:LX/0XnC;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/07xo;


# virtual methods
.method public final AaU()V
    .locals 1

    iget-object v0, p0, LX/0boi;->A0C:LX/0XnC;

    invoke-virtual {v0}, LX/0XnC;->A00()V

    iget-object v0, p0, LX/0boi;->A0B:LX/0agx;

    invoke-virtual {v0}, LX/0agx;->A0b()V

    return-void
.end method

.method public final B2I()Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    return-object v0
.end method

.method public final FIJ(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0boi;->AaU()V

    iget-object v0, p0, LX/0boi;->A0H:LX/07xo;

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
