.class public final LX/0ao0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnl;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0ao0;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gi0()Z
    .locals 3

    iget-object v0, p0, LX/0ao0;->A00:LX/0K8y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K8Y;->A3i()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Gi1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gi2(LX/0Xwm;)Z
    .locals 3

    iget-object v0, p0, LX/0ao0;->A00:LX/0K8y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K8Y;->A3l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final Gi3(LX/0Xwm;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ao0;->A00:LX/0K8y;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0K8Y;

    if-eqz v0, :cond_2

    check-cast v2, LX/0K8Y;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0K8Y;->A3l()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p1}, LX/0Xwm;->C9X()I

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GjJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
