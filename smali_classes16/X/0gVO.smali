.class public abstract LX/0gVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public A00()Z
    .locals 6

    move-object v5, p0

    check-cast v5, Lcom/facebook/storage/trash/fbapps/FbTrashManager;

    iget-object v0, v5, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfX;

    invoke-virtual {v0}, LX/0nfX;->A00()V

    iget-object v1, v0, LX/0nfX;->A07:LX/00AF;

    invoke-interface {v1}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    invoke-interface {v1}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/storage/trash/fbapps/FbTrashManager;->A02:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final A01(Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0gVO;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0gVO;->A00:Ljava/io/File;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00Rl;->A02(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {p1}, LX/00Rl;->A02(Ljava/io/File;)Z

    move-result v0

    return v0
.end method
