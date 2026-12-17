.class public abstract LX/003c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/001t;


# direct methods
.method public static A00(LX/003c;LX/003c;)LX/003c;
    .locals 6

    .line 0
    iget-object v3, p0, LX/003c;->A00:LX/001t;

    .line 1
    .line 2
    iget-object v2, p1, LX/003c;->A00:LX/001t;

    .line 3
    .line 4
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v5, v3, LX/001t;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p0}, LX/003c;->A01()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p1}, LX/003c;->A01()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v5, v4, :cond_0

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    if-gtz v0, :cond_1

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object p1

    .line 35
    :cond_2
    const-string v0, "Cannot compare datapoints from different metrics: "

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, LX/001t;->A02()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " vs. "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LX/001t;->A02()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method


# virtual methods
.method public abstract A01()D
.end method

.method public abstract A02()D
.end method

.method public abstract A03()J
.end method

.method public abstract A04()J
.end method

.method public abstract A05()Z
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
