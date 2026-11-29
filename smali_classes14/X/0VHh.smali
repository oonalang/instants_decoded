.class public abstract LX/0VHh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0UEf;)Z
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LX/0UEf;->A01:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0UEf;->A00:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UEf;->A0M:Ljava/lang/String;

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UEf;->A0W:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
