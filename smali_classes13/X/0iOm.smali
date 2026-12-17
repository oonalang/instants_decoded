.class public final LX/0iOm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0IiX;

.field public final synthetic A04:LX/0Tw1;

.field public final synthetic A05:LX/0QXO;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final synthetic A08:LX/0YCd;

.field public final synthetic A09:LX/0R89;

.field public final synthetic A0A:LX/0C4Z;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/0pUH;

.field public final synthetic A0F:LX/0pUH;

.field public final synthetic A0G:LX/0pUH;

.field public final synthetic A0H:LX/0pUH;

.field public final synthetic A0I:LX/0pUH;

.field public final synthetic A0J:LX/0pUH;

.field public final synthetic A0K:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0IiX;LX/0Tw1;LX/0QXO;LX/06kA;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0YCd;LX/0R89;LX/0C4Z;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;LX/0pUH;FIJ)V
    .locals 2

    iput-object p1, p0, LX/0iOm;->A03:LX/0IiX;

    iput-object p10, p0, LX/0iOm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0iOm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0iOm;->A0K:LX/0pUH;

    iput-object p13, p0, LX/0iOm;->A0J:LX/0pUH;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0iOm;->A0H:LX/0pUH;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0iOm;->A0I:LX/0pUH;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0iOm;->A0G:LX/0pUH;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0iOm;->A0F:LX/0pUH;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0iOm;->A0E:LX/0pUH;

    move/from16 v0, p20

    iput v0, p0, LX/0iOm;->A01:I

    iput-object p5, p0, LX/0iOm;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object p7, p0, LX/0iOm;->A09:LX/0R89;

    iput-object p8, p0, LX/0iOm;->A0A:LX/0C4Z;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0iOm;->A02:J

    iput-object p4, p0, LX/0iOm;->A06:LX/06kA;

    iput-object p6, p0, LX/0iOm;->A08:LX/0YCd;

    iput-object p9, p0, LX/0iOm;->A0B:Ljava/lang/Integer;

    iput-object p3, p0, LX/0iOm;->A05:LX/0QXO;

    move/from16 v0, p19

    iput v0, p0, LX/0iOm;->A00:F

    iput-object p2, p0, LX/0iOm;->A04:LX/0Tw1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    invoke-static/range {p1 .. p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v16

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0iOm;->A03:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v8

    invoke-virtual {v0}, LX/0IiX;->A01()J

    move-result-wide v6

    iget-object v1, v12, LX/0iOm;->A06:LX/06kA;

    sget-object v0, LX/0Wdg;->A07:Ljava/util/List;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v0, v12, LX/0iOm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v12, LX/0iOm;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v15, v12, LX/0iOm;->A0K:LX/0pUH;

    iget-wide v0, v15, LX/0pUH;->A00:J

    cmp-long v10, v0, v8

    if-gtz v10, :cond_0

    iget-object v0, v12, LX/0iOm;->A0J:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    cmp-long v10, v8, v0

    if-gtz v10, :cond_0

    iget-object v0, v12, LX/0iOm;->A0H:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    cmp-long v10, v6, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0iOm;->A0I:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    cmp-long v10, v13, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0iOm;->A0G:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_0

    iget-object v0, v12, LX/0iOm;->A0F:LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_1

    :cond_0
    iget-object v0, v12, LX/0iOm;->A0E:LX/0pUH;

    move-object/from16 v22, v0

    iput-wide v8, v0, LX/0pUH;->A00:J

    iget-object v0, v12, LX/0iOm;->A0H:LX/0pUH;

    iput-wide v6, v0, LX/0pUH;->A00:J

    iget-object v0, v12, LX/0iOm;->A0I:LX/0pUH;

    iput-wide v13, v0, LX/0pUH;->A00:J

    iget-object v0, v12, LX/0iOm;->A0G:LX/0pUH;

    iput-wide v4, v0, LX/0pUH;->A00:J

    iget-object v0, v12, LX/0iOm;->A0F:LX/0pUH;

    iput-wide v2, v0, LX/0pUH;->A00:J

    iget v0, v12, LX/0iOm;->A01:I

    int-to-long v10, v0

    mul-long/2addr v10, v6

    sub-long v0, v8, v10

    iput-wide v0, v15, LX/0pUH;->A00:J

    iget-object v15, v12, LX/0iOm;->A0J:LX/0pUH;

    add-long v0, v8, v10

    iput-wide v0, v15, LX/0pUH;->A00:J

    iget-object v11, v12, LX/0iOm;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(F)V

    iget-object v0, v12, LX/0iOm;->A09:LX/0R89;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/0iOm;->A0A:LX/0C4Z;

    move-object/from16 v32, v0

    iget-wide v0, v12, LX/0iOm;->A02:J

    iget-object v10, v12, LX/0iOm;->A08:LX/0YCd;

    move-object/from16 v20, v10

    iget-object v10, v12, LX/0iOm;->A0B:Ljava/lang/Integer;

    move-object/from16 v21, v10

    iget-object v10, v12, LX/0iOm;->A05:LX/0QXO;

    move-object/from16 v19, v10

    iget v15, v12, LX/0iOm;->A00:F

    iget-object v10, v12, LX/0iOm;->A04:LX/0Tw1;

    new-instance v17, LX/0iIm;

    move-wide/from16 v26, v6

    move-wide/from16 v28, v13

    move-wide/from16 v30, v2

    move-object/from16 v18, v10

    move/from16 v23, v15

    move-wide/from16 v24, v4

    invoke-direct/range {v17 .. v31}, LX/0iIm;-><init>(LX/0Tw1;LX/0QXO;LX/0YCd;Ljava/lang/Integer;LX/0pUH;FJJJJ)V

    move-object/from16 v18, v11

    move-object/from16 v19, v33

    move-object/from16 v20, v32

    move-object/from16 v21, v17

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;J)V

    :cond_1
    iget-object v4, v12, LX/0iOm;->A07:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v0, v12, LX/0iOm;->A0E:LX/0pUH;

    iget-wide v2, v0, LX/0pUH;->A00:J

    sub-long/2addr v2, v8

    long-to-float v1, v2

    long-to-float v0, v6

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A07(F)V

    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
