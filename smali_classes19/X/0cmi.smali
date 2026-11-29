.class public final enum LX/0cmi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0cmi;

.field public static final enum A01:LX/0cmi;

.field public static final enum A02:LX/0cmi;

.field public static final enum A03:LX/0cmi;

.field public static final enum A04:LX/0cmi;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "HIT_TESTING"

    const/4 v0, 0x0

    new-instance v5, LX/0cmi;

    invoke-direct {v5, v1, v0}, LX/0cmi;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0cmi;->A03:LX/0cmi;

    const-string/jumbo v1, "WAIT_HIT_TEST_RESULT"

    const/4 v0, 0x1

    new-instance v4, LX/0cmi;

    invoke-direct {v4, v1, v0}, LX/0cmi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0cmi;->A04:LX/0cmi;

    const-string v1, "GESTURE_IS_HANDLED_BY_CLIENT"

    const/4 v0, 0x2

    new-instance v3, LX/0cmi;

    invoke-direct {v3, v1, v0}, LX/0cmi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0cmi;->A01:LX/0cmi;

    const-string v2, "GESTURE_IS_HANDLED_BY_ENGINE"

    const/4 v1, 0x3

    new-instance v0, LX/0cmi;

    invoke-direct {v0, v2, v1}, LX/0cmi;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0cmi;->A02:LX/0cmi;

    filled-new-array {v5, v4, v3, v0}, [LX/0cmi;

    move-result-object v0

    sput-object v0, LX/0cmi;->A00:[LX/0cmi;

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

.method public static valueOf(Ljava/lang/String;)LX/0cmi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cmi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cmi;

    return-object v0
.end method

.method public static values()[LX/0cmi;
    .locals 1

    sget-object v0, LX/0cmi;->A00:[LX/0cmi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cmi;

    return-object v0
.end method
