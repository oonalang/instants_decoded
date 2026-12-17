.class public final enum LX/08RG;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Lon;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08RG;

.field public static final enum A02:LX/08RG;

.field public static final enum A03:LX/08RG;

.field public static final enum A04:LX/08RG;

.field public static final enum A05:LX/08RG;

.field public static final enum A06:LX/08RG;

.field public static final enum A07:LX/08RG;

.field public static final enum A08:LX/08RG;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CROP_KEYFRAMES"

    const/4 v0, 0x0

    new-instance v2, LX/08RG;

    invoke-direct {v2, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/08RG;->A03:LX/08RG;

    const-string v1, "GENERATED_TRANSFORM_KEYFRAMES"

    const/4 v0, 0x1

    new-instance v3, LX/08RG;

    invoke-direct {v3, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/08RG;->A04:LX/08RG;

    const-string v1, "MASK_KEYFRAME_WITHOUT_MASK"

    const/4 v0, 0x2

    new-instance v4, LX/08RG;

    invoke-direct {v4, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/08RG;->A06:LX/08RG;

    const-string v1, "MIXED_MASK_INVERSION"

    const/4 v0, 0x3

    new-instance v5, LX/08RG;

    invoke-direct {v5, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/08RG;->A08:LX/08RG;

    const-string v1, "MIRRORED_MAIN_CLIP_TRANSFORM"

    const/4 v0, 0x4

    new-instance v6, LX/08RG;

    invoke-direct {v6, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/08RG;->A07:LX/08RG;

    const-string v1, "CAMERA_TRACKING"

    const/4 v0, 0x5

    new-instance v7, LX/08RG;

    invoke-direct {v7, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/08RG;->A02:LX/08RG;

    const-string v1, "INVALID_CANVAS_ASPECT_RATIO"

    const/4 v0, 0x6

    new-instance v8, LX/08RG;

    invoke-direct {v8, v1, v0}, LX/08RG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/08RG;->A05:LX/08RG;

    filled-new-array/range {v2 .. v8}, [LX/08RG;

    move-result-object v0

    sput-object v0, LX/08RG;->A01:[LX/08RG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08RG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08RG;
    .locals 1

    const-class v0, LX/08RG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08RG;

    return-object v0
.end method

.method public static values()[LX/08RG;
    .locals 1

    sget-object v0, LX/08RG;->A01:[LX/08RG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08RG;

    return-object v0
.end method
