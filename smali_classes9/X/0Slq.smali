.class public final LX/0Slq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Slq;->$t:I

    iput-object p4, p0, LX/0Slq;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slq;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slq;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slq;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Slq;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0Slq;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Slq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0Slq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0D;

    invoke-virtual {v1}, LX/0R0D;->A00()LX/0pge;

    move-result-object v5

    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget-object v3, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget v2, v3, LX/05fl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v3, LX/05fl;->A00:I

    int-to-float v2, v2

    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v1, v1, LX/05fl;->A00:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v1

    iput v2, v4, LX/0qMk;->A00:F

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    add-float/2addr v2, v1

    iget-object v0, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lwe;

    invoke-interface {v0, v2}, LX/0lwe;->FDf(F)V

    return-object v5

    :pswitch_2
    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cs8;->A03:LX/0Cs8;

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v2, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R65;

    iget-object v4, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3, v2, v1, v5}, LX/0QhX;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;)[F

    move-result-object v3

    if-eqz v3, :cond_28

    if-eqz v5, :cond_28

    iget-object v2, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_28

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v3}, LX/0LMY;->A03(Landroid/graphics/RectF;LX/0R65;[F)[F

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_4
    iget-object v15, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v15, LX/0VeA;

    iget-boolean v1, v15, LX/0VeA;->A0L:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0Slq;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v7, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_2

    iget-object v14, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ROE;

    iget-object v1, v14, LX/0ROE;->A07:LX/10AB;

    iget-object v5, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-interface {v1, v2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    sget-object v8, LX/0Gke;->A06:LX/0Gke;

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0HuV;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v0, LX/0EpE;

    invoke-virtual {v0}, LX/0EpE;->A0G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, LX/0VeA;->A0W(LX/0ROE;LX/0VeA;ZZZZZ)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v15, LX/0VeA;->A0L:Z

    goto/16 :goto_e

    :pswitch_5
    const/16 v0, 0x363

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uen;

    if-eqz v4, :cond_28

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Slq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    :goto_2
    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_e

    :cond_3
    invoke-interface {v4}, LX/0Uen;->E7i()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aav;

    invoke-virtual {v2}, LX/0aav;->B5v()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0FDA;

    iget-object v7, v1, LX/0FDA;->A00:LX/06bz;

    iget-object v8, v1, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Slq;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    invoke-interface/range {v4 .. v9}, LX/0Uen;->Ecz(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v2, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0J75;

    iget-object v1, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TtW;

    iget-object v3, v1, LX/0TtW;->A01:LX/0cnc;

    iget-object v7, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Ncd;

    iget-object v6, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IfU;

    iget-object v5, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5, v1}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0er1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0er1;->A01:LX/0Ncd;

    iput-object v6, v4, LX/0er1;->A02:LX/0IfU;

    iput-object v5, v4, LX/0er1;->A00:Landroid/content/Context;

    iput-object v1, v4, LX/0er1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0er1;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0J75;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089p;

    iget-object v1, v0, LX/089p;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, v2, LX/0J75;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ubf;

    invoke-interface {v0}, LX/0Ubf;->C3A()LX/0cnc;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_3
    check-cast v1, LX/0Ubf;

    if-eqz v1, :cond_28

    invoke-interface {v1, v4}, LX/0Ubf;->FiW(LX/0er1;)V

    goto/16 :goto_e

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TtW;

    iget-boolean v0, v0, LX/0TtW;->A04:Z

    if-eqz v0, :cond_9

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v3, LX/06bz;

    iget-object v4, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v2, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PPw;

    iget-object v6, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, LX/0QUc;->A00(Landroid/content/Context;LX/0PPw;LX/06bz;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v3, v0, LX/0Slq;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0ipn;

    invoke-direct {v2, v3, v1}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Slq;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Kw7;

    iget-object v5, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    const/16 v1, 0x2e

    new-instance v4, LX/0Sgc;

    invoke-direct {v4, v2, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0UCp;->A01:LX/0UCp;

    const/16 v1, 0x45

    new-instance v3, LX/0geN;

    invoke-direct {v3, v2, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x68

    new-instance v1, LX/0OIx;

    invoke-direct {v1, v2}, LX/0OIx;-><init>(I)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v8, LX/0Onk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Onk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0Onk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, LX/0Onk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/0Onk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/0Onk;->A00:LX/0Kw7;

    iput-object v5, v8, LX/0Onk;->A05:LX/10AB;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    invoke-static {v2, v1}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v10

    iget-object v2, v0, LX/0Slq;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Slq;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v11, LX/0lel;

    invoke-direct {v11, v0, v1, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v12, LX/0Sfn;

    invoke-direct {v12, v2, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v9, LX/0liS;

    invoke-direct {v9, v1, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v14, 0x6

    new-instance v7, LX/0lBo;

    invoke-direct/range {v7 .. v14}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/0liS;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_a
    iget-object v6, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_d

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v6, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-object v4

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_d
    iget-object v7, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    invoke-static {v7}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v2, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0FKi;

    sget-object v1, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-boolean v1, v2, LX/0FKi;->A0E:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1, v3}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget-object v0, v0, LX/0Slq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x4df

    :goto_6
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    iget-object v2, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/0Zyk;->A01()V

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1, v3}, LX/01K6;->A1W(LX/0Zyk;F)V

    iget-object v0, v0, LX/0Slq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x4e0

    goto :goto_6

    :cond_f
    move-object v1, v4

    goto :goto_5

    :cond_10
    move-object v2, v4

    goto :goto_4

    :cond_11
    iget-object v4, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->A00()V

    iget-object v3, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01K6;->A1W(LX/0Zyk;F)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v0, 0x19

    invoke-static {v2, v3, v0}, LX/0NdB;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0CVb;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0CVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x16

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v2, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Tpe;

    invoke-virtual {v1, v2}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-virtual {v1, v2}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EgE;

    iget-object v2, v1, LX/0EgE;->A04:LX/0NaR;

    iget-object v1, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tpe;

    invoke-virtual {v2, v1}, LX/0NaR;->A0D(LX/0Tpe;)V

    iget-object v2, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, LX/0Mks;->A00:LX/0Mks;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0Mks;->A01(Landroid/view/View;F)V

    invoke-virtual {v1, v2, v0}, LX/0Mks;->A02(Landroid/view/View;F)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v4, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v10, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v10, LX/0Zyk;

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v2, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v8, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0Slq;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Slq;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slq;->A06:Ljava/lang/Object;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v7, 0x4

    new-instance v6, LX/0Ye0;

    invoke-direct/range {v6 .. v11}, LX/0Ye0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0559;

    invoke-direct {v0, v1, v10, v4, v5}, LX/0559;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/16 v0, 0x47

    invoke-static {v2, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lm2;

    invoke-virtual {v4}, LX/0Lm2;->A00()V

    iget-object v7, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v7, LX/0FBg;

    iget-object v1, v7, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v1, v1, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v1}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HCL;->A05:LX/0HCL;

    invoke-virtual {v4, v1, v3, v2}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0IBz;

    iget-object v1, v6, LX/0IBz;->A03:LX/0MvU;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v9}, LX/0MvU;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uig;

    sget-object v4, LX/0Gvt;->A05:LX/0Gvt;

    iget-object v3, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v5, v7, v1}, LX/0FBg;->A00(Landroid/view/View;LX/0Gvt;LX/0Uig;LX/0FBg;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v1, 0x1

    new-instance v4, LX/0kaj;

    invoke-direct {v4, v6, v1}, LX/0kaj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0IBz;->A01:LX/0MtN;

    iget-object v0, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v3, v9, v2, v4}, LX/0MtN;->A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v6, LX/0IBz;->A02:LX/0Mzx;

    const v0, 0x7f135e13

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "reels_entrypoint_type"

    const-string v0, "END_SCENE"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0Mzx;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v14, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v14, LX/0FBg;

    iget-object v2, v14, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v2}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v13, v14, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v12, v13, LX/0Cf3;->A02:LX/0DHZ;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v12, LX/0DHZ;->A1C:Z

    if-eqz v1, :cond_14

    iput-boolean v11, v12, LX/0DHZ;->A1C:Z

    const/4 v1, 0x0

    iput-object v1, v12, LX/0DHZ;->A0Y:Ljava/lang/Long;

    :cond_14
    invoke-interface {v2}, LX/0Tuk;->BLw()LX/0Hsq;

    move-result-object v10

    iget-object v3, v14, LX/0FBg;->A0A:LX/0ClH;

    iget-object v2, v3, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v1, v2, LX/0CkC;->A0E:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/0CkC;->A0A:Z

    iget-object v1, v13, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v9, v1, LX/0DoR;->A0A:Z

    iget-boolean v8, v3, LX/0ClH;->A0V:Z

    iget-boolean v7, v12, LX/0DHZ;->A1C:Z

    const/16 v1, 0x11

    new-instance v6, LX/0Swf;

    invoke-direct {v6, v14, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Slq;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v17, LX/0Sjw;

    move/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0Sjw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Slq;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0Slq;->A03:Ljava/lang/Object;

    new-instance v1, LX/0jlo;

    invoke-direct {v1, v4, v2, v3, v14}, LX/0jlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Slq;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0Sji;

    invoke-direct {v3, v0, v2, v5, v14}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v10, LX/0Hsq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v13, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MuJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/0Mzb;->A00:LX/0Mzb;

    sget-object v0, LX/0Gqw;->A0D:LX/0Gqw;

    invoke-virtual {v2, v5, v4, v0}, LX/0Mzb;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;)V

    :cond_15
    invoke-virtual/range {v17 .. v17}, LX/0Sjw;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_16

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Swf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v15, :cond_17

    invoke-virtual {v1}, LX/0jlo;->invoke()Ljava/lang/Object;

    if-nez v7, :cond_17

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0DHZ;->A0Y:Ljava/lang/Long;

    :cond_17
    if-eqz v9, :cond_1b

    iget-object v9, v13, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v0, v9, LX/0DoR;->A0B:Z

    iget-object v2, v10, LX/0Hsq;->A01:LX/0NKb;

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v9, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_9
    iget-object v11, v9, LX/0DoR;->A08:Ljava/lang/String;

    if-nez v11, :cond_18

    move-object v11, v6

    :cond_18
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Btr;

    iget-object v0, v9, LX/0DoR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :cond_19
    const/4 v12, 0x0

    iget-object v1, v2, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faq_and_composer_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide/16 v5, 0x0

    if-eqz v14, :cond_1c

    invoke-static {v14}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v9, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v13, v5, v6}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    invoke-static {v10}, LX/0NKb;->A01(LX/0Btr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_token"

    invoke-interface {v9, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v1, v11}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v9, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cop_option_value"

    invoke-interface {v9, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v0, LX/0HKy;->A08:LX/0HKy;

    invoke-virtual {v1, v10, v0, v4}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1b
    :goto_b
    if-eqz v8, :cond_28

    invoke-virtual {v3}, LX/0Sji;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1c
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_1d
    move-object v13, v7

    goto :goto_9

    :cond_1e
    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0DoR;->A06:LX/089E;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0JxL;->A00(LX/089E;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_1f
    iget-object v0, v9, LX/0DoR;->A08:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v6, v0

    :cond_20
    iget-object v1, v2, LX/0NKb;->A02:LX/06ep;

    const-string v0, "faqs_sticker_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v4, 0x0

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v9, v0, v1}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v7, v4, v5}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/01Z1;->A13(LX/01A8;J)V

    iget-object v1, v2, LX/0NKb;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MDd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v1, v6}, LX/0NKb;->A06(LX/01A8;LX/0NKb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    goto :goto_b

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_c

    :pswitch_f
    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v4, LX/0FBt;

    sget-wide v1, LX/0FBt;->A0U:J

    iget-object v2, v4, LX/0FBt;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0FBt;->A08:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v3, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static {v3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_22

    iget-object v1, v4, LX/0FBt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-lez v1, :cond_28

    iget-object v3, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v4, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    new-instance v1, LX/0Roz;

    invoke-direct/range {v1 .. v6}, LX/0Roz;-><init>(LX/0R7H;LX/0Zyk;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Slq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_e

    :pswitch_10
    iget-object v2, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v2, LX/0FCM;

    sget-object v1, LX/0FCM;->A05:LX/0OAl;

    iget-object v2, v2, LX/0FCM;->A00:LX/0cfa;

    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0Slq;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0Slq;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0Slq;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slq;->A02:Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v3, LX/0Szq;

    invoke-direct/range {v3 .. v9}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0cfa;->A03:LX/10AB;

    if-eqz v0, :cond_23

    invoke-interface {v0, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_24

    :cond_23
    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :cond_24
    const/16 v1, 0x330

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v6, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-virtual {v6}, LX/0R7H;->A01()V

    iget-object v1, v0, LX/0Slq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_25

    iget-object v1, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_25
    iget-object v1, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v7, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Evi;

    iget-object v1, v7, LX/0Evi;->A07:LX/0DqY;

    iget-object v5, v1, LX/0DqY;->A09:Ljava/lang/String;

    if-eqz v5, :cond_28

    iget-object v3, v7, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    :goto_d
    sget-object v1, LX/00mA;->A03:LX/00mA;

    if-ne v2, v1, :cond_26

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81119d006d6405L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_26
    const/4 v4, 0x1

    :cond_27
    iget-object v1, v7, LX/0Evi;->A06:LX/0Ikd;

    iget-object v2, v1, LX/0Ikd;->A0D:LX/17zO;

    if-eqz v2, :cond_28

    iget-object v0, v0, LX/0Slq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v4}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_12
    iget-object v7, v0, LX/0Slq;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0Slq;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Slq;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/0Slq;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slq;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0Slq;->A02:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Slq;

    invoke-direct/range {v0 .. v8}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EnK;

    iget v8, v1, LX/0EnK;->A00:F

    iget-object v7, v1, LX/0EnK;->A06:LX/08Dz;

    iget-object v1, v0, LX/0Slq;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cwx;

    iget-object v5, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v4, v3, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/037u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/037u;->A03:LX/0Cwx;

    iput-object v5, v1, LX/037u;->A07:LX/10AB;

    iput-object v4, v1, LX/037u;->A06:LX/10AB;

    iput-object v3, v1, LX/037u;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/037u;->A08:LX/10AB;

    iput-object v0, v1, LX/037u;->A05:Lkotlin/jvm/functions/Function1;

    iput v8, v1, LX/037u;->A00:F

    iput-object v7, v1, LX/037u;->A02:LX/08Dz;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/037u;->A01:Landroid/graphics/Rect;

    goto :goto_f

    :pswitch_14
    iget-object v2, v0, LX/0Slq;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0Slq;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Slq;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slq;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Slq;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Slq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Psc;

    invoke-direct/range {v0 .. v8}, LX/0Psc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v7, v0, LX/0Slq;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Slq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BAI;

    iget-object v5, v0, LX/0Slq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0YXk;

    iget-object v4, v0, LX/0Slq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Slq;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Slq;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Slq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03vW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03vW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/03vW;->A01:LX/0BAI;

    iput-object v5, v1, LX/03vW;->A03:LX/0YXk;

    iput-object v4, v1, LX/03vW;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/03vW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/03vW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/03vW;->A06:Lkotlin/jvm/functions/Function1;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
