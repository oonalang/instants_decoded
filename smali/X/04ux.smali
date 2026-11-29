.class public abstract LX/04ux;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/0EZW;

.field public static final A03:LX/0EZW;

.field public static final A04:LX/0EZW;

.field public static final A05:LX/0EZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v1, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 1
    .line 2
    const/16 v0, 0x64

    .line 3
    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0, v2}, LX/0EYb;->A00(Ljava/lang/String;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, LX/04ux;->A00:I

    .line 12
    .line 13
    const-string v1, "PERMIT"

    .line 14
    .line 15
    new-instance v0, LX/0EZW;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04ux;->A04:LX/0EZW;

    .line 21
    .line 22
    const-string v1, "TAKEN"

    .line 23
    .line 24
    new-instance v0, LX/0EZW;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/04ux;->A05:LX/0EZW;

    .line 30
    .line 31
    const-string v1, "BROKEN"

    .line 32
    .line 33
    new-instance v0, LX/0EZW;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/04ux;->A02:LX/0EZW;

    .line 39
    .line 40
    const-string v1, "CANCELLED"

    .line 41
    .line 42
    new-instance v0, LX/0EZW;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/0EZW;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/04ux;->A03:LX/0EZW;

    .line 48
    .line 49
    const-string v1, "kotlinx.coroutines.semaphore.segmentSize"

    .line 50
    .line 51
    const/16 v0, 0x10

    .line 52
    .line 53
    invoke-static {v1, v0, v2}, LX/0EYb;->A00(Ljava/lang/String;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, LX/04ux;->A01:I

    .line 58
    .line 59
    return-void
.end method
