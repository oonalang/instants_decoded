.class public final enum LX/0ZZa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0ZZa;

.field public static final enum A01:LX/0ZZa;

.field public static final enum A02:LX/0ZZa;

.field public static final enum A03:LX/0ZZa;

.field public static final enum A04:LX/0ZZa;

.field public static final enum A05:LX/0ZZa;

.field public static final enum A06:LX/0ZZa;

.field public static final enum A07:LX/0ZZa;

.field public static final enum A08:LX/0ZZa;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "SPAN_ADDED"

    const/4 v0, 0x0

    new-instance v2, LX/0ZZa;

    invoke-direct {v2, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0ZZa;->A06:LX/0ZZa;

    const-string v1, "SPAN_REMOVED"

    const/4 v0, 0x1

    new-instance v3, LX/0ZZa;

    invoke-direct {v3, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0ZZa;->A07:LX/0ZZa;

    const-string v1, "SPAN_TOUCHED"

    const/4 v0, 0x2

    new-instance v4, LX/0ZZa;

    invoke-direct {v4, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0ZZa;->A08:LX/0ZZa;

    const-string v1, "CACHE_PARTIAL_HIT"

    const/4 v0, 0x3

    new-instance v5, LX/0ZZa;

    invoke-direct {v5, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0ZZa;->A03:LX/0ZZa;

    const-string v1, "CACHE_PARTIAL_MISS"

    const/4 v0, 0x4

    new-instance v6, LX/0ZZa;

    invoke-direct {v6, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0ZZa;->A04:LX/0ZZa;

    const-string v1, "CACHE_HIT"

    const/4 v0, 0x5

    new-instance v7, LX/0ZZa;

    invoke-direct {v7, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0ZZa;->A01:LX/0ZZa;

    const-string v1, "CACHE_MISS"

    const/4 v0, 0x6

    new-instance v8, LX/0ZZa;

    invoke-direct {v8, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0ZZa;->A02:LX/0ZZa;

    const-string v1, "CACHE_UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/0ZZa;

    invoke-direct {v9, v1, v0}, LX/0ZZa;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0ZZa;->A05:LX/0ZZa;

    filled-new-array/range {v2 .. v9}, [LX/0ZZa;

    move-result-object v0

    sput-object v0, LX/0ZZa;->A00:[LX/0ZZa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZZa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0ZZa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZZa;

    return-object v0
.end method

.method public static values()[LX/0ZZa;
    .locals 1

    sget-object v0, LX/0ZZa;->A00:[LX/0ZZa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZZa;

    return-object v0
.end method
