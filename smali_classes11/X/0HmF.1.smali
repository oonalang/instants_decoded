.class public final enum LX/0HmF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0HmF;

.field public static final enum A02:LX/0HmF;

.field public static final enum A03:LX/0HmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/0HmF;

    invoke-direct {v2, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x1

    new-instance v3, LX/0HmF;

    invoke-direct {v3, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "NATIVE_LIBRARIES_UNAVAILABLE"

    const/4 v0, 0x2

    new-instance v4, LX/0HmF;

    invoke-direct {v4, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0HmF;->A03:LX/0HmF;

    const-string v1, "DELIVERY_FAILED"

    const/4 v0, 0x3

    new-instance v5, LX/0HmF;

    invoke-direct {v5, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVALID_ASSET"

    const/4 v0, 0x4

    new-instance v6, LX/0HmF;

    invoke-direct {v6, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "MODULE_LOAD_FAILED"

    const/4 v0, 0x5

    new-instance v7, LX/0HmF;

    invoke-direct {v7, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0HmF;->A02:LX/0HmF;

    const-string v1, "CANCELLED"

    const/4 v0, 0x6

    new-instance v8, LX/0HmF;

    invoke-direct {v8, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "RELEASED"

    const/4 v0, 0x7

    new-instance v9, LX/0HmF;

    invoke-direct {v9, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVALID_INPUT_OR_OUTPUT"

    const/16 v0, 0x8

    new-instance v10, LX/0HmF;

    invoke-direct {v10, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    const-string v1, "INFERENCE_ERROR"

    const/16 v0, 0x9

    new-instance v11, LX/0HmF;

    invoke-direct {v11, v1, v0}, LX/0HmF;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v11}, [LX/0HmF;

    move-result-object v0

    sput-object v0, LX/0HmF;->A01:[LX/0HmF;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HmF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HmF;
    .locals 1

    const-class v0, LX/0HmF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HmF;

    return-object v0
.end method

.method public static values()[LX/0HmF;
    .locals 1

    sget-object v0, LX/0HmF;->A01:[LX/0HmF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HmF;

    return-object v0
.end method
