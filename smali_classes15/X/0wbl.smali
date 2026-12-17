.class public final LX/0wbl;
.super Ljava/lang/RuntimeException;
.source ""


# direct methods
.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result v3

    invoke-static {p2}, LX/0951;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4}, LX/0951;->A01(I)I

    move-result v2

    invoke-static {v3}, LX/0951;->A01(I)I

    move-result v1

    add-int/lit8 v0, v0, 0xd

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v1

    invoke-static {v0, p2}, LX/0951;->A0o(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Parcel: pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
