.class public final enum LX/0YDT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0YDT;

.field public static final enum A06:LX/0YDT;

.field public static final enum A07:LX/0YDT;

.field public static final enum A08:LX/0YDT;

.field public static final enum A09:LX/0YDT;

.field public static final enum A0A:LX/0YDT;

.field public static final enum A0B:LX/0YDT;

.field public static final enum A0C:LX/0YDT;

.field public static final enum A0D:LX/0YDT;

.field public static final enum A0E:LX/0YDT;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-string v1, "EMPTY"

    new-instance v0, LX/0YDT;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, LX/0YDT;->A0E:LX/0YDT;

    const/16 v5, 0x3e8

    const-string v3, "BASE_SCORE_ELIGIBILITY"

    const/4 v4, 0x1

    const/16 v6, 0x2710

    new-instance v1, LX/0YDT;

    move v8, v5

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, LX/0YDT;->A06:LX/0YDT;

    const-string v3, "CLIPS_EXTREME_PROTECTION"

    const/4 v4, 0x2

    const/16 v6, 0x1388

    new-instance v2, LX/0YDT;

    move v5, v7

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, LX/0YDT;->A08:LX/0YDT;

    const-string v9, "CLIPS_MIN_GAP"

    const/4 v10, 0x3

    new-instance v3, LX/0YDT;

    move v12, v6

    move v13, v7

    move v14, v7

    move-object v8, v3

    move v11, v7

    invoke-direct/range {v8 .. v14}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v3, LX/0YDT;->A0A:LX/0YDT;

    const/16 v9, 0x2710

    const-string v5, "CLIPS_BRAND_SAFETY"

    const/4 v6, 0x4

    const/16 v8, 0x1b58

    new-instance v4, LX/0YDT;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v4, LX/0YDT;->A07:LX/0YDT;

    const/16 v16, 0x1388

    const-string v11, "CLIPS_POST_AD_ENGAGEMENT"

    const/4 v12, 0x5

    const/16 v13, 0x1770

    new-instance v5, LX/0YDT;

    move-object v10, v5

    move v15, v9

    invoke-direct/range {v10 .. v16}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v5, LX/0YDT;->A0C:LX/0YDT;

    const-string v11, "CLIPS_INSTREAM"

    const/4 v12, 0x6

    const/16 v13, 0x3e8

    new-instance v6, LX/0YDT;

    move-object v10, v6

    move/from16 v14, v16

    invoke-direct/range {v10 .. v16}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v6, LX/0YDT;->A09:LX/0YDT;

    const/4 v13, 0x0

    const-string v11, "CLIPS_POSITION_BLOCKLIST"

    const/4 v12, 0x7

    new-instance v7, LX/0YDT;

    move-object v10, v7

    move v15, v13

    move/from16 v16, v13

    move v14, v9

    invoke-direct/range {v10 .. v16}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v7, LX/0YDT;->A0B:LX/0YDT;

    const-string v11, "DEBUG_INSERTION_PAUSE"

    const/16 v12, 0x8

    new-instance v8, LX/0YDT;

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, LX/0YDT;-><init>(Ljava/lang/String;IIIII)V

    sput-object v8, LX/0YDT;->A0D:LX/0YDT;

    filled-new-array/range {v0 .. v8}, [LX/0YDT;

    move-result-object v1

    sput-object v1, LX/0YDT;->A05:[LX/0YDT;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YDT;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0YDT;->A01:I

    iput p4, p0, LX/0YDT;->A03:I

    iput p5, p0, LX/0YDT;->A02:I

    iput p6, p0, LX/0YDT;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YDT;
    .locals 1

    const-class v0, LX/0YDT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YDT;

    return-object v0
.end method

.method public static values()[LX/0YDT;
    .locals 1

    sget-object v0, LX/0YDT;->A05:[LX/0YDT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YDT;

    return-object v0
.end method
