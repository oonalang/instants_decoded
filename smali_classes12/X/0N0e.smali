.class public final enum LX/0N0e;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0N0e;

.field public static final enum A05:LX/0N0e;

.field public static final enum A06:LX/0N0e;

.field public static final enum A07:LX/0N0e;

.field public static final enum A08:LX/0N0e;

.field public static final enum A09:LX/0N0e;

.field public static final enum A0A:LX/0N0e;

.field public static final enum A0B:LX/0N0e;

.field public static final enum A0C:LX/0N0e;

.field public static final enum A0D:LX/0N0e;

.field public static final enum A0E:LX/0N0e;

.field public static final enum A0F:LX/0N0e;

.field public static final enum A0G:LX/0N0e;

.field public static final enum A0H:LX/0N0e;

.field public static final enum A0I:LX/0N0e;

.field public static final enum A0J:LX/0N0e;

.field public static final enum A0K:LX/0N0e;

.field public static final enum A0L:LX/0N0e;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const/4 v9, 0x2

    const-string v6, "SHORT_ANSWER"

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v17, 0x0

    const-string/jumbo v7, "saq"

    new-instance v0, LX/0N0e;

    move-object v5, v0

    move v10, v8

    invoke-direct/range {v5 .. v11}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v0, LX/0N0e;->A0I:LX/0N0e;

    const/16 v16, 0x3

    const-string v13, "MULTIPLE_CHOICE"

    const-string/jumbo v14, "mcq"

    new-instance v1, LX/0N0e;

    move-object v12, v1

    move/from16 v18, v11

    move v15, v11

    invoke-direct/range {v12 .. v18}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v1, LX/0N0e;->A0C:LX/0N0e;

    const/16 v22, 0xb

    const/16 v20, 0x0

    const-string v19, "PHOTO_MULTIPLE_CHOICE"

    const/16 v21, 0x2

    new-instance v2, LX/0N0e;

    move-object/from16 v18, v2

    move/from16 v23, v8

    move/from16 v24, v11

    invoke-direct/range {v18 .. v24}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v2, LX/0N0e;->A0G:LX/0N0e;

    const-string v19, "SLIDER"

    const/16 v21, 0x3

    new-instance v3, LX/0N0e;

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v24}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v3, LX/0N0e;->A0K:LX/0N0e;

    const-string v19, "QUALIFYING_QUESTION"

    const/16 v21, 0x4

    new-instance v4, LX/0N0e;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v4, LX/0N0e;->A0H:LX/0N0e;

    const/4 v9, 0x3

    const-string v6, "CONDITIONAL_ANSWER"

    const/4 v8, 0x5

    new-instance v5, LX/0N0e;

    move-object v7, v14

    invoke-direct/range {v5 .. v11}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v5, LX/0N0e;->A06:LX/0N0e;

    const/4 v10, 0x4

    const/16 v25, 0x0

    const-string v7, "CUSTOMER_INFO"

    const/4 v9, 0x6

    const-string/jumbo v8, "pii"

    new-instance v6, LX/0N0e;

    move/from16 v12, v17

    invoke-direct/range {v6 .. v12}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v6, LX/0N0e;->A07:LX/0N0e;

    new-instance v7, LX/0N0e;

    invoke-direct {v7}, LX/0N0e;-><init>()V

    sput-object v7, LX/0N0e;->A05:LX/0N0e;

    const/16 v27, 0xa

    const-string v24, "STORE_LOCATOR"

    const/16 v26, 0x8

    new-instance v8, LX/0N0e;

    move-object/from16 v23, v8

    move/from16 v28, v12

    move/from16 v29, v11

    invoke-direct/range {v23 .. v29}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v8, LX/0N0e;->A0L:LX/0N0e;

    const-string v24, "DATE_TIME"

    const/16 v26, 0x9

    new-instance v9, LX/0N0e;

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v29}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v9, LX/0N0e;->A08:LX/0N0e;

    const/16 v32, 0xd

    const-string v29, "ONE_CLICK_SUMMARY"

    new-instance v10, LX/0N0e;

    move-object/from16 v28, v10

    move-object/from16 v30, v25

    move/from16 v31, v27

    move/from16 v33, v11

    move/from16 v34, v12

    invoke-direct/range {v28 .. v34}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v10, LX/0N0e;->A0D:LX/0N0e;

    const/16 v27, 0xf

    const-string v24, "LOADING"

    new-instance v11, LX/0N0e;

    move-object/from16 v23, v11

    move/from16 v26, v22

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v11, LX/0N0e;->A0B:LX/0N0e;

    const-string v13, "DISQUALIFIED_LEAD"

    const/16 v15, 0xc

    new-instance v12, LX/0N0e;

    move-object/from16 v14, v25

    move/from16 v16, v27

    move/from16 v18, v17

    invoke-direct/range {v12 .. v18}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v12, LX/0N0e;->A09:LX/0N0e;

    const-string v24, "SINGLE_SCREEN_PRIVACY_POLICY"

    new-instance v13, LX/0N0e;

    move-object/from16 v23, v13

    move/from16 v26, v32

    invoke-direct/range {v23 .. v29}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v13, LX/0N0e;->A0J:LX/0N0e;

    const-string v19, "PHONE_FOR_OTP"

    const/16 v21, 0xe

    new-instance v14, LX/0N0e;

    move-object/from16 v18, v14

    move/from16 v22, v27

    move/from16 v24, v17

    move/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v14, LX/0N0e;->A0F:LX/0N0e;

    const-string v24, "OTP"

    new-instance v15, LX/0N0e;

    move-object/from16 v23, v15

    move/from16 v26, v27

    invoke-direct/range {v23 .. v29}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v15, LX/0N0e;->A0E:LX/0N0e;

    const-string v19, "ERROR"

    const/16 v21, 0x10

    new-instance v16, LX/0N0e;

    move-object/from16 v18, v16

    move/from16 v24, v17

    move/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0N0e;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

    sput-object v16, LX/0N0e;->A0A:LX/0N0e;

    filled-new-array/range {v0 .. v16}, [LX/0N0e;

    move-result-object v0

    sput-object v0, LX/0N0e;->A04:[LX/0N0e;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0N0e;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-string v3, "COMBINED_PAGE"

    .line 268435457
    .line 268435458
    const/4 v2, 0x7

    .line 268435459
    const/4 v1, 0x1

    .line 268435460
    const-string/jumbo v0, "pii"

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-boolean v1, p0, LX/0N0e;->A02:Z

    .line 268435467
    .line 268435468
    iput-boolean v1, p0, LX/0N0e;->A01:Z

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0N0e;->A00:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const-string/jumbo p2, "other"

    :cond_2
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p5, p0, LX/0N0e;->A02:Z

    iput-boolean p6, p0, LX/0N0e;->A01:Z

    iput-object p2, p0, LX/0N0e;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N0e;
    .locals 1

    const-class v0, LX/0N0e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N0e;

    return-object v0
.end method

.method public static values()[LX/0N0e;
    .locals 1

    sget-object v0, LX/0N0e;->A04:[LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N0e;

    return-object v0
.end method
