.class public final enum LX/0D4l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0D4l;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "ar"

    const-string v0, "AR"

    new-instance v3, LX/0D4l;

    invoke-direct {v3, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "media"

    const-string v0, "MEDIA"

    new-instance v4, LX/0D4l;

    invoke-direct {v4, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "media_preview"

    const-string v0, "MEDIA_PREVIEW"

    new-instance v5, LX/0D4l;

    invoke-direct {v5, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "product_image"

    const-string v0, "PRODUCT_IMAGE"

    new-instance v6, LX/0D4l;

    invoke-direct {v6, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "product_video"

    const-string v0, "PRODUCT_VIDEO"

    new-instance v7, LX/0D4l;

    invoke-direct {v7, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "reel"

    const-string v0, "REEL"

    new-instance v8, LX/0D4l;

    invoke-direct {v8, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "see_all"

    const-string v0, "SEE_ALL"

    new-instance v9, LX/0D4l;

    invoke-direct {v9, v0, v2, v1}, LX/0D4l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/0D4l;

    move-result-object v0

    sput-object v0, LX/0D4l;->A02:[LX/0D4l;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0D4l;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0D4l;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0D4l;
    .locals 1

    const-class v0, LX/0D4l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0D4l;

    return-object v0
.end method

.method public static values()[LX/0D4l;
    .locals 1

    sget-object v0, LX/0D4l;->A02:[LX/0D4l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0D4l;

    return-object v0
.end method
