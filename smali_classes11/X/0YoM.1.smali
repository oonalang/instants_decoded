.class public final LX/0YoM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A07:LX/0498;

.field public final synthetic A08:LX/07wi;


# direct methods
.method public constructor <init>(LX/0498;LX/07wi;LX/0faJ;FFFFF)V
    .locals 1

    iput-object p2, p0, LX/0YoM;->A08:LX/07wi;

    iput-object p1, p0, LX/0YoM;->A07:LX/0498;

    iput p4, p0, LX/0YoM;->A02:F

    iput p5, p0, LX/0YoM;->A04:F

    iput p6, p0, LX/0YoM;->A03:F

    iput p7, p0, LX/0YoM;->A06:F

    iput p8, p0, LX/0YoM;->A05:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static final A00(LX/0498;LX/06lx;)V
    .locals 2

    iget-object v0, p1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0498;->A01:LX/0PFw;

    iput-object v1, v0, LX/0PFw;->A02:LX/0KPD;

    iget-object v1, p0, LX/0498;->A00:LX/0KSR;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KSR;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0KQf;LX/0498;FFFF)Z
    .locals 19

    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v18, p5

    iget-object v0, v10, LX/0498;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0KQf;->A01:LX/0KP0;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIY;

    const/16 v17, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/0498;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KTZ;

    if-eqz v9, :cond_a

    iget-object v0, v11, LX/0KQf;->A01:LX/0KP0;

    iget-object v4, v0, LX/0KP0;->A00:Ljava/lang/Integer;

    iget-wide v2, v1, LX/0OIY;->A00:J

    iget-wide v0, v1, LX/0OIY;->A01:J

    sub-long v6, v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v2, v11, LX/0KQf;->A00:J

    goto :goto_0

    :cond_1
    iget-wide v0, v11, LX/0KQf;->A00:J

    :goto_0
    sub-long/2addr v2, v0

    move/from16 v0, v17

    if-eq v4, v0, :cond_2

    iget-wide v4, v9, LX/0KTZ;->A02:J

    iget-wide v0, v9, LX/0KTZ;->A00:J

    :goto_1
    move-wide/from16 p2, v4

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    invoke-static/range {p0 .. p5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    new-instance v8, LX/0KSK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0KSK;->A03:LX/0KQf;

    iput-wide v0, v8, LX/0KSK;->A01:J

    iput-wide v2, v8, LX/0KSK;->A02:J

    iput-wide v6, v8, LX/0KSK;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0498;->A01:LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A03:LX/0OFe;

    iget-object v0, v0, LX/0OFe;->A00:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A04:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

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

    iget-object v0, v8, LX/0KSK;->A03:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A01:LX/0KP0;

    iget-object v0, v0, LX/0KP0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v4, v9, LX/0KTZ;->A03:J

    iget-wide v0, v9, LX/0KTZ;->A01:J

    goto :goto_1

    :cond_3
    iget-wide v0, v9, LX/0KTZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0KTZ;->A00:J

    goto :goto_2

    :cond_4
    iget-wide v0, v9, LX/0KTZ;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v9, LX/0KTZ;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v14, LX/0KTa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v14, LX/0KTa;->A03:J

    iput-wide v12, v14, LX/0KTa;->A02:J

    iput-wide v2, v14, LX/0KTa;->A01:J

    iput-wide v0, v14, LX/0KTa;->A00:J

    iput-wide v6, v14, LX/0KTa;->A05:J

    iput-wide v4, v14, LX/0KTa;->A04:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0498;->A08:LX/07xo;

    invoke-interface {v0, v8, v14}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0KQf;->A02:Ljava/lang/Float;

    iget-object v0, v8, LX/0KSK;->A03:LX/0KQf;

    iget-object v0, v0, LX/0KQf;->A01:LX/0KP0;

    iget-object v0, v0, LX/0KP0;->A00:Ljava/lang/Integer;

    iget-wide v2, v8, LX/0KSK;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-wide v4, v9, LX/0KTZ;->A02:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0KTZ;->A00:J

    goto :goto_3

    :cond_6
    iget-wide v4, v9, LX/0KTZ;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    iget-wide v4, v9, LX/0KTZ;->A01:J

    :goto_3
    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v6, :cond_9

    if-nez v0, :cond_9

    iget-object v2, v10, LX/0498;->A00:LX/0KSR;

    iget-object v0, v10, LX/0498;->A01:LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v1, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KSR;->A02(Ljava/lang/String;F)V

    return v7

    :cond_9
    iget-object v1, v10, LX/0498;->A00:LX/0KSR;

    iget-object v0, v10, LX/0498;->A01:LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KSR;->A01(Ljava/lang/String;)V

    return v17

    :cond_a
    return v17
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v2, p0, LX/0YoM;->A08:LX/07wi;

    iget-object v1, p0, LX/0YoM;->A07:LX/0498;

    iget v4, p0, LX/0YoM;->A02:F

    iget v5, p0, LX/0YoM;->A04:F

    iget v6, p0, LX/0YoM;->A03:F

    iget v7, p0, LX/0YoM;->A06:F

    iget v8, p0, LX/0YoM;->A05:F

    new-instance v0, LX/0YoM;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0YoM;-><init>(LX/0498;LX/07wi;LX/0faJ;FFFFF)V

    iput-object p1, v0, LX/0YoM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YoM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YoM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0YoM;->A01:Ljava/lang/Object;

    check-cast v12, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0YoM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v11

    iget-object v5, v7, LX/0YoM;->A08:LX/07wi;

    iget-object v10, v7, LX/0YoM;->A07:LX/0498;

    iget-object v1, v10, LX/0498;->A01:LX/0PFw;

    iget-object v1, v1, LX/0PFw;->A04:LX/0NTH;

    iget-object v4, v1, LX/0NTH;->A01:LX/0QtI;

    sget-object v18, LX/0313;->A02:LX/0313;

    new-instance v3, LX/0wfo;

    invoke-direct {v3, v10, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    iget v13, v7, LX/0YoM;->A02:F

    iget v14, v7, LX/0YoM;->A04:F

    iget v15, v7, LX/0YoM;->A03:F

    iget v2, v7, LX/0YoM;->A06:F

    iget v1, v7, LX/0YoM;->A05:F

    new-instance v9, LX/0aHn;

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0aHn;-><init>(LX/0498;LX/06lx;LX/07to;FFFFF)V

    const/4 v8, 0x0

    new-instance v2, LX/0kcA;

    invoke-direct {v2, v8, v10, v11}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v7, LX/0YoM;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0YoM;->A00:I

    new-instance v0, LX/0azL;

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0azL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v7, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
