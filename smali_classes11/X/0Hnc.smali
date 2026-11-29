.class public final enum LX/0Hnc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Hnc;

.field public static final enum A01:LX/0Hnc;

.field public static final enum A02:LX/0Hnc;

.field public static final enum A03:LX/0Hnc;

.field public static final enum A04:LX/0Hnc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "LANDMARKS_2D"

    const/4 v0, 0x0

    new-instance v5, LX/0Hnc;

    invoke-direct {v5, v1, v0}, LX/0Hnc;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0Hnc;->A03:LX/0Hnc;

    const-string v1, "LANDMARKS_3D"

    const/4 v0, 0x1

    new-instance v4, LX/0Hnc;

    invoke-direct {v4, v1, v0}, LX/0Hnc;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0Hnc;->A04:LX/0Hnc;

    const-string v1, "HEAD_POSE"

    const/4 v0, 0x2

    new-instance v3, LX/0Hnc;

    invoke-direct {v3, v1, v0}, LX/0Hnc;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0Hnc;->A02:LX/0Hnc;

    const-string v2, "CALIBRATION"

    const/4 v1, 0x3

    new-instance v0, LX/0Hnc;

    invoke-direct {v0, v2, v1}, LX/0Hnc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0Hnc;->A01:LX/0Hnc;

    filled-new-array {v5, v4, v3, v0}, [LX/0Hnc;

    move-result-object v0

    sput-object v0, LX/0Hnc;->A00:[LX/0Hnc;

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

.method public static valueOf(Ljava/lang/String;)LX/0Hnc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Hnc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Hnc;

    return-object v0
.end method

.method public static values()[LX/0Hnc;
    .locals 1

    sget-object v0, LX/0Hnc;->A00:[LX/0Hnc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Hnc;

    return-object v0
.end method
