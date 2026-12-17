.class public final enum LX/0AU3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0AU3;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "SWIPE_FROM_BOTTOM"

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v13, LX/0AU3;

    invoke-direct {v13, v4, v3, v1, v0}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "THREAD_DETAILS_TOGGLE"

    const/4 v0, 0x1

    new-instance v11, LX/0AU3;

    invoke-direct {v11, v2, v3, v1, v0}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "TAP_ON_CTA"

    const/4 v10, 0x2

    new-instance v9, LX/0AU3;

    invoke-direct {v9, v15, v4, v0, v10}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "DISABLED_COMPOSER"

    const/4 v8, 0x3

    new-instance v7, LX/0AU3;

    invoke-direct {v7, v15, v15, v0, v8}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "AUTOMATED_TOGGLE"

    const/4 v6, 0x4

    new-instance v5, LX/0AU3;

    invoke-direct {v5, v14, v2, v0, v6}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "AUTOMATED_TOGGLE_MIGRATION"

    const/4 v4, 0x5

    new-instance v3, LX/0AU3;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const-string v0, "CHANGE_TIMER_CTA"

    const/16 v16, 0x1

    const/4 v2, 0x6

    new-instance v1, LX/0AU3;

    invoke-direct {v1, v15, v14, v0, v2}, LX/0AU3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    filled-new-array/range {v17 .. v23}, [LX/0AU3;

    move-result-object v0

    sput-object v0, LX/0AU3;->A04:[LX/0AU3;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0AU3;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v13, v12}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    invoke-static {v9, v10}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    invoke-static {v7, v6}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v15

    invoke-static {v5, v8}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    invoke-static {v3, v2}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v17

    invoke-static {v1, v4}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0AU3;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0AU3;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0AU3;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AU3;
    .locals 1

    const-class v0, LX/0AU3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AU3;

    return-object v0
.end method

.method public static values()[LX/0AU3;
    .locals 1

    sget-object v0, LX/0AU3;->A04:[LX/0AU3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AU3;

    return-object v0
.end method
