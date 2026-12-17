.class public final LX/0HXE;
.super LX/0mlY;
.source ""

# interfaces
.implements LX/0moO;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public final GeK()V
    .locals 3

    iget-object v0, p0, LX/0mlY;->A00:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A04:LX/0XeD;

    iget-object v1, v2, LX/0XeD;->A04:LX/0dKy;

    new-instance v0, LX/0qa7;

    invoke-direct {v0, v2}, LX/0qa7;-><init>(LX/0XeD;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0HXE;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0mlY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0HXE;

    iget-wide v3, p0, LX/0HXE;->A01:J

    iget-wide v1, p1, LX/0HXE;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0HXE;->A00:I

    iget v0, p1, LX/0HXE;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HXE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HXE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    invoke-super {p0}, LX/0mlY;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, LX/0HXE;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0HXE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0HXE;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
