.class public final LX/0ooe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0ooe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, LX/0ooe;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ooe;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eiO;

    iget-object v0, v0, LX/0eiO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05sx;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bbN;

    new-instance v0, LX/0lvw;

    invoke-direct {v0, v1}, LX/0lvw;-><init>(LX/0bbN;)V

    new-instance v1, LX/03wa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03wa;->A00:LX/03vy;

    new-instance v0, LX/0ibX;

    invoke-direct {v0, v2, v1}, LX/0ibX;-><init>(Landroid/content/ContentResolver;LX/03wa;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bbN;

    iget-object v1, v0, LX/0bbN;->A01:LX/0YTO;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/18yo;

    invoke-virtual {v1, v0}, LX/0YTO;->A02(LX/18yo;)V

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cmJ;

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0cmJ;->A0Z:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v4, LX/0G4Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G4Z;->A00:I

    goto/16 :goto_c

    :pswitch_5
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    new-instance v4, LX/0G4p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0G4p;->A00:I

    goto/16 :goto_c

    :pswitch_6
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v2, v0, LX/0DyK;->A08:LX/0IcI;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TbC;

    check-cast v0, LX/0BNv;

    iget-object v0, v0, LX/0BNv;->A00:LX/09PP;

    iget-wide v0, v0, LX/09PP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, LX/0IcI;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_8
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0LSL;->A00:J

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XiE;

    if-eqz v0, :cond_f

    iput-object v1, v0, LX/0XiE;->A00:Ljava/lang/Boolean;

    goto/16 :goto_11

    :pswitch_9
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_a
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_b
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v4

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v2, v1

    const/4 v0, 0x0

    cmpl-float v1, v4, v0

    const v0, 0x3e99999a    # 0.3f

    if-lez v1, :cond_0

    const v0, 0x3ec28f5c    # 0.38f

    :cond_0
    mul-float/2addr v2, v0

    cmpl-float v0, v3, v2

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_d
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/04DQ;

    iget-object v1, v0, LX/04DQ;->A03:Ljava/lang/String;

    sget-object v0, LX/0Cw8;->A05:LX/0Cw8;

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Yk6;->A05:LX/0Yk6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zlf;

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Zlf;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TyX;

    iget-object v1, v0, LX/0TyX;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TyX;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MVx;

    invoke-virtual {v0}, LX/0MVx;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DON;

    iget-object v0, v0, LX/0DON;->A01:LX/0IgX;

    iget-object v1, v0, LX/0IgX;->A00:LX/0IiW;

    iget-object v0, v1, LX/0IiW;->A00:LX/0IgX;

    iget-object v0, v0, LX/0IgX;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v4, LX/0xpN;->A00:LX/0xpN;

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v1}, LX/0IiW;->A01()J

    move-result-wide v2

    invoke-virtual {v1}, LX/0IiW;->A00()J

    move-result-wide v0

    new-instance v4, LX/0xpN;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/03yv;

    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, LX/024D;

    iget-object v0, v3, LX/024D;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/024D;->A00:I

    if-gt v1, v0, :cond_2

    iget-object v0, v3, LX/024D;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, v2, LX/03yv;->A03:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/03yv;->A05:Z

    if-eqz v0, :cond_f

    iget-object v5, v2, LX/03yv;->A01:LX/06he;

    iget-wide v3, v2, LX/03yv;->A00:J

    const-string/jumbo v0, "ui_load_success"

    invoke-virtual {v5, v3, v4, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v3, v2, LX/03yv;->A00:J

    const v1, 0x10d2d4c

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yv;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03yv;->A03:Z

    goto/16 :goto_11

    :cond_4
    if-nez v0, :cond_f

    iget-boolean v0, v2, LX/03yv;->A05:Z

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/03yv;->A01:LX/06he;

    iget-wide v0, v2, LX/03yv;->A00:J

    const-string/jumbo v4, "ui_load_failure"

    invoke-virtual {v3, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v7, v2, LX/03yv;->A00:J

    const v6, 0x10d2d4c

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yv;->A00:J

    goto/16 :goto_11

    :pswitch_13
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/06he;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    new-instance v2, LX/09Td;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Td;->A03:LX/06he;

    if-eqz v1, :cond_5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, v2, LX/09Td;->A04:Ljava/lang/ref/WeakReference;

    const-wide/32 v0, 0x1eee35c6

    iput-wide v0, v2, LX/09Td;->A00:J

    const-wide/32 v0, 0x1eee381b

    iput-wide v0, v2, LX/09Td;->A01:J

    const-wide/32 v0, 0x10835b0

    iput-wide v0, v2, LX/09Td;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DeW;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0DeW;->A02(LX/0DeW;Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_15
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v2, v0, LX/09Qd;->A06:LX/0DeW;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/07MO;->A00:LX/07MO;

    invoke-virtual {v2, v0, v1}, LX/0DeW;->A09(LX/0A20;Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_16
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v2, v0, LX/09Qd;->A07:LX/0Dyw;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v1, v0, LX/04OO;->A1f:Ljava/util/List;

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-virtual {v2, v0, v1}, LX/0Dyw;->A0O(LX/00EE;Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_17
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09kS;

    const-string v1, "TAP"

    const-string v0, "NUX_SKIP"

    invoke-static {v2, v1, v0}, LX/09kS;->A00(LX/09kS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O69;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0O69;Z)Z

    goto/16 :goto_11

    :pswitch_19
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N8w;

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ILv;

    iget-object v2, v0, LX/0N8w;->A02:LX/0loG;

    if-eqz v2, :cond_f

    iget-object v0, v3, LX/0ILv;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    const-string v1, ""

    :cond_7
    iget-object v0, v3, LX/0ILv;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1}, LX/0loG;->EEN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1a
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1b
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zf5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zf5;->A02:LX/0cKx;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/09L4;

    iget-object v0, v0, LX/09L4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0BnB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BnB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0Zf5;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/093m;

    iget-object v1, v0, LX/093m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/093m;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1d
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/094J;

    iget-object v1, v0, LX/094J;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/094J;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_1e
    sget-object v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0cma;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0cma;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0n(I)V

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_11

    :pswitch_20
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v1, 0x0

    const/16 v0, 0x3e

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v1, v0}, LX/0ouM;-><init>(ZI)V

    goto :goto_2

    :pswitch_21
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DVy;

    iget-object v1, v0, LX/0DVy;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v2, LX/0oxL;

    invoke-direct {v2, v1, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-static {v3, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :pswitch_22
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_23
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0M()V

    goto/16 :goto_11

    :pswitch_24
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N98;

    iget-object v1, v0, LX/0N98;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0N98;->A03:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_25
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MI5;->A06:LX/0MI5;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/06Kf;->A00(Landroid/content/Context;LX/0MI5;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_11

    :pswitch_26
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iju;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-boolean v1, v2, LX/0Iju;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/0Iju;->A0A:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "linquisition"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_27
    new-instance v3, LX/0WT0;

    invoke-direct {v3}, LX/0WT0;-><init>()V

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnB;

    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O69;

    iput-object v0, v3, LX/0WT0;->A01:LX/0DnB;

    iget-object v1, v2, LX/0O69;->A04:LX/06af;

    iput-object v1, v3, LX/0WT0;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0WT0;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0WT0;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0O69;->A01:LX/0O31;

    iput-object v1, v3, LX/0WT0;->A00:LX/0O31;

    iget-object v0, v3, LX/0WT0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-object v3

    :pswitch_28
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WoQ;

    const/16 v0, 0x2b

    new-instance v6, LX/0ooe;

    invoke-direct {v6, v0, v2, v1}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0WoQ;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :pswitch_29
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_3
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2a
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    iget-object v1, v0, LX/0B3T;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2b
    iget-object v2, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eCV;

    iget-object v0, v0, LX/0eCV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CTz;->A00:Ljava/lang/String;

    goto :goto_5

    :pswitch_2c
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    :cond_9
    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_2d
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0puL;

    new-instance v1, LX/0XDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XDw;->A00:LX/0puL;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0GIJ;->A00(LX/0DKV;LX/0Ncd;)V

    goto/16 :goto_11

    :pswitch_2e
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/059Q;

    invoke-virtual {v0}, LX/059Q;->A0j()V

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    goto :goto_8

    :pswitch_2f
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_e

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_30
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Ncd;->FjL(I)V

    goto/16 :goto_11

    :pswitch_31
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ltz v0, :cond_10

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    :goto_7
    if-ltz v0, :cond_10

    goto/16 :goto_13

    :pswitch_32
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_11

    :pswitch_33
    iget-object v1, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qAt;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxR;

    invoke-static {v0, v1}, LX/0qAt;->A05(LX/0bxR;LX/0qAt;)V

    goto/16 :goto_11

    :pswitch_34
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YW0;

    invoke-static {v1, v0}, LX/0aEA;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0YW0;)LX/0NXT;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_10

    goto/16 :goto_13

    :pswitch_36
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_f

    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07yn;->A05(Lcom/instagram/common/session/UserSession;)LX/08ud;

    move-result-object v0

    invoke-virtual {v0}, LX/08ud;->A0D()V

    goto/16 :goto_11

    :pswitch_37
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    sget-object v1, LX/0avJ;->A02:LX/0avJ;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_38
    iget-object v2, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    invoke-static {v1, v2, v0}, LX/0bZ1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v1, v0, LX/0EoV;->A02:LX/0a6X;

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/0EoV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CC5;

    iget-wide v2, v0, LX/0CC5;->A00:J

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0a6X;->A08:LX/10AB;

    if-eqz v1, :cond_f

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_3a
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v2, v0, LX/0EoV;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EoV;

    iget-object v5, v0, LX/0EoV;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CC5;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0CC5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_a
    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_3c
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_11

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_10

    goto/16 :goto_13

    :pswitch_3d
    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EFD;

    iget-object v0, v4, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R31;

    invoke-static {v0}, LX/0bZL;->A00(Ljava/util/Set;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0EFD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R31;

    invoke-static {v0}, LX/0bZL;->A00(Ljava/util/Set;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, LX/0EFD;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/05MU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/05MU;->A02:Ljava/util/List;

    iput-object v1, v4, LX/05MU;->A00:Ljava/util/List;

    iput-object v0, v4, LX/05MU;->A01:Ljava/util/List;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :pswitch_3f
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Cb;

    iget-object v2, v0, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/0BbI;

    invoke-direct {v0, v2, v1}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    return-object v0

    :pswitch_40
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/02t1;

    iget-object v0, v0, LX/02t1;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_d

    :pswitch_41
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ooe;->A01:Ljava/lang/Object;

    goto :goto_d

    :pswitch_42
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/0ndQ;->A00:LX/0ndQ;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_43
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    :goto_d
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_44
    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0KLO;->A00:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto :goto_11

    :pswitch_45
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PNj;

    iget-boolean v0, v0, LX/0PNj;->A00:Z

    if-nez v0, :cond_f

    iget-object v3, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0KLO;->A00:J

    :cond_d
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :pswitch_46
    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PNj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PNj;->A00:Z

    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    :cond_e
    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_11

    :pswitch_47
    iget-object v3, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0KLY;->A00(Ljava/util/List;)LX/06af;

    move-result-object v0

    :goto_10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_f
    :goto_11
    :pswitch_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ooe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    iget-object v4, v0, LX/0cp0;->A0C:LX/0UD9;

    iget-object v1, p0, LX/0ooe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0UD9;->A00:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UD9;->A00:Z

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/0UD9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0UD9;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/0UD9;->A00:Z

    throw v2

    :cond_10
    const/4 v0, 0x0

    goto :goto_14

    :goto_12
    iget-object v0, v4, LX/0UD9;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0UD9;->A01:Ljava/lang/Runnable;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0UD9;->A03:LX/10AB;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_13
    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_48
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_27
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_49
    .end packed-switch
.end method
