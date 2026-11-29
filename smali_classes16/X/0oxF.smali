.class public final LX/0oxF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ID;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final CB8(Landroid/content/Intent;LX/00IW;)LX/1a7m;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "is_secure_ipc_enabled"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/0oxF;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/00Hx;->A02(LX/00IW;)V

    invoke-virtual {v0, p1}, LX/00Hx;->A01(Landroid/content/Intent;)V

    invoke-virtual {v0, v2}, LX/00Hx;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00Hx;->A00()LX/1a7m;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No auth builder registered for type "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final CB9(Landroid/content/Intent;LX/00IW;)LX/1a7m;
    .locals 2

    sget-boolean v1, LX/0dF0;->A00:Z

    iget-object v0, p0, LX/0oxF;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/00Hx;->A02(LX/00IW;)V

    invoke-virtual {v0, p1}, LX/00Hx;->A01(Landroid/content/Intent;)V

    invoke-virtual {v0}, LX/00Hx;->A00()LX/1a7m;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "No auth builder registered for type "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
