.class public final LX/09Jq;
.super LX/0UeT;
.source ""


# virtual methods
.method public final bridge synthetic A06(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    check-cast p2, LX/0GhX;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation_type"

    invoke-virtual {p2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mutation"

    invoke-virtual {p0, p1, p2}, LX/0UeT;->A0K(Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v2
.end method

.method public final bridge synthetic A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge synthetic A08(LX/05oj;Z)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const v0, 0x4c04e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0GjX;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0CLz;->A00:LX/03on;

    invoke-virtual {v0, p1}, LX/03on;->A01(LX/06cj;)LX/06gi;

    move-result-object v2

    check-cast v2, LX/0GhX;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GhX;->A0B:Z

    const-string v1, "executing"

    iget-object v0, v2, LX/0GhX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "queued"

    iput-object v0, v2, LX/0GhX;->A06:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0LwZ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    const-string v0, "mutation"

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    const-string v0, "mutations"

    return-object v0
.end method

.method public final bridge synthetic A0I(LX/06dn;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0GhX;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4c04e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0GjX;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0CLz;->A00:LX/03on;

    invoke-virtual {v0, p1, p2}, LX/03on;->A02(LX/06dn;LX/06gi;)V

    return-void
.end method
