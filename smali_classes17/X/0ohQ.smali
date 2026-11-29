.class public final LX/0ohQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1cAY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:[B


# virtual methods
.method public final Bl3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ohQ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EQa()J
    .locals 2

    iget-object v0, p0, LX/0ohQ;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final FvZ()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/0ohQ;->A02:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ohQ;->A01:Ljava/lang/String;

    return-object v0
.end method
