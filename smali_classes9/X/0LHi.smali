.class public final LX/0LHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:[B

.field public A03:[LX/0Kz2;


# direct methods
.method public static A00(LX/0LHi;I)V
    .locals 2

    iget p0, p0, LX/0LHi;->A00:I

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Wrong data accessor type detected. "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p0, :cond_2

    const-string v0, "ArrayBuffer"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " expected, but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "ArrayBuffer"

    :goto_1
    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "String"

    goto :goto_1

    :cond_2
    const-string v0, "String"

    goto :goto_0
.end method
