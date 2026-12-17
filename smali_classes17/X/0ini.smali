.class public final LX/0ini;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0ini;I)V
    .locals 5

    iget-object v0, p0, LX/0ini;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ini;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v3

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0sbs;

    invoke-direct/range {v0 .. v6}, LX/0sbs;-><init>(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;LX/0ini;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ini;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
