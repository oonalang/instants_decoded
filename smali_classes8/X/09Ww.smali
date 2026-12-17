.class public final enum LX/09Ww;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/09Ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Ww;

    invoke-direct {v0}, LX/09Ww;-><init>()V

    filled-new-array {v0}, [LX/09Ww;

    move-result-object v0

    sput-object v0, LX/09Ww;->A00:[LX/09Ww;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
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

    const-string v1, "SECRET_TYPE_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/09Ww;
    .locals 1

    sget-object v0, LX/09Ww;->A00:[LX/09Ww;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Ww;

    return-object v0
.end method
