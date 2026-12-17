.class public final LX/0NmR;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.TrimDragConnectionNode$trimPointerInputHandler$2"
    f = "TimelineDragConnection.kt"
    l = {
        0x170
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:LX/0505;

.field public final synthetic A08:LX/0TeO;


# direct methods
.method public constructor <init>(LX/0505;LX/0TeO;LX/07nn;FFFFF)V
    .locals 1

    iput-object p2, p0, LX/0NmR;->A08:LX/0TeO;

    iput-object p1, p0, LX/0NmR;->A07:LX/0505;

    iput p4, p0, LX/0NmR;->A02:F

    iput p5, p0, LX/0NmR;->A04:F

    iput p6, p0, LX/0NmR;->A03:F

    iput p7, p0, LX/0NmR;->A06:F

    iput p8, p0, LX/0NmR;->A05:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static final A00(LX/0505;LX/06lq;)V
    .locals 2

    iget-object v0, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0505;->A01:LX/0KRM;

    iput-object v1, v0, LX/0KRM;->A02:LX/0EDU;

    iget-object v1, p0, LX/0505;->A00:LX/0EEX;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0EED;LX/0505;FFFF)Z
    .locals 19

    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v18, p5

    iget-object v0, v10, LX/0505;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0EED;->A01:LX/0EDO;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IlZ;

    const/16 v17, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0505;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EEp;

    if-eqz v9, :cond_a

    iget-object v0, v11, LX/0EED;->A01:LX/0EDO;

    iget-object v4, v0, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-wide v2, v1, LX/0IlZ;->A00:J

    iget-wide v0, v1, LX/0IlZ;->A01:J

    sub-long v6, v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, v11, LX/0EED;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v0, v11, LX/0EED;->A00:J

    :goto_0
    sub-long/2addr v2, v0

    move/from16 v0, v17

    if-eq v4, v0, :cond_2

    iget-wide v4, v9, LX/0EEp;->A02:J

    iget-wide v0, v9, LX/0EEp;->A00:J

    :goto_1
    move-wide/from16 p2, v4

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    invoke-static/range {p0 .. p5}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    new-instance v8, LX/0EEW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0EEW;->A03:LX/0EED;

    iput-wide v0, v8, LX/0EEW;->A01:J

    iput-wide v2, v8, LX/0EEW;->A02:J

    iput-wide v6, v8, LX/0EEW;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0505;->A01:LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A03:LX/0IiX;

    iget-object v0, v0, LX/0IiX;->A00:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A04:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    long-to-float v2, v0

    mul-float/2addr v12, v2

    float-to-long v15, v12

    mul-float/2addr v13, v2

    float-to-long v12, v13

    mul-float/2addr v14, v2

    float-to-long v6, v14

    mul-float v18, v18, v2

    move/from16 v0, v18

    float-to-long v4, v0

    iget-object v0, v8, LX/0EEW;->A03:LX/0EED;

    iget-object v0, v0, LX/0EED;->A01:LX/0EDO;

    iget-object v0, v0, LX/0EDO;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v9, LX/0EEp;->A03:J

    iget-wide v0, v9, LX/0EEp;->A01:J

    goto :goto_1

    :cond_3
    iget-wide v0, v9, LX/0EEp;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0EEp;->A00:J

    goto :goto_2

    :cond_4
    iget-wide v0, v9, LX/0EEp;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0EEp;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v14, LX/0EEr;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v14, LX/0EEr;->A03:J

    iput-wide v12, v14, LX/0EEr;->A02:J

    iput-wide v2, v14, LX/0EEr;->A01:J

    iput-wide v0, v14, LX/0EEr;->A00:J

    iput-wide v6, v14, LX/0EEr;->A05:J

    iput-wide v4, v14, LX/0EEr;->A04:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0505;->A08:LX/10AB;

    invoke-interface {v0, v8, v14}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0EED;->A02:Ljava/lang/Float;

    iget-object v0, v8, LX/0EEW;->A03:LX/0EED;

    iget-object v0, v0, LX/0EED;->A01:LX/0EDO;

    iget-object v0, v0, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-wide v2, v8, LX/0EEW;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v4, v9, LX/0EEp;->A02:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0EEp;->A00:J

    goto :goto_3

    :cond_6
    iget-wide v4, v9, LX/0EEp;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0EEp;->A01:J

    :goto_3
    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v6, :cond_9

    if-nez v0, :cond_9

    iget-object v2, v10, LX/0505;->A00:LX/0EEX;

    iget-object v0, v10, LX/0505;->A01:LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v1, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0EEX;->A02(Ljava/lang/String;F)V

    return v7

    :cond_9
    iget-object v1, v10, LX/0505;->A00:LX/0EEX;

    iget-object v0, v10, LX/0505;->A01:LX/0KRM;

    iget-object v0, v0, LX/0KRM;->A04:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    return v17

    :cond_a
    return v17
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, LX/0NmR;->A08:LX/0TeO;

    iget-object v1, p0, LX/0NmR;->A07:LX/0505;

    iget v4, p0, LX/0NmR;->A02:F

    iget v5, p0, LX/0NmR;->A04:F

    iget v6, p0, LX/0NmR;->A03:F

    iget v7, p0, LX/0NmR;->A06:F

    iget v8, p0, LX/0NmR;->A05:F

    new-instance v0, LX/0NmR;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0NmR;-><init>(LX/0505;LX/0TeO;LX/07nn;FFFFF)V

    iput-object p1, v0, LX/0NmR;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0NmR;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NmR;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v8

    iget-object v2, v1, LX/0NmR;->A08:LX/0TeO;

    iget-object v7, v1, LX/0NmR;->A07:LX/0505;

    iget-object v4, v7, LX/0505;->A01:LX/0KRM;

    iget-object v4, v4, LX/0KRM;->A04:LX/0DnE;

    iget-object v15, v4, LX/0DnE;->A01:LX/0jBw;

    sget-object v16, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v7, v3}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v18

    iget v10, v1, LX/0NmR;->A02:F

    iget v11, v1, LX/0NmR;->A04:F

    iget v12, v1, LX/0NmR;->A03:F

    iget v13, v1, LX/0NmR;->A06:F

    iget v14, v1, LX/0NmR;->A05:F

    new-instance v6, LX/0QqV;

    invoke-direct/range {v6 .. v14}, LX/0QqV;-><init>(LX/0505;LX/06lq;LX/07mo;FFFFF)V

    new-instance v5, LX/0pEb;

    invoke-direct {v5, v3, v8, v7}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, v1, LX/0NmR;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0NmR;->A00:I

    const/16 v21, 0x0

    new-instance v14, LX/0E2h;

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1, v14}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0
.end method
