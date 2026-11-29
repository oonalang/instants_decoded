.class public abstract LX/0jAp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 8

    const/4 v2, 0x0

    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v1

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0mmZ;->A00:LX/0mmZ;

    move-object v4, p0

    invoke-static {p0}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v3, LX/0nwM;

    invoke-direct/range {v3 .. v8}, LX/0nwM;-><init>(Landroid/content/Context;LX/00II;LX/0mmZ;LX/00cY;LX/0hGj;)V

    iget-object v1, v1, LX/06ce;->A01:LX/0a5l;

    const-string v0, "latest_push_token_registration_status"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, LX/0nwM;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
