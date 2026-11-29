.class public final enum LX/0GDG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0GDG;

.field public static final enum A05:LX/0GDG;

.field public static final enum A06:LX/0GDG;

.field public static final enum A07:LX/0GDG;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const-string v1, "OVER_MEDIA"

    const/4 v5, 0x0

    const v2, 0x3e99999a    # 0.3f

    new-instance v0, LX/0GDG;

    invoke-direct/range {v0 .. v5}, LX/0GDG;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0GDG;->A07:LX/0GDG;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v2, "ON_LIGHT_SHEET_SOFT"

    const/4 v6, 0x1

    const v3, 0x3e0f5c29    # 0.14f

    new-instance v1, LX/0GDG;

    invoke-direct/range {v1 .. v6}, LX/0GDG;-><init>(Ljava/lang/String;FFFI)V

    sput-object v1, LX/0GDG;->A06:LX/0GDG;

    const/4 v4, 0x0

    const-string v3, "NONE"

    const/4 v7, 0x2

    new-instance v2, LX/0GDG;

    move v5, v4

    move v6, v4

    invoke-direct/range {v2 .. v7}, LX/0GDG;-><init>(Ljava/lang/String;FFFI)V

    sput-object v2, LX/0GDG;->A05:LX/0GDG;

    filled-new-array {v0, v1, v2}, [LX/0GDG;

    move-result-object v0

    sput-object v0, LX/0GDG;->A04:[LX/0GDG;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GDG;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFI)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0GDG;->A01:F

    iput p3, p0, LX/0GDG;->A02:F

    iput p4, p0, LX/0GDG;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GDG;
    .locals 1

    const-class v0, LX/0GDG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GDG;

    return-object v0
.end method

.method public static values()[LX/0GDG;
    .locals 1

    sget-object v0, LX/0GDG;->A04:[LX/0GDG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GDG;

    return-object v0
.end method
