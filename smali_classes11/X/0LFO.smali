.class public final enum LX/0LFO;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LFO;

.field public static final enum A02:LX/0LFO;

.field public static final enum A03:LX/0LFO;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "COLOR_GRADIENT"

    new-instance v5, LX/0LFO;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0LFO;->A03:LX/0LFO;

    const/4 v4, 0x1

    const-wide/16 v2, 0x2

    const-string v1, "THEME"

    new-instance v19, LX/0LFO;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x2

    const-wide/16 v2, 0x3

    const-string v1, "THIRD_PARTY"

    new-instance v18, LX/0LFO;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x3

    const-wide/16 v2, 0x4

    const-string v1, "INTERACTIVE"

    new-instance v17, LX/0LFO;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/4 v4, 0x4

    const-wide/16 v2, 0x5

    const-string v1, "IGD_CHANNEL_CUSTOMIZED_THEME"

    new-instance v16, LX/0LFO;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v2, v3}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x5

    const-wide/16 v1, 0x6

    const-string v0, "AI_AGENT"

    new-instance v10, LX/0LFO;

    invoke-direct {v10, v0, v3, v1, v2}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x6

    const-wide/16 v1, 0x7

    const-string v0, "AI_GENERATED_THEME"

    new-instance v4, LX/0LFO;

    invoke-direct {v4, v0, v3, v1, v2}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, LX/0LFO;->A02:LX/0LFO;

    const/4 v3, 0x7

    const-wide/16 v0, 0x8

    const-string v2, "AI_STUDIO_GENERATED_THEME"

    new-instance v8, LX/0LFO;

    invoke-direct {v8, v2, v3, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x8

    const-wide/16 v0, 0x9

    const-string v2, "AI_INTERACTIVE_THEME"

    new-instance v6, LX/0LFO;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v7, 0x9

    const-wide/16 v0, 0xa

    const-string v2, "AI_INTERACTIVE_THEME_GENERATED"

    new-instance v3, LX/0LFO;

    invoke-direct {v3, v2, v7, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v9, 0xa

    const-wide/16 v0, 0xb

    const-string v7, "MSGR_CUSTOM_THEME"

    new-instance v2, LX/0LFO;

    invoke-direct {v2, v7, v9, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v11, 0xb

    const-wide/16 v0, 0xc

    const-string v9, "AI_SCROLLABLE_THEME"

    new-instance v7, LX/0LFO;

    invoke-direct {v7, v9, v11, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v12, 0xc

    const-wide/16 v0, 0xd

    const-string v11, "IG_DIRECT_EVENT_CHAT_THEME"

    new-instance v9, LX/0LFO;

    invoke-direct {v9, v11, v12, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v13, 0xd

    const-wide/16 v0, 0xe

    const-string v12, "IG_DIRECT_EVENT_COVER_CUSTOM_THEME"

    new-instance v11, LX/0LFO;

    invoke-direct {v11, v12, v13, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v14, 0xe

    const-wide/16 v0, 0xf

    const-string v12, "HATCH_AI_AGENT"

    new-instance v13, LX/0LFO;

    invoke-direct {v13, v12, v14, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    const/16 v15, 0xf

    const-wide/16 v0, 0x10

    const-string v14, "IGD_DM_CUSTOMIZED_THEME"

    new-instance v12, LX/0LFO;

    invoke-direct {v12, v14, v15, v0, v1}, LX/0LFO;-><init>(Ljava/lang/String;IJ)V

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    filled-new-array/range {v20 .. v35}, [LX/0LFO;

    move-result-object v0

    sput-object v0, LX/0LFO;->A01:[LX/0LFO;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/0LFO;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LFO;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LFO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LFO;

    return-object v0
.end method

.method public static values()[LX/0LFO;
    .locals 1

    sget-object v0, LX/0LFO;->A01:[LX/0LFO;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LFO;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0LFO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
