.class public final LX/0waG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0W3M;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0W3M;Ljava/util/List;Ljava/util/List;IIIJ)V
    .locals 1

    iput-wide p7, p0, LX/0waG;->A03:J

    iput-object p2, p0, LX/0waG;->A05:Ljava/util/List;

    iput p4, p0, LX/0waG;->A01:I

    iput-object p1, p0, LX/0waG;->A04:LX/0W3M;

    iput p5, p0, LX/0waG;->A02:I

    iput p6, p0, LX/0waG;->A00:I

    iput-object p3, p0, LX/0waG;->A06:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v8, p1

    check-cast v8, LX/15xm;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v6

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0waG;->A03:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v27

    iget-object v0, v2, LX/0waG;->A05:Ljava/util/List;

    iget v5, v2, LX/0waG;->A01:I

    iget-object v4, v2, LX/0waG;->A04:LX/0W3M;

    iget v14, v2, LX/0waG;->A02:I

    iget v3, v2, LX/0waG;->A00:I

    iget-object v2, v2, LX/0waG;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v16, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    if-lez v5, :cond_2

    sget-object v23, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v20

    sget-object v0, LX/0W3M;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v9, v4, LX/0W3M;->A0F:LX/0ULc;

    iget-object v12, v9, LX/0ULc;->A0K:LX/06fb;

    move-object v0, v11

    new-instance v18, LX/0Vo8;

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v18 .. v25}, LX/0Vo8;-><init>(LX/0MiO;LX/0TLy;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V

    if-lez v10, :cond_1

    invoke-static {v14}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    :cond_1
    invoke-static {v6, v0}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v12

    int-to-float v13, v3

    new-instance v0, LX/0C5u;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v13, v0, LX/0C5u;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v9, v11, v13, v7}, LX/0lxF;->A0B(LX/15xm;LX/0ULc;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    invoke-static {v9, v0}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v13

    const/16 v9, 0x8

    new-instance v0, LX/0kaJ;

    invoke-direct {v0, v10, v9, v4, v2}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    const/16 v9, 0x9

    new-instance v0, LX/0kaJ;

    invoke-direct {v0, v10, v9, v4, v2}, LX/0kaJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v12}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v9

    const-string v0, "midscene_thumbnails"

    invoke-static {v9, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/0J8k;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v26, v7

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v26}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move/from16 v10, v16

    goto/16 :goto_0

    :cond_3
    new-instance v26, LX/0J8n;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v26
.end method
