.class public final enum LX/0IBp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0IBp;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0aZp;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v3, LX/0Fs4;->A00:LX/0Fs4;

    const-string v4, "HALLOWEEN"

    const-string v5, "stories_halloween_text_tool_nux_trigger_count"

    const/4 v6, 0x0

    const v7, 0x7f082ea6

    const/4 v8, 0x6

    const/16 v16, 0x0

    new-instance v2, LX/0IBp;

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/0IBp;-><init>(LX/0aZp;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const-string v11, "VALENTINES_2026"

    const-string v12, "stories_valentines_day_2026_text_tool_nux_trigger_count"

    const/4 v13, 0x1

    const v14, 0x7f082e95

    new-instance v9, LX/0IBp;

    move-object v10, v3

    move v15, v8

    invoke-direct/range {v9 .. v16}, LX/0IBp;-><init>(LX/0aZp;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const-string v18, "OLIVIA_RODRIGO"

    const-string v19, "stories_olivia_rodrigo_text_tool_nux_trigger_count"

    const/16 v20, 0x2

    const v21, 0x7f082c20

    new-instance v0, LX/0IBp;

    move-object/from16 v17, v3

    move/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0IBp;-><init>(LX/0aZp;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    const v15, 0x7f082ea5

    const/16 v16, 0x5

    const/16 v17, 0x1

    const-string v12, "HALLOWEEN_2026"

    const/4 v14, 0x3

    const-string v13, "stories_halloween_2026_doomer_text_tool_nux_trigger_count"

    new-instance v1, LX/0IBp;

    move-object v10, v1

    move-object v11, v3

    invoke-direct/range {v10 .. v17}, LX/0IBp;-><init>(LX/0aZp;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    filled-new-array {v2, v9, v0, v1}, [LX/0IBp;

    move-result-object v0

    sput-object v0, LX/0IBp;->A06:[LX/0IBp;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IBp;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0aZp;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0IBp;->A02:LX/0aZp;

    iput p5, p0, LX/0IBp;->A01:I

    iput-object p3, p0, LX/0IBp;->A03:Ljava/lang/String;

    iput p6, p0, LX/0IBp;->A00:I

    iput-boolean p7, p0, LX/0IBp;->A04:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IBp;
    .locals 1

    const-class v0, LX/0IBp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IBp;

    return-object v0
.end method

.method public static values()[LX/0IBp;
    .locals 1

    sget-object v0, LX/0IBp;->A06:[LX/0IBp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IBp;

    return-object v0
.end method
