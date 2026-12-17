.class public final LX/0OWC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RjR;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0OWC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x200

    return v0

    :cond_0
    const/16 v0, 0x100

    return v0
.end method
