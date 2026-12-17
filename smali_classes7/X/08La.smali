.class public final enum LX/08La;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08La;

.field public static final enum A04:LX/08La;

.field public static final enum A05:LX/08La;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const v1, 0x7f080fab

    const-string v0, "MUSIC_ICON_OVERLAY"

    new-instance v6, LX/08La;

    invoke-direct {v6, v0, v2, v1}, LX/08La;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    const v1, 0x7f080b1a

    const-string v0, "TRENDING_ICON_OVERLAY"

    new-instance v5, LX/08La;

    invoke-direct {v5, v0, v2, v1}, LX/08La;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const v1, 0x7f0802e9

    const-string v0, "EXTRACTED_AUDIO"

    new-instance v4, LX/08La;

    invoke-direct {v4, v0, v2, v1}, LX/08La;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/08La;->A04:LX/08La;

    const/4 v3, 0x3

    const v2, 0x7f0802d7

    const-string v1, "IMPORTED_AUDIO"

    new-instance v0, LX/08La;

    invoke-direct {v0, v1, v3, v2}, LX/08La;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/08La;->A05:LX/08La;

    filled-new-array {v6, v5, v4, v0}, [LX/08La;

    move-result-object v0

    sput-object v0, LX/08La;->A03:[LX/08La;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08La;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/08La;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08La;
    .locals 1

    const-class v0, LX/08La;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08La;

    return-object v0
.end method

.method public static values()[LX/08La;
    .locals 1

    sget-object v0, LX/08La;->A03:[LX/08La;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08La;

    return-object v0
.end method
