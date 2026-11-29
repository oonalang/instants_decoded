.class public final LX/0Uhj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIIZZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/0Uhj;->$t:I

    iput-object p4, p0, LX/0Uhj;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Uhj;->A0F:Ljava/lang/Object;

    iput-object p2, p0, LX/0Uhj;->A0B:Ljava/lang/Object;

    iput p13, p0, LX/0Uhj;->A04:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Uhj;->A0J:Z

    iput-object p6, p0, LX/0Uhj;->A0E:Ljava/lang/Object;

    iput-object p11, p0, LX/0Uhj;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Uhj;->A05:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Uhj;->A0K:Z

    iput p12, p0, LX/0Uhj;->A00:F

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Uhj;->A0G:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Uhj;->A0H:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Uhj;->A0I:Z

    iput-object p1, p0, LX/0Uhj;->A0D:Ljava/lang/Object;

    iput-object p5, p0, LX/0Uhj;->A0C:Ljava/lang/Object;

    iput-object p9, p0, LX/0Uhj;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0Uhj;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/0Uhj;->A0A:Ljava/lang/Object;

    iput p14, p0, LX/0Uhj;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Uhj;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/0Uhj;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Uhj;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v11, v0, LX/0Uhj;->A0F:Ljava/lang/Object;

    check-cast v11, LX/0COl;

    iget-object v10, v0, LX/0Uhj;->A0B:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    iget v1, v0, LX/0Uhj;->A04:I

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0Uhj;->A0J:Z

    move/from16 v19, v1

    iget-object v9, v0, LX/0Uhj;->A0E:Ljava/lang/Object;

    check-cast v9, LX/0Tsz;

    iget-object v8, v0, LX/0Uhj;->A07:Ljava/lang/Object;

    check-cast v8, LX/07tp;

    iget-object v7, v0, LX/0Uhj;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Uhj;->A0K:Z

    move/from16 v18, v1

    iget v1, v0, LX/0Uhj;->A00:F

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0Uhj;->A0G:Z

    iget-boolean v14, v0, LX/0Uhj;->A0H:Z

    iget-boolean v6, v0, LX/0Uhj;->A0I:Z

    iget-object v5, v0, LX/0Uhj;->A0D:Ljava/lang/Object;

    check-cast v5, Landroid/util/Size;

    iget-object v4, v0, LX/0Uhj;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0baw;

    iget-object v3, v0, LX/0Uhj;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Uhj;->A08:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v1, v0, LX/0Uhj;->A0A:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v13, v0, LX/0Uhj;->A01:I

    invoke-static {v13}, LX/08fC;->A00(I)I

    move-result v28

    iget v13, v0, LX/0Uhj;->A02:I

    invoke-static {v13}, LX/08fC;->A01(I)I

    move-result v29

    iget v0, v0, LX/0Uhj;->A03:I

    move/from16 v30, v0

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v26, v17

    move/from16 v27, v20

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v35}, LX/0NVf;->A00(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0Xwn;LX/0F1p;Lcom/instagram/creation/base/session/MediaSession;LX/0baw;LX/0Tsz;LX/0COl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07tp;FIIIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
