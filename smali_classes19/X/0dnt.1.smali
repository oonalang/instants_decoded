.class public final enum LX/0dnt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0qd6;


# static fields
.field public static final synthetic $VALUES:[LX/0dnt;

.field public static final enum DESTROYED:LX/0dnt;

.field public static final DESTROYED_VALUE:I = 0x3

.field public static final enum DISABLED:LX/0dnt;

.field public static final DISABLED_VALUE:I = 0x2

.field public static final enum ENABLED:LX/0dnt;

.field public static final ENABLED_VALUE:I = 0x1

.field public static final enum UNKNOWN_STATUS:LX/0dnt;

.field public static final UNKNOWN_STATUS_VALUE:I

.field public static final enum UNRECOGNIZED:LX/0dnt;

.field public static final internalValueMap:LX/0qdX;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "UNKNOWN_STATUS"

    const/4 v0, 0x0

    new-instance v7, LX/0dnt;

    invoke-direct {v7, v1, v0, v0}, LX/0dnt;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0dnt;->UNKNOWN_STATUS:LX/0dnt;

    const-string v1, "ENABLED"

    const/4 v0, 0x1

    new-instance v6, LX/0dnt;

    invoke-direct {v6, v1, v0, v0}, LX/0dnt;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0dnt;->ENABLED:LX/0dnt;

    const-string v1, "DISABLED"

    const/4 v0, 0x2

    new-instance v5, LX/0dnt;

    invoke-direct {v5, v1, v0, v0}, LX/0dnt;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0dnt;->DISABLED:LX/0dnt;

    const-string v1, "DESTROYED"

    const/4 v0, 0x3

    new-instance v4, LX/0dnt;

    invoke-direct {v4, v1, v0, v0}, LX/0dnt;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0dnt;->DESTROYED:LX/0dnt;

    const/4 v3, 0x4

    const/4 v2, -0x1

    const-string/jumbo v1, "UNRECOGNIZED"

    new-instance v0, LX/0dnt;

    invoke-direct {v0, v1, v3, v2}, LX/0dnt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0dnt;->UNRECOGNIZED:LX/0dnt;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0dnt;

    move-result-object v0

    sput-object v0, LX/0dnt;->$VALUES:[LX/0dnt;

    const/4 v1, 0x2

    new-instance v0, LX/0oLa;

    invoke-direct {v0, v1}, LX/0oLa;-><init>(I)V

    sput-object v0, LX/0dnt;->internalValueMap:LX/0qdX;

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
            "$enum$name",
            "$enum$ordinal",
            "value"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dnt;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dnt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0dnt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dnt;

    return-object v0
.end method

.method public static values()[LX/0dnt;
    .locals 1

    sget-object v0, LX/0dnt;->$VALUES:[LX/0dnt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dnt;

    return-object v0
.end method
