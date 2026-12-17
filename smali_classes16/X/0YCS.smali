.class public final enum LX/0YCS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YCS;

.field public static final enum A03:LX/0YCS;

.field public static final enum A04:LX/0YCS;

.field public static final enum A05:LX/0YCS;

.field public static final enum A06:LX/0YCS;

.field public static final enum A07:LX/0YCS;

.field public static final enum A08:LX/0YCS;

.field public static final enum A09:LX/0YCS;

.field public static final enum A0A:LX/0YCS;

.field public static final enum A0B:LX/0YCS;

.field public static final enum A0C:LX/0YCS;

.field public static final enum A0D:LX/0YCS;

.field public static final enum A0E:LX/0YCS;


# instance fields
.field public final A00:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const v4, 0x3eae147b    # 0.34f

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v1, "ENTER_EXIT_IN"

    const/4 v5, 0x0

    const v2, 0x3e0f5c29    # 0.14f

    new-instance v0, LX/0YCS;

    invoke-direct/range {v0 .. v5}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0YCS;->A03:LX/0YCS;

    const v9, 0x3e4ccccd    # 0.2f

    const-string v6, "ENTER_EXIT_OUT"

    const/4 v10, 0x1

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3dcccccd    # 0.1f

    new-instance v5, LX/0YCS;

    invoke-direct/range {v5 .. v10}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v5, LX/0YCS;->A04:LX/0YCS;

    const-string v1, "SWAP_SHUFFLE_IN"

    const/4 v5, 0x2

    new-instance v0, LX/0YCS;

    invoke-direct/range {v0 .. v5}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0YCS;->A0D:LX/0YCS;

    const-string v6, "SWAP_SHUFFLE_OUT"

    const/4 v10, 0x3

    new-instance v5, LX/0YCS;

    invoke-direct/range {v5 .. v10}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v5, LX/0YCS;->A0E:LX/0YCS;

    const/4 v4, 0x0

    const-string v1, "MOVE_IN"

    const/4 v5, 0x4

    const v2, 0x3e2e147b    # 0.17f

    const v7, 0x3e2e147b    # 0.17f

    new-instance v0, LX/0YCS;

    move v3, v2

    invoke-direct/range {v0 .. v5}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0YCS;->A09:LX/0YCS;

    const-string v6, "MOVE_OUT"

    const/4 v10, 0x5

    new-instance v5, LX/0YCS;

    move v8, v2

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v5, LX/0YCS;->A0A:LX/0YCS;

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "EXPAND_COLLAPSE_IN"

    const/4 v10, 0x6

    new-instance v5, LX/0YCS;

    invoke-direct/range {v5 .. v10}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v5, LX/0YCS;->A05:LX/0YCS;

    const-string v6, "EXPAND_COLLAPSE_OUT"

    const/4 v10, 0x7

    new-instance v5, LX/0YCS;

    invoke-direct/range {v5 .. v10}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v5, LX/0YCS;->A06:LX/0YCS;

    const v10, 0x3dcccccd    # 0.1f

    const-string v7, "PASSIVE_MOVE_IN"

    const/16 v11, 0x8

    const/high16 v8, 0x3f000000    # 0.5f

    new-instance v6, LX/0YCS;

    invoke-direct/range {v6 .. v11}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v6, LX/0YCS;->A0B:LX/0YCS;

    const-string v7, "PASSIVE_MOVE_OUT"

    const/16 v11, 0x9

    new-instance v6, LX/0YCS;

    invoke-direct/range {v6 .. v11}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v6, LX/0YCS;->A0C:LX/0YCS;

    const-string v1, "FADE_IN"

    const/16 v5, 0xa

    new-instance v0, LX/0YCS;

    move v2, v9

    move v3, v9

    invoke-direct/range {v0 .. v5}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0YCS;->A07:LX/0YCS;

    const-string v1, "FADE_OUT"

    const/16 v5, 0xb

    new-instance v0, LX/0YCS;

    invoke-direct/range {v0 .. v5}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sput-object v0, LX/0YCS;->A08:LX/0YCS;

    const v16, 0x3e4ccccd    # 0.2f

    const-string v13, "QUICK_MOVE_OUT"

    const/16 v17, 0xc

    const v15, 0x3f666666    # 0.9f

    new-instance v12, LX/0YCS;

    move v14, v10

    invoke-direct/range {v12 .. v17}, LX/0YCS;-><init>(Ljava/lang/String;FFFI)V

    sget-object v0, LX/0YCS;->A03:LX/0YCS;

    sget-object v1, LX/0YCS;->A04:LX/0YCS;

    sget-object v2, LX/0YCS;->A0D:LX/0YCS;

    sget-object v3, LX/0YCS;->A0E:LX/0YCS;

    sget-object v4, LX/0YCS;->A09:LX/0YCS;

    sget-object v5, LX/0YCS;->A0A:LX/0YCS;

    sget-object v6, LX/0YCS;->A05:LX/0YCS;

    sget-object v7, LX/0YCS;->A06:LX/0YCS;

    sget-object v8, LX/0YCS;->A0B:LX/0YCS;

    sget-object v9, LX/0YCS;->A0C:LX/0YCS;

    sget-object v10, LX/0YCS;->A07:LX/0YCS;

    sget-object v11, LX/0YCS;->A08:LX/0YCS;

    filled-new-array/range {v0 .. v12}, [LX/0YCS;

    move-result-object v1

    sput-object v1, LX/0YCS;->A02:[LX/0YCS;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YCS;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFI)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p2, p3, p4, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, LX/0YCS;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YCS;
    .locals 1

    const-class v0, LX/0YCS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YCS;

    return-object v0
.end method

.method public static values()[LX/0YCS;
    .locals 1

    sget-object v0, LX/0YCS;->A02:[LX/0YCS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YCS;

    return-object v0
.end method
