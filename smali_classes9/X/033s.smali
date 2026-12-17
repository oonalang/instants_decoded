.class public final LX/033s;
.super LX/004a;
.source ""


# instance fields
.field public A00:LX/004a;

.field public A01:LX/05uq;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 6

    iget-object v0, p0, LX/033s;->A00:LX/004a;

    invoke-virtual {v0, p1, p2}, LX/004a;->A00(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, p0, LX/033s;->A01:LX/05uq;

    invoke-virtual {v4, p1, v5}, LX/05uq;->A0A(Landroid/content/Context;Landroid/content/Intent;)LX/0Iwg;

    move-result-object v3

    invoke-static {p1, v5, v4}, LX/05uq;->A01(Landroid/content/Context;Landroid/content/Intent;LX/05uq;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Unable to launch intent in the selected scope"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1, v5}, LX/05us;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05uq;->A00:LX/01si;

    iget-object v1, v0, LX/01si;->A01:LX/1Cdl;

    const-string v0, "Warning: launching intent with a non-Activity Context requires FLAG_ACTIVITY_NEW_TASK, or the Android Runtime will throw a AndroidRuntimeException. Adding the flag to prevent a crash. This might lead to unexpected behavior with the back button. Please pass in an Activity Context."

    invoke-interface {v1, v0}, LX/1Cdl;->FvD(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p1, v5, v2, v3}, LX/05uq;->A0D(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Iwg;)V

    return-object v2
.end method

.method public final A02(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/033s;->A00:LX/004a;

    invoke-virtual {v0, p1, p2}, LX/004a;->A02(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
