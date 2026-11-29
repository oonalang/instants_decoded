.class public final LX/0gbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljx;


# instance fields
.field public A00:I


# virtual methods
.method public final BAy()Ljava/lang/String;
    .locals 2

    const-string v0, "expected at least "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0gbc;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " digits"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
