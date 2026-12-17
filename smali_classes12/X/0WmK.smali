.class public final LX/0WmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:I

.field public A01:LX/0HMH;

.field public A02:LX/0XcY;


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WmK;->A02:LX/0XcY;

    invoke-virtual {v0}, LX/0XcY;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
