.class public final LX/0Y0Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Y0Z;

.field public A02:LX/0Y0Z;

.field public A03:Ljava/util/LinkedList;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LinkedEntry(key: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Y0Z;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
