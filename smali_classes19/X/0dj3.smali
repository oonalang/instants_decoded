.class public final enum LX/0dj3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dj3;

.field public static final enum A02:LX/0dj3;

.field public static final enum A03:LX/0dj3;

.field public static final enum A04:LX/0dj3;

.field public static final enum A05:LX/0dj3;

.field public static final enum A06:LX/0dj3;

.field public static final enum A07:LX/0dj3;

.field public static final enum A08:LX/0dj3;

.field public static final enum A09:LX/0dj3;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string/jumbo v1, "chain"

    const-string v0, "CHAIN"

    new-instance v3, LX/0dj3;

    invoke-direct {v3, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dj3;->A02:LX/0dj3;

    const/4 v2, 0x1

    const-string/jumbo v1, "grid"

    const-string v0, "GRID"

    new-instance v4, LX/0dj3;

    invoke-direct {v4, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0dj3;->A03:LX/0dj3;

    const/4 v2, 0x2

    const-string/jumbo v1, "serp_grid_2x2"

    const-string/jumbo v0, "SERP_GRID_2X2"

    new-instance v5, LX/0dj3;

    invoke-direct {v5, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0dj3;->A04:LX/0dj3;

    const/4 v2, 0x3

    const-string/jumbo v1, "serp_grid_2x3"

    const-string/jumbo v0, "SERP_GRID_2X3"

    new-instance v6, LX/0dj3;

    invoke-direct {v6, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "serp_grid_2x4"

    const-string/jumbo v0, "SERP_GRID_2X4"

    new-instance v7, LX/0dj3;

    invoke-direct {v7, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "serp_grid_3x2"

    const-string/jumbo v0, "SERP_GRID_3X2"

    new-instance v8, LX/0dj3;

    invoke-direct {v8, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0dj3;->A05:LX/0dj3;

    const/4 v2, 0x6

    const-string/jumbo v1, "serp_hcm_grid"

    const-string/jumbo v0, "SERP_HCM_GRID"

    new-instance v9, LX/0dj3;

    invoke-direct {v9, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0dj3;->A06:LX/0dj3;

    const/4 v2, 0x7

    const-string/jumbo v1, "serp_hcm_grid_category_module"

    const-string/jumbo v0, "SERP_HCM_GRID_CATEGORY_MODULE"

    new-instance v10, LX/0dj3;

    invoke-direct {v10, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "serp_hcm_hscroll"

    const-string/jumbo v0, "SERP_HCM_HSCROLL"

    new-instance v11, LX/0dj3;

    invoke-direct {v11, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0dj3;->A07:LX/0dj3;

    const/16 v2, 0x9

    const-string/jumbo v1, "serp_hscroll"

    const-string/jumbo v0, "SERP_HSCROLL"

    new-instance v12, LX/0dj3;

    invoke-direct {v12, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0dj3;->A08:LX/0dj3;

    const/16 v2, 0xa

    const-string/jumbo v1, "serp_hscroll_tall_tile"

    const-string/jumbo v0, "SERP_HSCROLL_TALL_TILE"

    new-instance v13, LX/0dj3;

    invoke-direct {v13, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string/jumbo v1, "serp_inline_grid"

    const-string/jumbo v0, "SERP_INLINE_GRID"

    new-instance v14, LX/0dj3;

    invoke-direct {v14, v0, v2, v1}, LX/0dj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0dj3;->A09:LX/0dj3;

    filled-new-array/range {v3 .. v14}, [LX/0dj3;

    move-result-object v0

    sput-object v0, LX/0dj3;->A01:[LX/0dj3;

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

    iput-object p3, p0, LX/0dj3;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dj3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dj3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dj3;

    return-object v0
.end method

.method public static values()[LX/0dj3;
    .locals 1

    sget-object v0, LX/0dj3;->A01:[LX/0dj3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dj3;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dj3;->A00:Ljava/lang/String;

    return-object v0
.end method
