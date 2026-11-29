.class public final LX/0blY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public A00:LX/0GG7;

.field public A01:LX/0RZC;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0blY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blY;->A00:LX/0GG7;

    iget-object v0, p1, LX/0blY;->A00:LX/0GG7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0blY;->A02:Ljava/lang/String;

    return-object v0
.end method
