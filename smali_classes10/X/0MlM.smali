.class public final LX/0MlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0MlM;->$t:I

    iput p14, p0, LX/0MlM;->A00:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0MlM;->A0E:Z

    iput-object p13, p0, LX/0MlM;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0MlM;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0MlM;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0MlM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0MlM;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0MlM;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0MlM;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0MlM;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0MlM;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0MlM;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0MlM;->A07:Ljava/lang/Object;

    iput-object p11, p0, LX/0MlM;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0MlM;->A08:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v2, v0, LX/0MlM;->$t:I

    iget v1, v0, LX/0MlM;->A00:F

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0MlM;->A0E:Z

    move/from16 v16, v1

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    if-eqz v2, :cond_0

    iget-object v15, v0, LX/0MlM;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0MlM;->A0A:Ljava/lang/Object;

    iget-object v10, v0, LX/0MlM;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0MlM;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0MlM;->A0D:Ljava/lang/Object;

    iget-object v7, v0, LX/0MlM;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0MlM;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0MlM;->A0B:Ljava/lang/Object;

    iget-object v4, v0, LX/0MlM;->A0C:Ljava/lang/Object;

    iget-object v3, v0, LX/0MlM;->A09:Ljava/lang/Object;

    iget-object v2, v0, LX/0MlM;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0MlM;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0MlM;->A08:Ljava/lang/Object;

    const/16 v29, 0x1

    new-instance v0, LX/0OGl;

    move/from16 v30, v16

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move/from16 v28, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v30}, LX/0OGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v13, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v15, v0, LX/0MlM;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0MlM;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0MlM;->A0A:Ljava/lang/Object;

    iget-object v10, v0, LX/0MlM;->A0B:Ljava/lang/Object;

    iget-object v9, v0, LX/0MlM;->A0D:Ljava/lang/Object;

    iget-object v8, v0, LX/0MlM;->A0C:Ljava/lang/Object;

    iget-object v7, v0, LX/0MlM;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0MlM;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0MlM;->A09:Ljava/lang/Object;

    iget-object v4, v0, LX/0MlM;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0MlM;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0MlM;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0MlM;->A08:Ljava/lang/Object;

    const/16 v29, 0x0

    new-instance v0, LX/0OGl;

    move/from16 v30, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move/from16 v28, v17

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v30}, LX/0OGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v13, v12, v0}, LX/0220;->A1O(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
