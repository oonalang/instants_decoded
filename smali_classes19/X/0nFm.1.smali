.class public final LX/0nFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xL;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic DuX()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DuY()LX/0mww;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Fy7(LX/0mXZ;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Ait(controlCode="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0nFm;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nFm;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021R;->A0x(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
