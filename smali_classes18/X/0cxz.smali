.class public final enum LX/0cxz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0cxz;

.field public static final enum A02:LX/0cxz;

.field public static final enum A03:LX/0cxz;

.field public static final enum A04:LX/0cxz;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/0cxz;

    invoke-direct {v4, v1, v0, v0}, LX/0cxz;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0cxz;->A02:LX/0cxz;

    const-string v1, "USER_INTERACTION"

    const/4 v0, 0x1

    new-instance v3, LX/0cxz;

    invoke-direct {v3, v1, v0, v0}, LX/0cxz;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0cxz;->A04:LX/0cxz;

    const-string v2, "SYSTEM"

    const/4 v1, 0x2

    new-instance v0, LX/0cxz;

    invoke-direct {v0, v2, v1, v1}, LX/0cxz;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0cxz;->A03:LX/0cxz;

    filled-new-array {v4, v3, v0}, [LX/0cxz;

    move-result-object v0

    sput-object v0, LX/0cxz;->A01:[LX/0cxz;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0cxz;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cxz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0cxz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cxz;

    return-object v0
.end method

.method public static values()[LX/0cxz;
    .locals 1

    sget-object v0, LX/0cxz;->A01:[LX/0cxz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cxz;

    return-object v0
.end method
