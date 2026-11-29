.class public final enum LX/0IIr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final synthetic A09:Lkotlin/enums/EnumEntries;

.field public static final synthetic A0A:[LX/0IIr;

.field public static final enum A0B:LX/0IIr;

.field public static final enum A0C:LX/0IIr;

.field public static final enum A0D:LX/0IIr;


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

    sget-object v2, LX/0IJj;->A07:LX/0IJj;

    const/16 v0, 0x51

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "anim.punch.angle_deg"

    invoke-static {v0, v1}, LX/0PVA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v12, 0x0

    sget-object v2, LX/0IJj;->A06:LX/0IJj;

    const/16 v0, 0x52

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "anim.punch.depth_px"

    invoke-static {v0, v1}, LX/0PVA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v19, 0x1

    sget-object v2, LX/0IJj;->A05:LX/0IJj;

    const/16 v0, 0x53

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "anim.punch.bounce"

    invoke-static {v0, v1}, LX/0PVA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/16 v26, 0x2

    filled-new-array {v4, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/4 v9, 0x0

    const-string v7, "PUNCH"

    const-string v8, "punch"

    const-string v10, "anim.punch.wall_color"

    new-instance v6, LX/0IIr;

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v6 .. v15}, LX/0IIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v6, LX/0IIr;->A0C:LX/0IIr;

    sget-object v2, LX/0IJj;->A09:LX/0IJj;

    const/16 v0, 0x54

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "anim.bloop.word_secs"

    invoke-static {v0, v1}, LX/0PVA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0IJj;->A0A:LX/0IJj;

    const/16 v0, 0x55

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v2, "wobble"

    const/16 v7, 0x2d

    new-instance v0, LX/039X;

    invoke-direct {v0, v1, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Soi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Soi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Soi;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    sget-object v3, LX/0IJj;->A08:LX/0IJj;

    const/16 v0, 0x56

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v0}, LX/0BV7;-><init>(I)V

    const-string v1, "blurRadius"

    new-instance v0, LX/039X;

    invoke-direct {v0, v2, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Soi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Soi;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0Soi;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x57

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v2, "blurRadiusEdge"

    new-instance v0, LX/039X;

    invoke-direct {v0, v1, v7}, LX/039X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Soi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Soi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Soi;->A01:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0Soi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v5, v4}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "BLOOP"

    const-string v15, "bloop"

    const-string v16, "text_matcha"

    new-instance v13, LX/0IIr;

    move-object/from16 v17, v9

    move/from16 v20, v12

    move/from16 v21, v19

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/0IIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v13, LX/0IIr;->A0B:LX/0IIr;

    sget-object v2, LX/0IJj;->A04:LX/0IJj;

    const/16 v0, 0x58

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const-string v0, "animation.speed"

    invoke-static {v0, v1}, LX/0PVA;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0SoK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    const-string v21, "STRETCH"

    const-string v1, "stretch"

    new-instance v3, LX/0IIr;

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move/from16 v27, v19

    move/from16 v28, v12

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/0IIr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V

    sput-object v3, LX/0IIr;->A0D:LX/0IIr;

    sget-object v2, LX/0IIr;->A0C:LX/0IIr;

    sget-object v0, LX/0IIr;->A0B:LX/0IIr;

    filled-new-array {v2, v0, v3}, [LX/0IIr;

    move-result-object v0

    sput-object v0, LX/0IIr;->A0A:[LX/0IIr;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0IIr;->A09:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v15}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v1}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0IIr;->A08:Ljava/util/Map;

    invoke-static {v8}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v15}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v1}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v0, "caption_punch"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "caption_bloop"

    invoke-static {v0, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v0, "caption_stretch"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0IIr;->A07:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZ)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0IIr;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0IIr;->A00:Ljava/lang/String;

    iput-boolean p7, p0, LX/0IIr;->A04:Z

    iput-object p5, p0, LX/0IIr;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0IIr;->A02:Ljava/lang/String;

    iput-boolean p8, p0, LX/0IIr;->A05:Z

    iput-boolean p9, p0, LX/0IIr;->A06:Z

    return-void
.end method

.method public static final A00(LX/0IIr;Ljava/util/Collection;Ljava/util/Map;)LX/0NOv;
    .locals 9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJj;

    iget-object v0, v1, LX/0IJj;->A01:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aa2;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0IJj;->A01(LX/0IJj;LX/0aa2;)LX/0Spo;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    invoke-virtual {v1}, LX/0IJj;->A02()LX/0Spo;

    move-result-object v7

    :cond_2
    iget-object v0, p0, LX/0IIr;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/021R;->A16(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bzp;

    instance-of v0, v3, LX/0SoK;

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v3, LX/0SoK;

    iget-object v1, v3, LX/0SoK;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0SoK;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Soi;

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v3, LX/0Soi;

    iget-object v1, v3, LX/0Soi;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Soi;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0NOv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NOv;->A00:Ljava/util/Map;

    iput-object v5, v1, LX/0NOv;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IIr;
    .locals 1

    const-class v0, LX/0IIr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IIr;

    return-object v0
.end method

.method public static values()[LX/0IIr;
    .locals 1

    sget-object v0, LX/0IIr;->A0A:[LX/0IIr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IIr;

    return-object v0
.end method
