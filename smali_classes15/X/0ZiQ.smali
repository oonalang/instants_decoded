.class public final enum LX/0ZiQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0ZiQ;

.field public static final enum A06:LX/0ZiQ;

.field public static final enum A07:LX/0ZiQ;

.field public static final enum A08:LX/0ZiQ;

.field public static final enum A09:LX/0ZiQ;

.field public static final enum A0A:LX/0ZiQ;

.field public static final enum A0B:LX/0ZiQ;

.field public static final enum A0C:LX/0ZiQ;


# instance fields
.field public final A00:LX/0a3K;

.field public final A01:LX/0a2V;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-object v1, LX/0a3K;->A04:LX/0a3K;

    sget-object v2, LX/0a2V;->A05:LX/0a2V;

    const/4 v5, 0x0

    const-string v3, "NOT_REVEALED"

    const/4 v6, 0x0

    const-string/jumbo v4, "tabs_not_revealed"

    new-instance v0, LX/0ZiQ;

    invoke-direct/range {v0 .. v6}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0ZiQ;->A08:LX/0ZiQ;

    sget-object v7, LX/0a3K;->A06:LX/0a3K;

    const-string v9, "OFF_SURFACE"

    const/4 v12, 0x1

    new-instance v6, LX/0ZiQ;

    move-object v8, v2

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v12}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0ZiQ;->A09:LX/0ZiQ;

    sget-object v8, LX/0a3K;->A02:LX/0a3K;

    sget-object v9, LX/0a2V;->A02:LX/0a2V;

    const-string v10, "APP_BACKGROUND"

    const/4 v13, 0x2

    new-instance v7, LX/0ZiQ;

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0ZiQ;->A06:LX/0ZiQ;

    sget-object v9, LX/0a3K;->A03:LX/0a3K;

    sget-object v10, LX/0a2V;->A03:LX/0a2V;

    const-string v13, "in_stream_ad_end"

    const-string v11, "IN_STREAM_AD"

    const/4 v14, 0x3

    new-instance v8, LX/0ZiQ;

    invoke-direct/range {v8 .. v14}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0ZiQ;->A07:LX/0ZiQ;

    sget-object v15, LX/0a3K;->A05:LX/0a3K;

    sget-object v16, LX/0a2V;->A04:LX/0a2V;

    const/16 v18, 0x0

    const-string v17, "SCROLLED_AWAY"

    const/16 v20, 0x4

    new-instance v14, LX/0ZiQ;

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/0ZiQ;->A0B:LX/0ZiQ;

    const-string v22, "VIEWPORT_AD"

    const/16 v25, 0x5

    new-instance v19, LX/0ZiQ;

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    invoke-direct/range {v19 .. v25}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/0ZiQ;->A0C:LX/0ZiQ;

    const-string v25, "non_organic_item_end"

    const-string v23, "OTHER_CONTENT"

    const/16 v26, 0x6

    const-string v24, "non_organic_item"

    new-instance v20, LX/0ZiQ;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v26}, LX/0ZiQ;-><init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/0ZiQ;->A0A:LX/0ZiQ;

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v14

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    filled-new-array/range {v0 .. v6}, [LX/0ZiQ;

    move-result-object v0

    sput-object v0, LX/0ZiQ;->A05:[LX/0ZiQ;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0ZiQ;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0a3K;LX/0a2V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0ZiQ;->A00:LX/0a3K;

    iput-object p4, p0, LX/0ZiQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ZiQ;->A01:LX/0a2V;

    iput-object p5, p0, LX/0ZiQ;->A03:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ZiQ;
    .locals 1

    const-class v0, LX/0ZiQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ZiQ;

    return-object v0
.end method

.method public static values()[LX/0ZiQ;
    .locals 1

    sget-object v0, LX/0ZiQ;->A05:[LX/0ZiQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZiQ;

    return-object v0
.end method
