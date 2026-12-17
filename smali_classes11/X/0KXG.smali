.class public final enum LX/0KXG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0KXG;

.field public static final enum A05:LX/0KXG;

.field public static final enum A06:LX/0KXG;

.field public static final enum A07:LX/0KXG;

.field public static final enum A08:LX/0KXG;


# instance fields
.field public final A00:I

.field public final A01:LX/0L3m;

.field public final A02:LX/0L6y;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v11, LX/0L3m;->A05:LX/0L3m;

    sget-object v12, LX/0L6y;->A04:LX/0L6y;

    const-string v13, "ALL_REQUESTS"

    const/4 v14, 0x0

    new-instance v0, LX/0KXG;

    move-object v10, v0

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sput-object v0, LX/0KXG;->A05:LX/0KXG;

    sget-object v14, LX/0L3m;->A0C:LX/0L3m;

    sget-object v15, LX/0L6y;->A0P:LX/0L6y;

    const-string v16, "TOP_REQUESTS"

    const/16 v17, 0x1

    new-instance v1, LX/0KXG;

    move-object v13, v1

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sput-object v1, LX/0KXG;->A08:LX/0KXG;

    sget-object v4, LX/0L6y;->A0S:LX/0L6y;

    const-string v5, "SUBSCRIBER_REQUESTS"

    const/4 v6, 0x2

    new-instance v2, LX/0KXG;

    move-object v3, v11

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sget-object v4, LX/0L3m;->A06:LX/0L3m;

    const-string v6, "FILTERED_ALL_REQUESTS"

    const/4 v7, 0x3

    new-instance v3, LX/0KXG;

    move-object v5, v12

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sput-object v3, LX/0KXG;->A06:LX/0KXG;

    sget-object v5, LX/0L3m;->A0A:LX/0L3m;

    const-string v7, "FILTERED_TOP_REQUESTS"

    const/4 v8, 0x4

    new-instance v4, LX/0KXG;

    move-object v6, v12

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sget-object v6, LX/0L3m;->A08:LX/0L3m;

    const-string v8, "FILTERED_STORY_REPLIES"

    const/4 v9, 0x5

    new-instance v5, LX/0KXG;

    move-object v7, v12

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sget-object v18, LX/0L6y;->A0A:LX/0L6y;

    const-string v19, "CREATOR_AI_REQUESTS"

    const/16 v20, 0x6

    new-instance v6, LX/0KXG;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sget-object v17, LX/0L3m;->A07:LX/0L3m;

    const-string v19, "FILTERED_ALL_REQUESTS_RELEVANT"

    const/16 v20, 0x7

    new-instance v7, LX/0KXG;

    move-object/from16 v16, v7

    move-object/from16 v18, v15

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sput-object v7, LX/0KXG;->A07:LX/0KXG;

    sget-object v17, LX/0L3m;->A09:LX/0L3m;

    const-string v19, "FILTERED_STORY_REPLIES_RELEVANT"

    const/16 v20, 0x8

    new-instance v8, LX/0KXG;

    move-object/from16 v16, v8

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    const-string v19, "FILTERED_SPAM_REQUESTS"

    const/16 v20, 0x9

    new-instance v9, LX/0KXG;

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v21, v20

    invoke-direct/range {v16 .. v21}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    const-string v16, "FILTERED_SPAM_REQUESTS_RELEVANT"

    const/16 v17, 0xa

    new-instance v10, LX/0KXG;

    move-object v13, v10

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    sget-object v14, LX/0L3m;->A0B:LX/0L3m;

    const-string v16, "FILTERED_TOP_FOLLOWERS"

    const/16 v17, 0xb

    new-instance v11, LX/0KXG;

    move-object v13, v11

    move/from16 v18, v17

    move-object v15, v12

    invoke-direct/range {v13 .. v18}, LX/0KXG;-><init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v11}, [LX/0KXG;

    move-result-object v0

    sput-object v0, LX/0KXG;->A04:[LX/0KXG;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KXG;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0L3m;LX/0L6y;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0KXG;->A00:I

    iput-object p1, p0, LX/0KXG;->A01:LX/0L3m;

    iput-object p2, p0, LX/0KXG;->A02:LX/0L6y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KXG;
    .locals 1

    const-class v0, LX/0KXG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXG;

    return-object v0
.end method

.method public static values()[LX/0KXG;
    .locals 1

    sget-object v0, LX/0KXG;->A04:[LX/0KXG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KXG;

    return-object v0
.end method
