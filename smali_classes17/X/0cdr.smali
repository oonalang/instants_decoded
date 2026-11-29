.class public abstract LX/0cdr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0THX;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WpC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WpC;

    iget-object v0, v0, LX/0WpC;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WpW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WpW;

    iget-object v0, v0, LX/0WpW;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Wos;

    iget-object v0, v0, LX/0Wos;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0WpC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WpC;

    iget-object v0, v0, LX/0WpC;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WpW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WpW;

    iget-object v0, v0, LX/0WpW;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0Wos;

    iget-object v0, v0, LX/0Wos;->A03:Ljava/lang/String;

    return-object v0
.end method
