.class public final LX/05nx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:Z

.field public static A02:Z

.field public static final A03:LX/05ny;

.field public static final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/05ny;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05nx;->A03:LX/05ny;

    .line 6
    .line 7
    sget-object v1, LX/05nz;->A0F:LX/05nz;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v2, LX/0ZHm;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LX/05nz;->A0D:LX/05nz;

    .line 20
    .line 21
    new-instance v0, LX/0ZHm;

    .line 22
    .line 23
    invoke-direct {v0, v1, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v2, v0}, [LX/0ZHm;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/05nx;->A04:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method
