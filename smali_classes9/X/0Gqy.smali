.class public final enum LX/0Gqy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0Gqy;

.field public static final enum A06:LX/0Gqy;

.field public static final enum A07:LX/0Gqy;

.field public static final enum A08:LX/0Gqy;

.field public static final enum A09:LX/0Gqy;

.field public static final enum A0A:LX/0Gqy;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v1, "FEED_CTA_ROW_BAR"

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0Gqy;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/0Gqy;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v0, LX/0Gqy;->A06:LX/0Gqy;

    const-string v4, "FEED_MEDIA_TOOLTIP"

    new-instance v3, LX/0Gqy;

    move v5, v6

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0Gqy;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v3, LX/0Gqy;->A07:LX/0Gqy;

    const-string v8, "STORIES_CTA_STICKER"

    const/4 v9, 0x2

    new-instance v7, LX/0Gqy;

    move v11, v2

    move v12, v6

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0Gqy;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v7, LX/0Gqy;->A08:LX/0Gqy;

    const-string v12, "STORIES_MEDIA_TOOLTIP"

    const/4 v13, 0x3

    new-instance v11, LX/0Gqy;

    move v14, v6

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0Gqy;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v11, LX/0Gqy;->A0A:LX/0Gqy;

    const-string v13, "STORIES_CTA_SWIPEUP"

    const/4 v14, 0x4

    new-instance v12, LX/0Gqy;

    move/from16 v16, v6

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0Gqy;-><init>(Ljava/lang/String;IZZZZ)V

    sput-object v12, LX/0Gqy;->A09:LX/0Gqy;

    filled-new-array {v0, v3, v7, v11, v12}, [LX/0Gqy;

    move-result-object v0

    sput-object v0, LX/0Gqy;->A05:[LX/0Gqy;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gqy;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0Gqy;->A03:Z

    iput-boolean p4, p0, LX/0Gqy;->A02:Z

    iput-boolean p5, p0, LX/0Gqy;->A01:Z

    iput-boolean p6, p0, LX/0Gqy;->A00:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gqy;
    .locals 1

    const-class v0, LX/0Gqy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gqy;

    return-object v0
.end method

.method public static values()[LX/0Gqy;
    .locals 1

    sget-object v0, LX/0Gqy;->A05:[LX/0Gqy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gqy;

    return-object v0
.end method
