.class public final LX/0sc1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sc1;->$t:I

    iput-object p3, p0, LX/0sc1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sc1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0sc1;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    check-cast p1, LX/06kt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A04(Landroid/os/Bundle;LX/0kHQ;)V

    goto :goto_1

    :cond_1
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A02(Landroid/content/res/Configuration;LX/0kHQ;)V

    goto :goto_1

    :cond_2
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V

    goto :goto_1

    :cond_3
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A0H(Landroid/view/MotionEvent;LX/0kHQ;)Z

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A00(Landroid/content/Context;LX/0kHQ;)V

    goto :goto_1

    :cond_7
    check-cast p1, LX/0kHQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jex;

    iget-object v1, v0, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sc1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, p1}, LX/0kHQ;->A05(Landroid/os/Bundle;LX/0kHQ;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
