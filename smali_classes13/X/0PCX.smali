.class public final enum LX/0PCX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final synthetic A09:Lkotlin/enums/EnumEntries;

.field public static final synthetic A0A:[LX/0PCX;

.field public static final enum A0B:LX/0PCX;

.field public static final enum A0C:LX/0PCX;

.field public static final enum A0D:LX/0PCX;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    sget-object v2, LX/0PIJ;->A07:LX/0PIJ;

    const/16 v0, 0x6e

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "anim.punch.angle_deg"

    invoke-static {v0, v1}, LX/0Xd8;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v12, 0x0

    sget-object v2, LX/0PIJ;->A06:LX/0PIJ;

    const/16 v0, 0x6f

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "anim.punch.depth_px"

    invoke-static {v0, v1}, LX/0Xd8;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v19, 0x1

    sget-object v2, LX/0PIJ;->A05:LX/0PIJ;

    const/16 v0, 0x70

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "anim.punch.bounce"

    invoke-static {v0, v1}, LX/0Xd8;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/16 v26, 0x2

    filled-new-array {v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/4 v9, 0x0

    const-string v7, "PUNCH"

    const-string v8, "punch"

    const-string v10, "anim.punch.wall_color"

    new-instance v6, LX/0PCX;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v6 .. v15}, LX/0PCX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v6, LX/0PCX;->A0C:LX/0PCX;

    sget-object v2, LX/0PIJ;->A09:LX/0PIJ;

    const/16 v0, 0x71

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "anim.bloop.word_secs"

    invoke-static {v0, v1}, LX/0Xd8;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v3, LX/0PIJ;->A0A:LX/0PIJ;

    const/16 v1, 0x72

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    const-string v2, "wobble"

    const/16 v7, 0x2c

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v7}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0bbu;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0bbu;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v3, LX/0PIJ;->A08:LX/0PIJ;

    const/16 v0, 0x73

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const-string v1, "blurRadius"

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v2, v7}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0bbu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0bbu;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0bbu;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x74

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v2, "blurRadiusEdge"

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v1, v7}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bbu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0bbu;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0bbu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v5, v4}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "BLOOP"

    const-string v15, "bloop"

    const-string v16, "text_matcha"

    new-instance v13, LX/0PCX;

    move-object/from16 v17, v9

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0PCX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v13, LX/0PCX;->A0B:LX/0PCX;

    sget-object v2, LX/0PIJ;->A04:LX/0PIJ;

    const/16 v0, 0x75

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const-string v0, "animation.speed"

    invoke-static {v0, v1}, LX/0Xd8;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0bbt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    const-string v21, "STRETCH"

    const-string v1, "stretch"

    new-instance v3, LX/0PCX;

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v19

    move/from16 v28, v12

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/0PCX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v3, LX/0PCX;->A0D:LX/0PCX;

    sget-object v2, LX/0PCX;->A0C:LX/0PCX;

    sget-object v0, LX/0PCX;->A0B:LX/0PCX;

    filled-new-array {v2, v0, v3}, [LX/0PCX;

    move-result-object v0

    sput-object v0, LX/0PCX;->A0A:[LX/0PCX;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0PCX;->A09:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v15}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PCX;->A08:Ljava/util/Map;

    invoke-static {v8}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v15}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "caption_punch"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "caption_bloop"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "caption_stretch"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0PCX;->A07:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0PCX;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0PCX;->A00:Ljava/lang/String;

    iput-boolean p7, p0, LX/0PCX;->A04:Z

    iput-object p5, p0, LX/0PCX;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0PCX;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0PCX;->A05:Z

    iput-boolean p9, p0, LX/0PCX;->A06:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0PCX;
    .locals 1

    const-class v0, LX/0PCX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0PCX;

    return-object v0
.end method

.method public static values()[LX/0PCX;
    .locals 1

    sget-object v0, LX/0PCX;->A0A:[LX/0PCX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0PCX;

    return-object v0
.end method
