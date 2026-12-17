.class public final LX/0bw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ns;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bw1;->$t:I

    iput-object p1, p0, LX/0bw1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErK(LX/0mnS;)V
    .locals 5

    iget v0, p0, LX/0bw1;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_4

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhv;

    iget-object v0, v0, LX/0Xhv;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWR;

    iget-object v0, v4, LX/0JWR;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0OE5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, v4, LX/0JWR;->A00:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/091P;->A0M(I)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJk;

    iget-object v0, v0, LX/0cJk;->A01:LX/0lB4;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_StoriesClusterNavigator_onFinishHideAnimation"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJm;

    iget-object v0, v0, LX/0cJm;->A02:LX/0lB4;

    :goto_2
    invoke-interface {v0}, LX/0lB4;->FFg()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWR;

    iget-object v0, v0, LX/0JWR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQc;

    iget-object v0, p1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0EQc;->A01(LX/0EQc;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0P0C;->A04()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0PQq;->A00(Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic FFS(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final synthetic FFf()V
    .locals 2

    iget v1, p0, LX/0bw1;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bw1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJm;

    iget-object v0, v0, LX/0cJm;->A02:LX/0lB4;

    invoke-interface {v0}, LX/0lB4;->FFg()V

    :cond_0
    return-void
.end method
