.class public final LX/0on2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0on2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0on2;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0on2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "ai_sticker_error_message"

    return-object v0
.end method
