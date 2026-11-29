.class public final LX/0aHn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0498;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/07to;


# direct methods
.method public constructor <init>(LX/0498;LX/06lx;LX/07to;FFFFF)V
    .locals 1

    iput-object p1, p0, LX/0aHn;->A05:LX/0498;

    iput p4, p0, LX/0aHn;->A00:F

    iput-object p2, p0, LX/0aHn;->A06:LX/06lx;

    iput p5, p0, LX/0aHn;->A02:F

    iput p6, p0, LX/0aHn;->A01:F

    iput p7, p0, LX/0aHn;->A04:F

    iput p8, p0, LX/0aHn;->A03:F

    iput-object p3, p0, LX/0aHn;->A07:LX/07to;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    check-cast v6, LX/0KP0;

    check-cast v0, LX/0AvF;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/0AvF;->A08:J

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v7

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0aHn;->A05:LX/0498;

    iget-object v0, v10, LX/0498;->A01:LX/0PFw;

    iget-object v0, v0, LX/0PFw;->A04:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-float v0, v0

    iget v13, v4, LX/0aHn;->A00:F

    invoke-static {v7, v0, v13}, LX/0KWZ;->A00(FFF)Ljava/lang/Float;

    move-result-object v3

    iget-object v12, v4, LX/0aHn;->A06:LX/06lx;

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    if-nez v3, :cond_1

    invoke-static {v10, v12}, LX/0YoM;->A00(LX/0498;LX/06lx;)V

    iget-object v2, v10, LX/0498;->A01:LX/0PFw;

    new-instance v1, LX/0KPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KPD;->A01:LX/0KP0;

    iput v7, v1, LX/0KPD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PFw;->A01:LX/0KPD;

    invoke-static {v1, v2, v13}, LX/0PFw;->A00(LX/0KPD;LX/0PFw;F)LX/0KQf;

    move-result-object v9

    if-eqz v9, :cond_0

    iget v11, v4, LX/0aHn;->A02:F

    iget v12, v4, LX/0aHn;->A01:F

    iget v13, v4, LX/0aHn;->A04:F

    iget v14, v4, LX/0aHn;->A03:F

    invoke-static/range {v9 .. v14}, LX/0YoM;->A01(LX/0KQf;LX/0498;FFFF)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v6, LX/0KP0;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0498;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIY;

    iget-object v0, v10, LX/0498;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KTZ;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-wide v2, v1, LX/0OIY;->A00:J

    iget-wide v0, v1, LX/0OIY;->A01:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v4, :cond_3

    iget-wide v0, v5, LX/0KTZ;->A01:J

    goto :goto_3

    :cond_3
    iget-wide v4, v5, LX/0KTZ;->A03:J

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_6

    iget-wide v4, v5, LX/0KTZ;->A02:J

    :goto_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    :cond_5
    :goto_2
    iget-object v2, v10, LX/0498;->A01:LX/0PFw;

    new-instance v1, LX/0KPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KPD;->A01:LX/0KP0;

    iput v7, v1, LX/0KPD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PFw;->A02:LX/0KPD;

    iget-object v1, v10, LX/0498;->A00:LX/0KSR;

    iget-object v0, v2, LX/0PFw;->A04:LX/0NTH;

    iget-object v0, v0, LX/0NTH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/0KSR;->A02(Ljava/lang/String;F)V

    goto :goto_0

    :cond_6
    iget-wide v0, v5, LX/0KTZ;->A00:J

    :goto_3
    cmp-long v4, v2, v0

    if-gez v4, :cond_9

    goto :goto_2

    :cond_7
    iget-object v2, v10, LX/0498;->A01:LX/0PFw;

    new-instance v1, LX/0KPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0KPD;->A01:LX/0KP0;

    iput v7, v1, LX/0KPD;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0PFw;->A01:LX/0KPD;

    invoke-static {v1, v2, v13}, LX/0PFw;->A00(LX/0KPD;LX/0PFw;F)LX/0KQf;

    move-result-object v16

    if-eqz v16, :cond_8

    iget v14, v4, LX/0aHn;->A02:F

    iget v15, v4, LX/0aHn;->A01:F

    iget v3, v4, LX/0aHn;->A04:F

    iget v2, v4, LX/0aHn;->A03:F

    move-object/from16 v17, v10

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, LX/0YoM;->A01(LX/0KQf;LX/0498;FFFF)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0aHn;->A07:LX/07to;

    iget-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v11, 0x0

    new-instance v9, LX/0Ydk;

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0Ydk;-><init>(LX/0498;LX/0faJ;LX/06lx;FFFFF)V

    invoke-static {v9, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    if-nez v3, :cond_0

    :cond_9
    invoke-static {v10, v12}, LX/0YoM;->A00(LX/0498;LX/06lx;)V

    goto/16 :goto_0
.end method
