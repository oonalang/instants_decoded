.class public abstract LX/0pCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAF;
.implements LX/03ba;


# instance fields
.field public A00:LX/03bf;

.field public A01:LX/1YAG;


# virtual methods
.method public final A00(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0C(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0pCz;->A00(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final Fvz()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public final bridge synthetic Fwl(LX/03A7;LX/02hl;)Ljava/lang/String;
    .locals 2

    check-cast p2, LX/03AA;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/03AA;->A00:Ljava/lang/String;

    const-string v0, "v"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
