.class public final enum LX/0UPa;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/13zb;


# static fields
.field public static final synthetic $VALUES:[LX/0UPa;

.field public static final enum ASYMMETRIC_PRIVATE:LX/0UPa;

.field public static final ASYMMETRIC_PRIVATE_VALUE:I = 0x2

.field public static final enum ASYMMETRIC_PUBLIC:LX/0UPa;

.field public static final ASYMMETRIC_PUBLIC_VALUE:I = 0x3

.field public static final enum REMOTE:LX/0UPa;

.field public static final REMOTE_VALUE:I = 0x4

.field public static final enum SYMMETRIC:LX/0UPa;

.field public static final SYMMETRIC_VALUE:I = 0x1

.field public static final enum UNKNOWN_KEYMATERIAL:LX/0UPa;

.field public static final UNKNOWN_KEYMATERIAL_VALUE:I

.field public static final enum UNRECOGNIZED:LX/0UPa;

.field public static final internalValueMap:LX/13zc;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNKNOWN_KEYMATERIAL"

    const/4 v0, 0x0

    new-instance v3, LX/0UPa;

    invoke-direct {v3, v1, v0, v0}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0UPa;->UNKNOWN_KEYMATERIAL:LX/0UPa;

    const-string v1, "SYMMETRIC"

    const/4 v0, 0x1

    new-instance v4, LX/0UPa;

    invoke-direct {v4, v1, v0, v0}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0UPa;->SYMMETRIC:LX/0UPa;

    const-string v1, "ASYMMETRIC_PRIVATE"

    const/4 v0, 0x2

    new-instance v5, LX/0UPa;

    invoke-direct {v5, v1, v0, v0}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0UPa;->ASYMMETRIC_PRIVATE:LX/0UPa;

    const-string v1, "ASYMMETRIC_PUBLIC"

    const/4 v0, 0x3

    new-instance v6, LX/0UPa;

    invoke-direct {v6, v1, v0, v0}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0UPa;->ASYMMETRIC_PUBLIC:LX/0UPa;

    const-string v1, "REMOTE"

    const/4 v0, 0x4

    new-instance v7, LX/0UPa;

    invoke-direct {v7, v1, v0, v0}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0UPa;->REMOTE:LX/0UPa;

    const/4 v2, 0x5

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v8, LX/0UPa;

    invoke-direct {v8, v0, v2, v1}, LX/0UPa;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0UPa;->UNRECOGNIZED:LX/0UPa;

    filled-new-array/range {v3 .. v8}, [LX/0UPa;

    move-result-object v0

    sput-object v0, LX/0UPa;->$VALUES:[LX/0UPa;

    const/4 v1, 0x1

    new-instance v0, LX/0nlw;

    invoke-direct {v0, v1}, LX/0nlw;-><init>(I)V

    sput-object v0, LX/0UPa;->internalValueMap:LX/13zc;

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

    iput p3, p0, LX/0UPa;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0UPa;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/0UPa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UPa;

    return-object v0
.end method

.method public static values()[LX/0UPa;
    .locals 1

    sget-object v0, LX/0UPa;->$VALUES:[LX/0UPa;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UPa;

    return-object v0
.end method
