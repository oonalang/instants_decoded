.class public final LX/08cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cg;->$t:I

    iput-object p1, p0, LX/08cg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget v1, p0, LX/08cg;->$t:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Hg;

    if-eqz p2, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Hg;->A0G:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Tbu;

    invoke-virtual {v0, p1}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/06Hg;->A0J:Z

    :cond_0
    return-void
.end method

.method public final onBackStackChanged()V
    .locals 4

    iget v0, p0, LX/08cg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v1, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    iget-boolean v0, v1, LX/0UAc;->A2C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Xjl;->A0Z()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UAc;->A2C:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v1, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->_actionBarService:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Uv;

    iget v1, v2, LX/03Uv;->A01:I

    iget v0, v2, LX/03Uv;->A00:I

    invoke-virtual {v2, v1, v0}, LX/03Uv;->EZB(II)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-static {v0}, LX/0Sot;->A0G(LX/0Sot;)V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/08cg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/challenge/activity/ChallengeActivity;

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v3, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, Lcom/instagram/challenge/activity/ChallengeActivity;->A06:Z

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "com.bloks.www.checkpoint.diem.graduation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/instagram/challenge/activity/ChallengeActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
