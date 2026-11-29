.class public final LX/0nUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qku;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# virtual methods
.method public final A00()I
    .locals 2

    iget v1, p0, LX/0nUE;->A04:I

    const v0, 0x73646976

    if-eq v1, v0, :cond_2

    add-int/lit16 v0, v0, 0xbeb

    if-eq v1, v0, :cond_1

    const v0, 0x73747874

    if-eq v1, v0, :cond_0

    const-string v0, "Found unsupported streamType fourCC: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AviStreamHeaderChunk"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public final getType()I
    .locals 1

    const v0, 0x68727473

    return v0
.end method
