.class public final enum LX/0HFi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0HFi;

.field public static final enum A02:LX/0HFi;

.field public static final enum A03:LX/0HFi;

.field public static final enum A04:LX/0HFi;

.field public static final enum A05:LX/0HFi;

.field public static final enum A06:LX/0HFi;

.field public static final enum A07:LX/0HFi;

.field public static final enum A08:LX/0HFi;

.field public static final enum A09:LX/0HFi;

.field public static final enum A0A:LX/0HFi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "x_and_y_y_type_browser"

    const-string v0, "X_AND_Y_Y_TYPE_BROWSER"

    new-instance v3, LX/0HFi;

    invoke-direct {v3, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HFi;->A02:LX/0HFi;

    const/4 v2, 0x1

    const-string v1, "x_and_y_y_type_comment"

    const-string v0, "X_AND_Y_Y_TYPE_COMMENT"

    new-instance v4, LX/0HFi;

    invoke-direct {v4, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "x_and_y_y_type_lead_generation"

    const-string v0, "X_AND_Y_Y_TYPE_LEAD_GENERATION"

    new-instance v5, LX/0HFi;

    invoke-direct {v5, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HFi;->A05:LX/0HFi;

    const/4 v2, 0x3

    const-string v1, "x_and_y_y_type_profile_visit"

    const-string v0, "X_AND_Y_Y_TYPE_PROFILE_VISIT"

    new-instance v6, LX/0HFi;

    invoke-direct {v6, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0HFi;->A09:LX/0HFi;

    const/4 v2, 0x4

    const-string v1, "x_and_y_y_type_mobile_app_install"

    const-string v0, "X_AND_Y_Y_TYPE_MOBILE_APP_INSTALL"

    new-instance v7, LX/0HFi;

    invoke-direct {v7, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HFi;->A07:LX/0HFi;

    const/4 v2, 0x5

    const-string v1, "x_and_y_y_type_shops"

    const-string v0, "X_AND_Y_Y_TYPE_SHOPS"

    new-instance v8, LX/0HFi;

    invoke-direct {v8, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0HFi;->A0A:LX/0HFi;

    const/4 v2, 0x6

    const-string v1, "x_and_y_y_type_product_grid"

    const-string v0, "X_AND_Y_Y_TYPE_PRODUCT_GRID"

    new-instance v9, LX/0HFi;

    invoke-direct {v9, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HFi;->A08:LX/0HFi;

    const/4 v2, 0x7

    const-string v1, "x_and_y_y_type_commerce_page"

    const-string v0, "X_AND_Y_Y_TYPE_COMMERCE_PAGE"

    new-instance v10, LX/0HFi;

    invoke-direct {v10, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0HFi;->A03:LX/0HFi;

    const/16 v2, 0x8

    const-string v1, "x_and_y_y_type_messaging"

    const-string v0, "X_AND_Y_Y_TYPE_MESSAGING"

    new-instance v11, LX/0HFi;

    invoke-direct {v11, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HFi;->A06:LX/0HFi;

    const/16 v2, 0x9

    const-string v1, "x_and_y_y_type_ix_storefront"

    const-string v0, "X_AND_Y_Y_TYPE_IX_STOREFRONT"

    new-instance v12, LX/0HFi;

    invoke-direct {v12, v0, v2, v1}, LX/0HFi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0HFi;->A04:LX/0HFi;

    filled-new-array/range {v3 .. v12}, [LX/0HFi;

    move-result-object v0

    sput-object v0, LX/0HFi;->A01:[LX/0HFi;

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

    iput-object p3, p0, LX/0HFi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HFi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0HFi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HFi;

    return-object v0
.end method

.method public static values()[LX/0HFi;
    .locals 1

    sget-object v0, LX/0HFi;->A01:[LX/0HFi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HFi;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HFi;->A00:Ljava/lang/String;

    return-object v0
.end method
