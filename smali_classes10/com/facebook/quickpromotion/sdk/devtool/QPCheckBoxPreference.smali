.class public final Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source ""


# instance fields
.field public A00:LX/0XtN;


# virtual methods
.method public final A0C(LX/0R1i;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0C(LX/0R1i;)V

    return-void
.end method

.method public final A0J(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/0XtN;

    iget-object v1, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0OTy;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0OTy;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final A0N(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/0XtN;

    iget-object v1, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0OTy;

    iget-object v0, v0, LX/0OTy;->A02:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
