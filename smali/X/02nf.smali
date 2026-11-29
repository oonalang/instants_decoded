.class public final enum LX/02nf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A01:LX/02nf;

.field public static final enum A02:LX/02nf;

.field public static final enum A03:LX/02nf;

.field public static final enum A04:LX/02nf;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v2, "enableParamValidation"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/02nf;

    .line 4
    .line 5
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/02nf;->A01:LX/02nf;

    .line 9
    .line 10
    const-string v2, "enableRetryWithoutP64V"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, LX/02nf;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/02nf;->A02:LX/02nf;

    .line 19
    .line 20
    const-string v2, "enableCacheBackup"

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-instance v0, LX/02nf;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onlyPersistV4ParamsMap"

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-instance v0, LX/02nf;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    const-string v2, "enableStableSpecifierTranslation"

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    new-instance v0, LX/02nf;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/02nf;->A03:LX/02nf;

    .line 45
    .line 46
    const-string v2, "compressCacheFile"

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    new-instance v0, LX/02nf;

    .line 50
    .line 51
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    const-string v2, "splitSessionSessionless"

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    new-instance v0, LX/02nf;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1, v1}, LX/02nf;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LX/02nf;->A04:LX/02nf;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02nf;->A00:I

    .line 4
    .line 5
    return-void
.end method
