.class public final enum LX/03Nh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03Nh;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "IMAGE_FOREGROUND"

    const/4 v0, 0x0

    new-instance v2, LX/03Nh;

    invoke-direct {v2, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "IMAGE_BACKGROUND"

    const/4 v0, 0x1

    new-instance v3, LX/03Nh;

    invoke-direct {v3, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "IMAGE_SAVE"

    const/4 v0, 0x2

    new-instance v4, LX/03Nh;

    invoke-direct {v4, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_FOREGROUND"

    const/4 v0, 0x3

    new-instance v5, LX/03Nh;

    invoke-direct {v5, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_BACKGROUND"

    const/4 v0, 0x4

    new-instance v6, LX/03Nh;

    invoke-direct {v6, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_SAVE"

    const/4 v0, 0x5

    new-instance v7, LX/03Nh;

    invoke-direct {v7, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "IMAGE_GLOBAL_ADJUST"

    const/4 v0, 0x6

    new-instance v8, LX/03Nh;

    invoke-direct {v8, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "PRONOUNCED"

    const/4 v0, 0x7

    new-instance v9, LX/03Nh;

    invoke-direct {v9, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXCESSIVE_FOR_DEBUG"

    const/16 v0, 0x8

    new-instance v10, LX/03Nh;

    invoke-direct {v10, v1, v0}, LX/03Nh;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v10}, [LX/03Nh;

    move-result-object v0

    sput-object v0, LX/03Nh;->A01:[LX/03Nh;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/03Nh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03Nh;
    .locals 1

    const-class v0, LX/03Nh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Nh;

    return-object v0
.end method

.method public static values()[LX/03Nh;
    .locals 1

    sget-object v0, LX/03Nh;->A01:[LX/03Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03Nh;

    return-object v0
.end method
