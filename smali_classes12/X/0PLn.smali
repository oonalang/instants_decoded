.class public abstract LX/0PLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x4

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "CAMERA"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    iget-object v5, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, p0, p1}, LX/0TfR;->A01(Landroid/content/Context;LX/0Xi0;LX/0Wyz;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "MEDIA_PICKER"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    iget-object v5, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/0TfR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p0, p1}, LX/0TfR;->A02(Landroid/content/Context;LX/0Xi0;LX/0Wyz;)V

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/0oqm;

    invoke-direct/range {v3 .. v8}, LX/0oqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TfR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0Uc2;->A01(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v3, LX/0oqm;

    invoke-direct/range {v3 .. v8}, LX/0oqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-object v2
.end method
