.class public final enum LX/0N0V;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0N0V;

.field public static final enum A01:LX/0N0V;

.field public static final enum A02:LX/0N0V;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x0

    const-string v0, "UNDEFINED"

    new-instance v4, LX/0N0V;

    invoke-direct {v4, v0, v1}, LX/0N0V;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0N0V;->A02:LX/0N0V;

    const-string v1, "FAST"

    const/4 v0, 0x1

    new-instance v3, LX/0N0V;

    invoke-direct {v3, v1, v0}, LX/0N0V;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0N0V;->A01:LX/0N0V;

    const-string v2, "HIGH_QUALITY"

    const/4 v1, 0x2

    new-instance v0, LX/0N0V;

    invoke-direct {v0, v2, v1}, LX/0N0V;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/0N0V;

    move-result-object v0

    sput-object v0, LX/0N0V;->A00:[LX/0N0V;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N0V;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N0V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N0V;

    return-object v0
.end method

.method public static values()[LX/0N0V;
    .locals 1

    sget-object v0, LX/0N0V;->A00:[LX/0N0V;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N0V;

    return-object v0
.end method
