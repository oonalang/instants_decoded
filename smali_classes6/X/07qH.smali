.class public final enum LX/07qH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/07qH;

.field public static final enum A02:LX/07qH;

.field public static final enum A03:LX/07qH;

.field public static final enum A04:LX/07qH;

.field public static final enum A05:LX/07qH;

.field public static final enum A06:LX/07qH;

.field public static final enum A07:LX/07qH;

.field public static final enum A08:LX/07qH;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "attribute_click"

    const-string v0, "ATTRIBUTE_CLICK"

    new-instance v3, LX/07qH;

    invoke-direct {v3, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/07qH;->A02:LX/07qH;

    const/4 v2, 0x1

    const-string v1, "attribute_impression"

    const-string v0, "ATTRIBUTE_IMPRESSION"

    new-instance v4, LX/07qH;

    invoke-direct {v4, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/07qH;->A03:LX/07qH;

    const/4 v2, 0x2

    const-string v1, "attribution_navigation"

    const-string v0, "ATTRIBUTION_NAVIGATION"

    new-instance v5, LX/07qH;

    invoke-direct {v5, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07qH;->A04:LX/07qH;

    const/4 v2, 0x3

    const-string v1, "gallery_wearables_icon_impression"

    const-string v0, "GALLERY_WEARABLES_ICON_IMPRESSION"

    new-instance v6, LX/07qH;

    invoke-direct {v6, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/07qH;->A05:LX/07qH;

    const/4 v2, 0x4

    const-string v1, "landing_page_click"

    const-string v0, "LANDING_PAGE_CLICK"

    new-instance v7, LX/07qH;

    invoke-direct {v7, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "landing_page_impression"

    const-string v0, "LANDING_PAGE_IMPRESSION"

    new-instance v8, LX/07qH;

    invoke-direct {v8, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "media_impression"

    const-string v0, "MEDIA_IMPRESSION"

    new-instance v9, LX/07qH;

    invoke-direct {v9, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "media_navigation"

    const-string v0, "MEDIA_NAVIGATION"

    new-instance v10, LX/07qH;

    invoke-direct {v10, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "profile_navigation"

    const-string v0, "PROFILE_NAVIGATION"

    new-instance v11, LX/07qH;

    invoke-direct {v11, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "store_link_click"

    const-string v0, "STORE_LINK_CLICK"

    new-instance v12, LX/07qH;

    invoke-direct {v12, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/07qH;->A06:LX/07qH;

    const/16 v2, 0xa

    const-string v1, "store_link_impression"

    const-string v0, "STORE_LINK_IMPRESSION"

    new-instance v13, LX/07qH;

    invoke-direct {v13, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/07qH;->A07:LX/07qH;

    const/16 v2, 0xb

    const-string v1, "zoomed_media_impression"

    const-string v0, "ZOOMED_MEDIA_IMPRESSION"

    new-instance v14, LX/07qH;

    invoke-direct {v14, v0, v2, v1}, LX/07qH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/07qH;->A08:LX/07qH;

    filled-new-array/range {v3 .. v14}, [LX/07qH;

    move-result-object v0

    sput-object v0, LX/07qH;->A01:[LX/07qH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/07qH;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07qH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/07qH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07qH;

    return-object v0
.end method

.method public static values()[LX/07qH;
    .locals 1

    sget-object v0, LX/07qH;->A01:[LX/07qH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07qH;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07qH;->A00:Ljava/lang/String;

    return-object v0
.end method
