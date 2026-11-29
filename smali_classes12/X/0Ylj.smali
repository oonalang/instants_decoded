.class public final LX/0Ylj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faD;


# instance fields
.field public A00:Z


# virtual methods
.method public final DEd(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A03(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final EOJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ylj;->A00:Z

    return v0
.end method
