.class public final LX/0fAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbZ;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final ArR()Ljava/lang/String;
    .locals 2

    const-string v0, "expected \'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0fAa;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/01F1;->A0J(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
