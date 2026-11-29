.class public final enum LX/0GD4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0GD4;

.field public static final enum A05:LX/0GD4;

.field public static final enum A06:LX/0GD4;

.field public static final enum A07:LX/0GD4;


# instance fields
.field public final A00:I

.field public final A01:LX/0GP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v2, LX/0GP1;->A04:LX/0GP1;

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v3, LX/0GD4;

    invoke-direct {v3, v2, v1, v0, v0}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    sput-object v3, LX/0GD4;->A05:LX/0GD4;

    sget-object v2, LX/0GP1;->A05:LX/0GP1;

    const-string v1, "OVERLAY_ONLY_DO_NOT_USE"

    const/4 v0, 0x1

    new-instance v4, LX/0GD4;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    sget-object v2, LX/0GP1;->A06:LX/0GP1;

    const-string v1, "OVERLAY_ON_BOTTOM_SHEET"

    const/4 v0, 0x2

    new-instance v5, LX/0GD4;

    invoke-direct {v5, v2, v1, v0, v0}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    sput-object v5, LX/0GD4;->A06:LX/0GD4;

    sget-object v2, LX/0GP1;->A07:LX/0GP1;

    const-string v1, "OVERLAY_ON_FULL_SCREEN_MODAL"

    const/4 v0, 0x3

    new-instance v6, LX/0GD4;

    invoke-direct {v6, v2, v1, v0, v0}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    sget-object v2, LX/0GP1;->A08:LX/0GP1;

    const-string v1, "PRODUCT_PAGE"

    const/4 v0, 0x4

    new-instance v7, LX/0GD4;

    invoke-direct {v7, v2, v1, v0, v0}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    sput-object v7, LX/0GD4;->A07:LX/0GD4;

    const/4 v2, 0x5

    sget-object v1, LX/0GP1;->A09:LX/0GP1;

    const-string v0, "PRODUCT_PAGE_ANDROID_HSDP"

    new-instance v8, LX/0GD4;

    invoke-direct {v8, v1, v0, v2, v2}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    const/4 v2, 0x6

    sget-object v1, LX/0GP1;->A03:LX/0GP1;

    const-string v0, "HYPE_CARD"

    new-instance v9, LX/0GD4;

    invoke-direct {v9, v1, v0, v2, v2}, LX/0GD4;-><init>(LX/0GP1;Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v9}, [LX/0GD4;

    move-result-object v0

    sput-object v0, LX/0GD4;->A04:[LX/0GD4;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GD4;->A03:Lkotlin/enums/EnumEntries;

    const-string v0, "overlay_only"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "bottom_sheet"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "store_product_page"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "invite_ticket"

    invoke-static {v0, v9, v3, v2, v1}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GD4;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0GP1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0GD4;->A00:I

    iput-object p1, p0, LX/0GD4;->A01:LX/0GP1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GD4;
    .locals 1

    const-class v0, LX/0GD4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GD4;

    return-object v0
.end method

.method public static values()[LX/0GD4;
    .locals 1

    sget-object v0, LX/0GD4;->A04:[LX/0GD4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GD4;

    return-object v0
.end method
