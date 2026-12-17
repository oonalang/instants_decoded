.class public final enum LX/0Yk9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0Yk9;

.field public static final enum A02:LX/0Yk9;

.field public static final enum A03:LX/0Yk9;

.field public static final enum A04:LX/0Yk9;

.field public static final enum A05:LX/0Yk9;

.field public static final enum A06:LX/0Yk9;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "BOTTOM_CTA"

    const/4 v0, 0x0

    new-instance v2, LX/0Yk9;

    invoke-direct {v2, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0Yk9;->A02:LX/0Yk9;

    const-string v1, "BROWSER_CARD"

    const/4 v0, 0x1

    new-instance v3, LX/0Yk9;

    invoke-direct {v3, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0Yk9;->A03:LX/0Yk9;

    const-string v1, "FEATURED_PRODUCT_TILE"

    const/4 v0, 0x2

    new-instance v4, LX/0Yk9;

    invoke-direct {v4, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Yk9;->A04:LX/0Yk9;

    const-string v1, "FEATURED_PRODUCT_TILE_REVIEW_CARD"

    const/4 v0, 0x3

    new-instance v5, LX/0Yk9;

    invoke-direct {v5, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEATURED_PRODUCT_SECTION"

    const/4 v0, 0x4

    new-instance v6, LX/0Yk9;

    invoke-direct {v6, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRODUCT_TILE"

    const/4 v0, 0x5

    new-instance v7, LX/0Yk9;

    invoke-direct {v7, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0Yk9;->A05:LX/0Yk9;

    const-string v1, "TOP_CTA"

    const/4 v0, 0x6

    new-instance v8, LX/0Yk9;

    invoke-direct {v8, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0Yk9;->A06:LX/0Yk9;

    const-string v1, "TOP_CTA_BUTTON"

    const/4 v0, 0x7

    new-instance v9, LX/0Yk9;

    invoke-direct {v9, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PILL"

    const/16 v0, 0x8

    new-instance v10, LX/0Yk9;

    invoke-direct {v10, v1, v0, v1}, LX/0Yk9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/0Yk9;

    move-result-object v0

    sput-object v0, LX/0Yk9;->A01:[LX/0Yk9;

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

    iput-object p3, p0, LX/0Yk9;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Yk9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Yk9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Yk9;

    return-object v0
.end method

.method public static values()[LX/0Yk9;
    .locals 1

    sget-object v0, LX/0Yk9;->A01:[LX/0Yk9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yk9;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Yk9;->A00:Ljava/lang/String;

    return-object v0
.end method
