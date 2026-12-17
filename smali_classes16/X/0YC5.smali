.class public final enum LX/0YC5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YC5;

.field public static final enum A03:LX/0YC5;

.field public static final enum A04:LX/0YC5;

.field public static final enum A05:LX/0YC5;

.field public static final enum A06:LX/0YC5;

.field public static final enum A07:LX/0YC5;

.field public static final enum A08:LX/0YC5;

.field public static final enum A09:LX/0YC5;

.field public static final enum A0A:LX/0YC5;

.field public static final enum A0B:LX/0YC5;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v3, LX/0YC5;

    invoke-direct {v3, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0YC5;->A0B:LX/0YC5;

    const/4 v2, 0x1

    const/16 v1, 0x17

    const-string v0, "SMART_OPT_IN_TYPE"

    new-instance v4, LX/0YC5;

    invoke-direct {v4, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const/16 v1, 0x2c

    const-string v0, "VIDEO_TO_CAROUSEL_TYPE"

    new-instance v5, LX/0YC5;

    invoke-direct {v5, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x3

    const/16 v1, 0x34

    const-string v0, "IG_STORY_IMAGE_CROP"

    new-instance v6, LX/0YC5;

    invoke-direct {v6, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0YC5;->A09:LX/0YC5;

    const/4 v2, 0x4

    const/16 v1, 0x4e

    const-string v0, "END_SCENE_TYPE"

    new-instance v7, LX/0YC5;

    invoke-direct {v7, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0YC5;->A03:LX/0YC5;

    const/4 v2, 0x5

    const/16 v1, 0x50

    const-string v0, "IG_GLADOS_VIDEO"

    new-instance v8, LX/0YC5;

    invoke-direct {v8, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const/16 v1, 0x62

    const-string v0, "MID_LENGTH_VIDEO_TO_CAROUSEL_TYPE"

    new-instance v9, LX/0YC5;

    invoke-direct {v9, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const/16 v1, 0x7a

    const-string v0, "IG_CV_TRANSFORMATION_TYPE"

    new-instance v10, LX/0YC5;

    invoke-direct {v10, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0YC5;->A04:LX/0YC5;

    const/16 v2, 0x8

    const/16 v1, 0x86

    const-string v0, "IG_STORY_COLLECTION_CARD"

    new-instance v11, LX/0YC5;

    invoke-direct {v11, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0YC5;->A08:LX/0YC5;

    const/16 v2, 0x9

    const/16 v1, 0x8b

    const-string v0, "IG_GENERIC_PROFILE_CARD"

    new-instance v12, LX/0YC5;

    invoke-direct {v12, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0YC5;->A07:LX/0YC5;

    const/16 v2, 0xa

    const/16 v1, 0xab

    const-string v0, "IG_STORY_LEADGEN_CARD"

    new-instance v13, LX/0YC5;

    invoke-direct {v13, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0YC5;->A0A:LX/0YC5;

    const/16 v2, 0xb

    const/16 v1, 0x119

    const-string v0, "IG_FEED_DEFAULT_CAPTION_OPTIMIZATION_TYPE"

    new-instance v14, LX/0YC5;

    invoke-direct {v14, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0YC5;->A05:LX/0YC5;

    const/16 v2, 0xc

    const/16 v1, 0x147

    const-string v0, "IG_FEED_DYNAMIC_CAPTION_OPTIMIZATION_TYPE"

    new-instance v15, LX/0YC5;

    invoke-direct {v15, v0, v2, v1}, LX/0YC5;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0YC5;->A06:LX/0YC5;

    filled-new-array/range {v3 .. v15}, [LX/0YC5;

    move-result-object v1

    sput-object v1, LX/0YC5;->A02:[LX/0YC5;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YC5;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0YC5;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YC5;
    .locals 1

    const-class v0, LX/0YC5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YC5;

    return-object v0
.end method

.method public static values()[LX/0YC5;
    .locals 1

    sget-object v0, LX/0YC5;->A02:[LX/0YC5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YC5;

    return-object v0
.end method
