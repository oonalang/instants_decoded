.class public final LX/0byv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0byv;->$t:I

    iput-object p1, p0, LX/0byv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6P(LX/0A6z;)V
    .locals 5

    iget v0, p0, LX/0byv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0Q8N;

    if-nez v0, :cond_4

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyy;

    iget-object v0, v0, LX/0Zyy;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6J;

    iget-object v0, v4, LX/0K6J;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0eB2;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, v4, LX/0K6J;->A00:LX/0H7B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0F9H;->A0L(I)V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFp;

    iget-object v0, v0, LX/0cFp;->A01:LX/0lgr;

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_StoriesClusterNavigator_onFinishHideAnimation"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oam;

    iget-object v0, v0, LX/0oam;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGL;

    iget-object v0, v0, LX/0cGL;->A02:LX/0lgr;

    :goto_2
    invoke-interface {v0}, LX/0lgr;->FUU()V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6J;

    iget-object v0, v0, LX/0K6J;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6q;

    iget-object v0, p1, LX/0A6z;->A0f:LX/0Fqm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Fqm;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0C6q;->A01(LX/0C6q;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FY;

    iget-object v0, v0, LX/04FY;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/0Q8N;->A04()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0UpJ;->A00(Landroid/app/Activity;)V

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
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic FUG(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUT()V
    .locals 2

    iget v1, p0, LX/0byv;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0byv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGL;

    iget-object v0, v0, LX/0cGL;->A02:LX/0lgr;

    invoke-interface {v0}, LX/0lgr;->FUU()V

    :cond_0
    return-void
.end method
