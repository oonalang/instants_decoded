.class public final LX/0M7g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public static A00(J)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/0211;->A09(J)I

    move-result v1

    invoke-static {p0, p1}, LX/0120;->A00(J)I

    move-result p0

    const-string v0, "PixelSize(widthPx="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0M7g;->A00:J

    instance-of v0, p1, LX/0M7g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M7g;

    iget-wide v1, p1, LX/0M7g;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0M7g;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0M7g;->A00:J

    invoke-static {v0, v1}, LX/0M7g;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
