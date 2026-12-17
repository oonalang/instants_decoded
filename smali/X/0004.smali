.class public final LX/0004;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:J

.field public static final A03:[I


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, LX/01A2;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    div-int/lit16 v0, v0, 0x400

    .line 5
    .line 6
    int-to-long v0, v0

    .line 7
    sput-wide v0, LX/0004;->A02:J

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/16 v0, 0x2020

    .line 12
    .line 13
    filled-new-array {v1, v0, v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/0004;->A03:[I

    .line 18
    .line 19
    return-void
.end method

.method public static A00(I)LX/0004;
    .locals 7

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string/jumbo v2, "self"

    .line 3
    .line 4
    .line 5
    :goto_0
    const-string v0, "/proc/"

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "/statm"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [J

    .line 26
    .line 27
    sget-object v0, LX/0004;->A03:[I

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, LX/01mk;->A01(Ljava/lang/String;[I[J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    aget-wide v6, v1, v0

    .line 44
    .line 45
    sget-wide v4, LX/0004;->A02:J

    .line 46
    .line 47
    mul-long v2, v6, v4

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aget-wide v0, v1, v0

    .line 51
    .line 52
    sub-long/2addr v6, v0

    .line 53
    mul-long/2addr v6, v4

    .line 54
    new-instance v0, LX/0004;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide v2, v0, LX/0004;->A01:J

    .line 60
    .line 61
    iput-wide v6, v0, LX/0004;->A00:J

    .line 62
    .line 63
    return-object v0
.end method
