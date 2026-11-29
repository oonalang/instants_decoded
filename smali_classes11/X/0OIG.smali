.class public final LX/0OIG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0OIG;->A01:I

    iput p2, p0, LX/0OIG;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0OIG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0OIG;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0OIG;->A01:I

    iget v0, p1, LX/0OIG;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OIG;->A00:I

    iget v0, p1, LX/0OIG;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0OIG;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0OIG;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/0OIG;->A01:I

    iget v1, p0, LX/0OIG;->A00:I

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
