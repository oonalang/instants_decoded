.class public LX/0HXD;
.super LX/0mlY;
.source ""

# interfaces
.implements LX/0moZ;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0X8l;LX/0YTO;)V
    .locals 4

    iget v3, p1, LX/0X8l;->A00:I

    iget-object v2, p1, LX/0X8l;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0X8l;->A01:J

    invoke-direct {p0, p2}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-wide v0, p0, LX/0HXD;->A01:J

    iput v3, p0, LX/0HXD;->A00:I

    iput-object v2, p0, LX/0HXD;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Dp7(LX/0MzU;Z)V
    .locals 3

    iget-object v0, p0, LX/0mlY;->A00:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A04:LX/0XeD;

    iget-object v1, v2, LX/0XeD;->A04:LX/0dKy;

    new-instance v0, LX/0rtl;

    invoke-direct {v0, p1, v2, p2}, LX/0rtl;-><init>(LX/0MzU;LX/0XeD;Z)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final DzT()Z
    .locals 3

    iget-object v0, p0, LX/0mlY;->A00:LX/0YTO;

    iget-object v1, v0, LX/0YTO;->A03:LX/0h0M;

    iget-object v0, v1, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v0, LX/0bfA;->A00:LX/0Tgg;

    instance-of v0, v0, LX/0HXD;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0h0M;->A02:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v0, v2, LX/0XKh;->A01:LX/0X8l;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0h0M;->A00:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x21

    iget v0, v2, LX/0XKh;->A00:I

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0moZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0mlY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0moZ;

    iget-wide v3, p0, LX/0HXD;->A01:J

    check-cast p1, LX/0HXD;

    iget-wide v1, p1, LX/0HXD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0HXD;->A00:I

    iget v0, p1, LX/0HXD;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0HXD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HXD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/0mlY;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p0, LX/0HXD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LX/0HXD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0HXD;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
