.class public final LX/0YDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yFA;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Unsupported orientation"

    invoke-static {v1, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    iput p1, p0, LX/0YDx;->A00:I

    return-void
.end method


# virtual methods
.method public final synthetic Del()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dem()LX/0mt4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FjQ(LX/0mE4;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0YDx;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0YDx;

    iget v1, p0, LX/0YDx;->A00:I

    iget v0, p1, LX/0YDx;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/16 v1, 0x20f

    iget v0, p0, LX/0YDx;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Orientation= "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0YDx;->A00:I

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
