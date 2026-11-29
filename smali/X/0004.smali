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
    invoke-static {}, LX/00zz;->A00()I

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
    const-string v2, "self"

    .line 3
    .line 4
    :goto_0
    const-string v0, "/proc/"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "/statm"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v1, v0, [J

    .line 25
    .line 26
    sget-object v0, LX/0004;->A03:[I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, LX/00RA;->A01(Ljava/lang/String;[I[J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    aget-wide v6, v1, v0

    .line 43
    .line 44
    sget-wide v4, LX/0004;->A02:J

    .line 45
    .line 46
    mul-long v2, v6, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aget-wide v0, v1, v0

    .line 50
    .line 51
    sub-long/2addr v6, v0

    .line 52
    mul-long/2addr v6, v4

    .line 53
    new-instance v0, LX/0004;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-wide v2, v0, LX/0004;->A01:J

    .line 59
    .line 60
    iput-wide v6, v0, LX/0004;->A00:J

    .line 61
    .line 62
    return-object v0
.end method
