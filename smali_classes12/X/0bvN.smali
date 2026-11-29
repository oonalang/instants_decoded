.class public final LX/0bvN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0OFe;

.field public final synthetic A02:LX/0QSS;

.field public final synthetic A03:LX/0NLR;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0TBw;

.field public final synthetic A06:LX/0CuC;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0OFe;LX/0QSS;LX/0NLR;LX/06kh;LX/0TBw;LX/0CuC;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p6, p0, LX/0bvN;->A06:LX/0CuC;

    iput-object p1, p0, LX/0bvN;->A01:LX/0OFe;

    iput-object p8, p0, LX/0bvN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0bvN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0bvN;->A04:LX/06kh;

    iput-object p5, p0, LX/0bvN;->A05:LX/0TBw;

    iput-object p7, p0, LX/0bvN;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/0bvN;->A03:LX/0NLR;

    iput p10, p0, LX/0bvN;->A00:F

    iput-object p2, p0, LX/0bvN;->A02:LX/0QSS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p1

    check-cast v5, LX/0OJe;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v0

    float-to-int v4, v0

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v4

    invoke-static {v5}, LX/00s6;->A0N(LX/0OJe;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v0}, LX/011T;->A04(II)J

    move-result-wide v36

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0bvN;->A06:LX/0CuC;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0OJe;->A00:LX/0Xbs;

    invoke-interface {v0}, LX/0Xbs;->getLayoutDirection()LX/0Cqc;

    move-result-object v23

    iget-object v0, v5, LX/0OJe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eth;

    invoke-interface {v0}, LX/0Eth;->B1X()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v11

    neg-int v0, v4

    int-to-long v0, v0

    shl-long/2addr v0, v7

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(J)V

    new-instance v9, LX/0ZGm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v9, LX/0ZGm;->A00:J

    new-instance v8, LX/0ZGm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0ZGm;->A00:J

    new-instance v7, LX/0ZGm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0ZGm;->A00:J

    new-instance v3, LX/0ZGm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0ZGm;->A00:J

    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ZGm;->A00:J

    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v10, LX/0ZGm;->A00:J

    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v12, LX/0ZGm;->A00:J

    iget-object v0, v6, LX/0bvN;->A01:LX/0OFe;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0bvN;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0bvN;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0bvN;->A04:LX/06kh;

    move-object/from16 v19, v0

    iget-object v15, v6, LX/0bvN;->A05:LX/0TBw;

    iget-object v14, v6, LX/0bvN;->A07:Ljava/lang/Integer;

    iget-object v13, v6, LX/0bvN;->A03:LX/0NLR;

    iget v1, v6, LX/0bvN;->A00:F

    iget-object v6, v6, LX/0bvN;->A02:LX/0QSS;

    new-instance v0, LX/0bzM;

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move/from16 v34, v1

    move/from16 v35, v4

    move-object/from16 v22, v20

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v16, v18

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v37}, LX/0bzM;-><init>(LX/0OFe;LX/0QSS;LX/0NLR;LX/06kh;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0TBw;LX/0CuC;LX/0Cqc;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;LX/0ZGm;FIJ)V

    invoke-virtual {v5, v0}, LX/0OJe;->A05(Lkotlin/jvm/functions/Function1;)LX/0Gi7;

    move-result-object v0

    return-object v0
.end method
