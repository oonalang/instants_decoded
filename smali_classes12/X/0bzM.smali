.class public final LX/0bzM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0OFe;

.field public final synthetic A04:LX/0QSS;

.field public final synthetic A05:LX/0NLR;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A08:LX/0TBw;

.field public final synthetic A09:LX/0CuC;

.field public final synthetic A0A:LX/0Cqc;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/0ZGm;

.field public final synthetic A0F:LX/0ZGm;

.field public final synthetic A0G:LX/0ZGm;

.field public final synthetic A0H:LX/0ZGm;

.field public final synthetic A0I:LX/0ZGm;

.field public final synthetic A0J:LX/0ZGm;

.field public final synthetic A0K:LX/0ZGm;


# direct methods
.method public constructor <init>(LX/0OFe;LX/0QSS;LX/0NLR;LX/06kh;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0TBw;LX/0CuC;LX/0Cqc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;FIJ)V
    .locals 2

    iput-object p1, p0, LX/0bzM;->A03:LX/0OFe;

    iput-object p10, p0, LX/0bzM;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0bzM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0bzM;->A0K:LX/0ZGm;

    iput-object p13, p0, LX/0bzM;->A0J:LX/0ZGm;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0bzM;->A0H:LX/0ZGm;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bzM;->A0I:LX/0ZGm;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bzM;->A0G:LX/0ZGm;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bzM;->A0F:LX/0ZGm;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0bzM;->A0E:LX/0ZGm;

    move/from16 v0, p20

    iput v0, p0, LX/0bzM;->A01:I

    iput-object p5, p0, LX/0bzM;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p7, p0, LX/0bzM;->A09:LX/0CuC;

    iput-object p8, p0, LX/0bzM;->A0A:LX/0Cqc;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0bzM;->A02:J

    iput-object p4, p0, LX/0bzM;->A06:LX/06kh;

    iput-object p6, p0, LX/0bzM;->A08:LX/0TBw;

    iput-object p9, p0, LX/0bzM;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/0bzM;->A05:LX/0NLR;

    move/from16 v0, p19

    iput v0, p0, LX/0bzM;->A00:F

    iput-object p2, p0, LX/0bzM;->A04:LX/0QSS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v16, p1

    check-cast v16, LX/0325;

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0bzM;->A03:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v8

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v6

    iget-object v1, v12, LX/0bzM;->A06:LX/06kh;

    sget-object v0, LX/0RiJ;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0126;->A0B(LX/06kh;)J

    move-result-wide v13

    iget-object v0, v12, LX/0bzM;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v12, LX/0bzM;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v15, v12, LX/0bzM;->A0K:LX/0ZGm;

    iget-wide v0, v15, LX/0ZGm;->A00:J

    cmp-long v10, v0, v8

    if-gtz v10, :cond_0

    iget-object v0, v12, LX/0bzM;->A0J:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    cmp-long v10, v8, v0

    if-gtz v10, :cond_0

    iget-object v0, v12, LX/0bzM;->A0H:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    cmp-long v10, v6, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0bzM;->A0I:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    cmp-long v10, v13, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0bzM;->A0G:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0bzM;->A0F:LX/0ZGm;

    iget-wide v0, v0, LX/0ZGm;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_1

    :cond_0
    iget-object v0, v12, LX/0bzM;->A0E:LX/0ZGm;

    move-object/from16 v18, v0

    iput-wide v8, v0, LX/0ZGm;->A00:J

    iget-object v0, v12, LX/0bzM;->A0H:LX/0ZGm;

    iput-wide v6, v0, LX/0ZGm;->A00:J

    iget-object v0, v12, LX/0bzM;->A0I:LX/0ZGm;

    iput-wide v13, v0, LX/0ZGm;->A00:J

    iget-object v0, v12, LX/0bzM;->A0G:LX/0ZGm;

    iput-wide v4, v0, LX/0ZGm;->A00:J

    iget-object v0, v12, LX/0bzM;->A0F:LX/0ZGm;

    iput-wide v2, v0, LX/0ZGm;->A00:J

    iget v0, v12, LX/0bzM;->A01:I

    int-to-long v10, v0

    mul-long/2addr v10, v6

    sub-long v0, v8, v10

    iput-wide v0, v15, LX/0ZGm;->A00:J

    iget-object v15, v12, LX/0bzM;->A0J:LX/0ZGm;

    add-long v0, v8, v10

    iput-wide v0, v15, LX/0ZGm;->A00:J

    iget-object v11, v12, LX/0bzM;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    iget-object v0, v12, LX/0bzM;->A09:LX/0CuC;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0bzM;->A0A:LX/0Cqc;

    move-object/from16 v32, v0

    iget-wide v0, v12, LX/0bzM;->A02:J

    iget-object v10, v12, LX/0bzM;->A08:LX/0TBw;

    move-object/from16 v20, v10

    iget-object v10, v12, LX/0bzM;->A0B:Ljava/lang/Integer;

    move-object/from16 v21, v10

    iget-object v10, v12, LX/0bzM;->A05:LX/0NLR;

    move-object/from16 v19, v10

    iget v15, v12, LX/0bzM;->A00:F

    iget-object v10, v12, LX/0bzM;->A04:LX/0QSS;

    new-instance v17, LX/0bvM;

    move-wide/from16 v30, v2

    move-object/from16 v22, v18

    move/from16 v23, v15

    move-wide/from16 v24, v4

    move-wide/from16 v26, v6

    move-wide/from16 v28, v13

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v31}, LX/0bvM;-><init>(LX/0QSS;LX/0NLR;LX/0TBw;Ljava/lang/Integer;LX/0ZGm;FJJJJ)V

    move-object/from16 v18, v11

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v17

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0B(LX/0CuC;LX/0Cqc;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    iget-object v4, v12, LX/0bzM;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v12, LX/0bzM;->A0E:LX/0ZGm;

    iget-wide v2, v0, LX/0ZGm;->A00:J

    sub-long/2addr v2, v8

    long-to-float v1, v2

    long-to-float v0, v6

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A06(F)V

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0EpB;->A00(LX/0325;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
