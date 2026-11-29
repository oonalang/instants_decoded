.class public final LX/0bvj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0bvj;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    const-string v3, "secure_salt"

    invoke-interface {v0, v3}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    invoke-static {p1, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05al;->A00:LX/05an;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v0}, LX/05an;->A00(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/05as;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0bvj;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    invoke-static {v2}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_0
.end method
