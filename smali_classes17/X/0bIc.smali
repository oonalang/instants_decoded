.class public final enum LX/0bIc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0bIc;

.field public static final enum A06:LX/0bIc;

.field public static final enum A07:LX/0bIc;

.field public static final enum A08:LX/0bIc;

.field public static final enum A09:LX/0bIc;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v5, "relative"

    const-string v6, "min"

    const-string v2, "RELATIVE"

    const/4 v1, 0x0

    const-string v3, "relative (minutes)"

    const-string v4, "minutes from now, e.g. 2"

    new-instance v0, LX/0bIc;

    invoke-direct/range {v0 .. v6}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0bIc;->A09:LX/0bIc;

    const-string v13, "ms"

    const-string v9, "RELATIVE_MS"

    const/4 v8, 0x1

    const-string v10, "relative (milliseconds)"

    const-string v11, "ms from now, e.g. 30000"

    new-instance v7, LX/0bIc;

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "absolute"

    const-string v16, "ABSOLUTE"

    const/4 v15, 0x2

    const-string v17, "absolute (minutes)"

    const-string v18, "metric total, e.g. 5"

    new-instance v14, LX/0bIc;

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/0bIc;->A06:LX/0bIc;

    const-string v20, "recurring"

    const-string v17, "RECURRING"

    const/16 v16, 0x3

    const-string v18, "recurring (minutes)"

    const-string v19, "every N minutes, e.g. 2"

    new-instance v15, LX/0bIc;

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v23, "RECURRING_MS"

    const/16 v22, 0x4

    const-string v24, "recurring (milliseconds)"

    const-string v25, "every N ms, e.g. 30000"

    new-instance v21, LX/0bIc;

    move-object/from16 v26, v20

    move-object/from16 v27, v13

    invoke-direct/range {v21 .. v27}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, "absolute_any"

    const-string v24, "ABSOLUTE_ANY"

    const/16 v23, 0x5

    const-string v25, "absolute any (minutes)"

    const-string v26, "metric totals, e.g. 5,10,15"

    new-instance v22, LX/0bIc;

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/0bIc;->A07:LX/0bIc;

    const-string v30, "ABSOLUTE_ANY_MS"

    const/16 v29, 0x6

    const-string v31, "absolute any (milliseconds)"

    const-string v32, "metric totals, e.g. 30000,60000"

    new-instance v28, LX/0bIc;

    move-object/from16 v33, v27

    move-object/from16 v34, v13

    invoke-direct/range {v28 .. v34}, LX/0bIc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/0bIc;->A08:LX/0bIc;

    move-object v1, v7

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v28

    filled-new-array/range {v0 .. v6}, [LX/0bIc;

    move-result-object v0

    sput-object v0, LX/0bIc;->A05:[LX/0bIc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0bIc;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bIc;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0bIc;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0bIc;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/0bIc;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    const-string v0, ","

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p0, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bIc;
    .locals 1

    const-class v0, LX/0bIc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bIc;

    return-object v0
.end method

.method public static values()[LX/0bIc;
    .locals 1

    sget-object v0, LX/0bIc;->A05:[LX/0bIc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bIc;

    return-object v0
.end method
