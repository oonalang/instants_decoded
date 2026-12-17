.class public abstract LX/03l7;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lf;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x5aa0219a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v2, p0, LX/03l7;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v2}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f136a09

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-virtual {v1, v0}, LX/0AME;->A0n(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "failure_reason"

    const-string v0, "network_error"

    const v1, 0x2b381452

    invoke-virtual {v3, v1, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06fb;->A0V(I)V

    const v0, -0x50c83dc7

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6bee773

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    const v0, -0x759b0118

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    check-cast v4, LX/03uN;

    const v0, 0x6eb41f8c

    invoke-static {v4, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, v4}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, p0, LX/03l7;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, p0, LX/03l7;->A01:LX/06lf;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x2b381452

    const-string v0, "network_complete"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v4}, LX/03uN;->CqO()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v0

    iget-object v11, p0, LX/03l7;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, LX/07zz;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {}, LX/00K4;->A0v()V

    invoke-interface {v4}, LX/03uN;->DYC()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x68b8ff16

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/02FF;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/03uN;->CHw()Ljava/lang/String;

    move-result-object v12

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    iget-boolean v5, p0, LX/03l7;->A03:Z

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/03PM;

    invoke-direct {v3}, LX/03PM;-><init>()V

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "lookup_users"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "login_nonce"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle_type"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recovery_handle"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_shared_phone_recovery_via_link"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v9, v8}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UBp;->A0H:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v0, -0x7ff41fb1

    goto :goto_2

    :cond_3
    const v0, 0x70fc7916

    :goto_2
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x5ce99ff

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method
