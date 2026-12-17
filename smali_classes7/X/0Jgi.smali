.class public abstract LX/0Jgi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfo;


# instance fields
.field public A00:LX/0B3k;


# virtual methods
.method public final C37()I
    .locals 1

    iget-object v0, p0, LX/0Jgi;->A00:LX/0B3k;

    iget v0, v0, LX/0B3k;->A00:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0Jgi;->A00:LX/0B3k;

    iget v2, v3, LX/0B3k;->A00:I

    const/16 v1, 0x72

    iget-object v0, v3, LX/0B3k;->A01:LX/0Q7g;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/0Q7g;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "LUTSpark_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0XhV;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/0B3k;->A01:LX/0Q7g;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Q7g;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0B3k;->A01:LX/0Q7g;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0Q7g;->A01:Ljava/lang/String;

    :cond_2
    return-object v0
.end method
