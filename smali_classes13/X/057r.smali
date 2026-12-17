.class public final LX/057r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/057r;->$t:I

    iput-object p3, p0, LX/057r;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/057r;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/057r;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    :goto_0
    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WoZ;

    invoke-virtual {v2}, LX/0WoZ;->A02()V

    iget-object v1, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JWh;

    iget-object v0, v1, LX/0JWh;->A00:LX/0WoZ;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JWh;->A00:LX/0WoZ;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0DcY;->A00(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A04()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wf2;

    iget-object v1, v2, LX/0Wf2;->A00:LX/0nm6;

    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Wf2;->A00:LX/0nm6;

    iget-object v0, v2, LX/0Wf2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S25;

    iget-object v5, p0, LX/057r;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0S25;->A03:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YDD;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MvQ;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Og;

    iget-object v2, v0, LX/03Og;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/07xm;

    invoke-direct {v4, v0}, LX/07xm;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0O:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OG;

    iget-object v2, v0, LX/03OG;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/07xm;

    invoke-direct {v4, v0}, LX/07xm;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/03OG;

    iget-object v2, v0, LX/03OG;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const-string v0, "arg_nux_flow_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/07xm;

    invoke-direct {v4, v0}, LX/07xm;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LX/057r;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0L:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/07xm;->A03(LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/057r;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C7i;

    iget-object v1, v0, LX/0C7i;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, p0, LX/057r;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
