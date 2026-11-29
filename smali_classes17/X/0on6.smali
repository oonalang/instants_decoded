.class public final LX/0on6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public A00:LX/06Mq;

.field public A01:LX/0aTf;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0on6;->A01:LX/0aTf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
