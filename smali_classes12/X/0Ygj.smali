.class public final LX/0Ygj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moi;


# instance fields
.field public A00:LX/0Xct;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0mK9;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ygj;->A00:LX/0Xct;

    invoke-virtual {v0, p1}, LX/0Xct;->A00(LX/0mK9;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MainFeedFilterAdapter"

    return-object v0
.end method
