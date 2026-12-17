.class public final LX/0Szz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0FJo;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0FJo;Ljava/util/List;Ljava/util/List;IIIJ)V
    .locals 1

    iput-wide p7, p0, LX/0Szz;->A03:J

    iput-object p2, p0, LX/0Szz;->A05:Ljava/util/List;

    iput p4, p0, LX/0Szz;->A01:I

    iput-object p1, p0, LX/0Szz;->A04:LX/0FJo;

    iput p5, p0, LX/0Szz;->A02:I

    iput p6, p0, LX/0Szz;->A00:I

    iput-object p3, p0, LX/0Szz;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v8, p1

    check-cast v8, LX/0Uig;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0Szz;->A03:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    iget-object v0, v2, LX/0Szz;->A05:Ljava/util/List;

    iget v5, v2, LX/0Szz;->A01:I

    iget-object v4, v2, LX/0Szz;->A04:LX/0FJo;

    iget v15, v2, LX/0Szz;->A02:I

    iget v3, v2, LX/0Szz;->A00:I

    iget-object v2, v2, LX/0Szz;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-lez v5, :cond_2

    sget-object v24, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v21

    sget-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v9, v4, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v11, v9, LX/0Dkj;->A0K:LX/06ey;

    move-object v0, v14

    new-instance v19, LX/0Euw;

    move-object/from16 v20, v14

    move-object/from16 v22, v11

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v19 .. v26}, LX/0Euw;-><init>(LX/0MmE;LX/0NbX;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    if-lez v10, :cond_1

    invoke-static {v15}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    :cond_1
    invoke-static {v6, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v13

    int-to-float v12, v3

    new-instance v11, LX/02JO;

    invoke-direct {v11}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v12, v11, LX/02JO;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v13, v0, v11}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v8, v9, v14, v12, v7}, LX/0NaH;->A0B(LX/0Uig;LX/0Dkj;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    invoke-static {v9, v0}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v9, 0x13

    new-instance v0, LX/0loa;

    invoke-direct {v0, v10, v9, v2, v4}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v12

    const/16 v9, 0xa

    new-instance v0, LX/0TbA;

    invoke-direct {v0, v10, v9, v4, v2}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v9

    const-string v0, "midscene_thumbnails"

    invoke-static {v9, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v20

    invoke-static/range {v19 .. v19}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/0JDI;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v27, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v10, v16

    goto/16 :goto_0

    :cond_3
    new-instance v17, LX/0JDQ;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v26, v7

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17
.end method
