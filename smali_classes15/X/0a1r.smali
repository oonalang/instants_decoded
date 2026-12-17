.class public abstract LX/0a1r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 8

    const/4 v2, 0x0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v1

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0eiQ;->A00:LX/0eiQ;

    move-object v4, p0

    invoke-static {p0}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v7

    const/4 p0, 0x0

    new-instance v3, LX/0jUm;

    invoke-direct/range {v3 .. v8}, LX/0jUm;-><init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/00dB;LX/0Ye6;)V

    iget-object v1, v1, LX/06cc;->A01:LX/0oaa;

    const-string v0, "latest_push_token_registration_status"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v3, v0}, LX/0jUm;->A03(Ljava/lang/String;)Ljava/lang/String;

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
