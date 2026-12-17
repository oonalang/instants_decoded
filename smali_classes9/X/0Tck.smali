.class public final LX/0Tck;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tck;->$t:I

    .line 268435457
    .line 268435458
    iput-object p9, p0, LX/0Tck;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tck;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0Tck;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0Tck;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0Tck;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0Tck;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0Tck;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p7, p0, LX/0Tck;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Lkotlin/jvm/functions/Function1;LX/0ThL;I)V
    .locals 1

    iput p9, p0, LX/0Tck;->$t:I

    const/4 v0, 0x5

    if-eq p9, v0, :cond_2

    const/4 v0, 0x6

    if-eq p9, v0, :cond_1

    const/4 v0, 0x7

    if-eq p9, v0, :cond_0

    iput-object p7, p0, LX/0Tck;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tck;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tck;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tck;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tck;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tck;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0Tck;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tck;->A04:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/0Tck;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tck;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tck;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tck;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tck;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tck;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object p7, p0, LX/0Tck;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tck;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tck;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tck;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tck;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tck;->A00:Ljava/lang/Object;

    :goto_2
    iput-object p6, p0, LX/0Tck;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tck;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p7, p0, LX/0Tck;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0Tck;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tck;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tck;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tck;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tck;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0Tck;F)F
    .locals 1

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p1, p1, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast p1, LX/06di;

    invoke-interface {p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p2, p0, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method

.method public static A01(F)J
    .locals 6

    const/16 v1, 0x20

    const-wide v4, 0xffffffffL

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A02(LX/0NId;LX/0Ugh;I)V
    .locals 2

    const/16 v1, 0x8

    invoke-static {p1, p2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ly2;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0NId;->A06(LX/0aEs;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Tck;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/0Q8O;

    iget-wide v5, v4, LX/0Q8O;->A00:J

    iget-object v4, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v1, v2, v5, v6}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v5, v1, LX/0Q8O;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v3, v1, LX/0Q8O;->A00:J

    invoke-static {v5, v6, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v7

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RxW;

    iget-wide v9, v1, LX/0RxW;->A00:J

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R65;

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R65;

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Egf;

    invoke-static/range {v3 .. v10}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A00(LX/0R65;LX/0R65;LX/0R65;LX/0Egf;JJ)LX/0CuJ;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    check-cast v4, Ljava/util/AbstractCollection;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v4, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmarttrim/CTSmartTrimFrameBased;->onNewFrame(Landroid/graphics/Bitmap;J)V

    :cond_1
    iget-object v3, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v2, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v1, v2, LX/05fl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fl;->A00:I

    int-to-float v4, v1

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v1, v1, LX/05fl;->A00:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v4, v1

    iput v4, v3, LX/0qMk;->A00:F

    iget-object v3, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v2, v1, LX/0qMk;->A00:F

    add-float/2addr v2, v4

    iput v2, v3, LX/0qMk;->A00:F

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lwe;

    invoke-interface {v1, v2}, LX/0lwe;->FDf(F)V

    goto :goto_2

    :pswitch_2
    check-cast v4, LX/0LLC;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v10, v0, LX/0Tck;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/0laM;

    invoke-direct {v1, v10, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5b3d3032

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "empty_quests_section"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    move-object/from16 v30, v1

    iget-object v14, v0, LX/0Tck;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0Tck;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tck;->A07:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tck;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_0

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1J;

    const-string v1, "section_header_"

    invoke-static {v1, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0QkY;

    invoke-direct {v2, v0, v12}, LX/0QkY;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1d243b59

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-virtual {v4, v3, v3, v3, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0F1J;->A01:LX/06af;

    const/4 v1, 0x7

    new-instance v2, LX/0ouJ;

    invoke-direct {v2, v5, v1}, LX/0ouJ;-><init>(II)V

    const-string v1, "section_"

    invoke-static {v5, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v1, "_quests"

    invoke-static {v1, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    new-instance v1, LX/0RjJ;

    move-object/from16 v23, v13

    move-object/from16 v24, v30

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object v15, v1

    move/from16 v16, v12

    invoke-direct/range {v15 .. v24}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a6f1c89

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    const/16 v1, 0x3e

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    invoke-virtual/range {v24 .. v29}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Tck;->A01:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_3
    iget-object v0, v0, LX/0Tck;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    check-cast v4, LX/0Q8O;

    iget-wide v4, v4, LX/0Q8O;->A00:J

    iget-object v7, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ziO;

    iget-object v6, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v10, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v0, LX/0MQn;->A02:LX/0CS5;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C2u;

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, v11, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v4, v5}, LX/0C2x;->A06(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v8}, LX/0Q62;->A07(III)I

    move-result v8

    invoke-static {v12}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    invoke-static {v11, v0}, LX/0MQn;->A00(LX/0C2u;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x1a

    invoke-interface {v7, v0}, LX/0ziO;->Fik(I)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iget-object v7, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;->A00:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_49

    check-cast v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-lez v1, :cond_4

    add-int/lit8 v6, v6, 0x1

    :cond_4
    iget-object v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    iget v0, v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A00:I

    invoke-static {v4, v0}, LX/0MQn;->A02(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;I)I

    move-result v0

    add-int/2addr v0, v6

    if-le v0, v8, :cond_5

    :goto_6
    iget-wide v0, v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;->A03:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    move v1, v3

    goto :goto_5

    :cond_7
    invoke-static {v7}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptPhrase;->A03:LX/06af;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/podcasts/model/AudioTranscriptWordOffset;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_5
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0Tck;->A00(Ljava/lang/Object;LX/0Tck;F)F

    move-result v4

    iget-object v3, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_9

    move v4, v2

    :cond_9
    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v3, v1, v4}, LX/0MGE;->A06(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0Tck;->A00(Ljava/lang/Object;LX/0Tck;F)F

    move-result v4

    iget-object v3, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_a

    move v4, v2

    :cond_a
    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v3, v1, v4}, LX/0MGE;->A05(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    goto :goto_9

    :pswitch_7
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0Tck;->A00(Ljava/lang/Object;LX/0Tck;F)F

    move-result v4

    iget-object v3, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v4, v2

    if-gez v1, :cond_b

    move v4, v2

    :cond_b
    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v3, v1, v4}, LX/0MGE;->A05(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    :goto_9
    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    goto :goto_b

    :pswitch_8
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0Tck;->A00(Ljava/lang/Object;LX/0Tck;F)F

    move-result v4

    iget-object v3, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06di;

    invoke-interface {v1}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    cmpl-float v1, v4, v2

    if-lez v1, :cond_c

    move v4, v2

    :cond_c
    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v3, v1, v4}, LX/0MGE;->A06(Landroidx/compose/runtime/MutableState;LX/06kA;F)V

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    :goto_b
    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v6, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v6, LX/0CJe;

    iget-boolean v1, v6, LX/0CJe;->A0N:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v6, LX/0CJe;->A0M:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v5, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_d

    iget-boolean v1, v6, LX/0CJe;->A0P:Z

    const/4 v4, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v4, 0x0

    :cond_e
    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-boolean v1, v6, LX/0CJe;->A0P:Z

    if-nez v1, :cond_f

    iget v1, v6, LX/0CJe;->A01:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {v5, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget v2, v6, LX/0CJe;->A01:F

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    invoke-interface {v1}, LX/0mjK;->FP2()V

    :cond_10
    if-nez v4, :cond_11

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v3, v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThL;

    invoke-static {v2, v1}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_12
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, LX/0LLC;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    const/16 v1, 0x37

    new-instance v2, LX/0otB;

    invoke-direct {v2, v1}, LX/0otB;-><init>(I)V

    const/16 v5, 0x38

    new-instance v1, LX/0otB;

    invoke-direct {v1, v5}, LX/0otB;-><init>(I)V

    iget-object v11, v0, LX/0Tck;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tck;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tck;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0Tck;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0Tck;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0Tck;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0Tck;->A06:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0RiL;

    invoke-direct/range {v5 .. v13}, LX/0RiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x281a8c48

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    move-object v7, v1

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v4, LX/0Q8O;

    iget-wide v2, v4, LX/0Q8O;->A00:J

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-wide v4, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v6

    rem-int v5, v8, v6

    xor-int v4, v5, v6

    neg-int v1, v5

    or-int/2addr v1, v5

    and-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1f

    and-int/2addr v6, v1

    add-int/2addr v5, v6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ShM;

    instance-of v1, v4, LX/0BqV;

    const/4 v7, 0x0

    if-eqz v1, :cond_16

    check-cast v4, LX/0BqV;

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/0BqV;->A00:LX/0mEe;

    :goto_c
    instance-of v1, v5, LX/0GRc;

    move-object v4, v7

    if-eqz v1, :cond_13

    move-object v4, v5

    :cond_13
    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v1

    check-cast v1, LX/0JPD;

    iget-object v1, v1, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0ybU;

    check-cast v1, LX/0JW4;

    iget v1, v1, LX/0JW4;->A09:I

    if-ne v1, v8, :cond_14

    move-object v7, v5

    :cond_15
    check-cast v7, LX/0ybU;

    if-eqz v7, :cond_0

    check-cast v7, LX/0JW4;

    iget v7, v7, LX/0JW4;->A0A:I

    if-eqz v4, :cond_0

    const/16 v6, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v5

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    check-cast v1, LX/0Sxq;

    iget-wide v2, v1, LX/0Sxq;->A00:J

    shr-long/2addr v2, v6

    long-to-int v1, v2

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v5, v1}, LX/012O;->A01(FF)F

    move-result v2

    int-to-float v1, v7

    div-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_0

    iget-object v2, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    const/4 v1, 0x0

    iput v1, v2, LX/0qMk;->A00:F

    iget-object v2, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_16
    move-object v5, v7

    goto :goto_c

    :pswitch_d
    check-cast v4, LX/0367;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v7, v1, LX/0575;->A00:J

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v5, v1, LX/0575;->A00:J

    sget-object v1, LX/0LTb;->A00:Landroidx/compose/runtime/MutableState;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v4, v9}, LX/0R89;->Gd1(F)F

    move-result v15

    iget-object v3, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v3, LX/0BX3;

    iget v1, v3, LX/0BX3;->A01:F

    div-float v14, v1, v9

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v10

    const/16 v13, 0x20

    invoke-static {v10, v11}, LX/0026;->A00(J)F

    move-result v12

    cmp-long v2, v7, v5

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v2

    const-wide v10, 0xffffffffL

    if-eqz v2, :cond_1a

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v1, v13

    and-long/2addr v1, v10

    or-long/2addr v1, v5

    invoke-static {v15}, LX/0Tck;->A01(F)J

    move-result-wide v19

    sget-object v10, LX/0310;->A00:LX/0310;

    const-wide/16 v15, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    const/16 v28, 0x3

    move-object v9, v4

    move-wide v13, v7

    move-wide/from16 v17, v1

    invoke-interface/range {v9 .. v20}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    :goto_d
    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v1, v1, LX/0575;->A00:J

    iget-object v3, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v14

    iget-object v3, v0, LX/0Tck;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-object v7, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v7, LX/0PLX;

    iget-object v12, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v12, LX/0IWO;

    invoke-interface {v4}, LX/0367;->D8O()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0026;->A00(J)F

    move-result v13

    sget-object v3, LX/0LTb;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v6, 0x3f333333    # 0.7f

    if-eqz v0, :cond_17

    const v6, 0x3f266666    # 0.65f

    :cond_17
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v11, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_18

    const/high16 v11, 0x3e800000    # 0.25f

    :cond_18
    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const v10, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_19

    const/high16 v10, 0x3f400000    # 0.75f

    :cond_19
    const v0, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v3, v5}, LX/0G2R;->A01(FFF)F

    move-result v9

    invoke-static {v6, v3, v5}, LX/0G2R;->A01(FFF)F

    move-result v8

    invoke-static {v3, v3, v5}, LX/0G2R;->A01(FFF)F

    move-result v6

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v5}, LX/0G2R;->A01(FFF)F

    move-result v5

    iget-object v3, v12, LX/0IWO;->A00:LX/0389;

    move-object v0, v3

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    mul-float/2addr v11, v13

    mul-float/2addr v6, v13

    invoke-interface {v3, v11, v6}, LX/0389;->EOr(FF)V

    mul-float/2addr v9, v13

    mul-float/2addr v8, v13

    invoke-interface {v3, v9, v8}, LX/0389;->EBD(FF)V

    mul-float/2addr v10, v13

    mul-float/2addr v13, v5

    invoke-interface {v3, v10, v13}, LX/0389;->EBD(FF)V

    iget-object v6, v12, LX/0IWO;->A02:LX/046O;

    invoke-interface {v6, v3}, LX/046O;->GJg(LX/0389;)V

    iget-object v5, v12, LX/0IWO;->A01:LX/0389;

    move-object v0, v5

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    move-object v0, v6

    check-cast v0, LX/0Rr4;

    iget-object v0, v0, LX/0Rr4;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v3, v14

    const/4 v0, 0x0

    invoke-interface {v6, v5, v0, v3}, LX/046O;->D1F(LX/0389;FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move/from16 v7, v28

    move-wide v8, v1

    invoke-interface/range {v3 .. v9}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v1}, LX/0Tck;->A01(F)J

    move-result-wide v22

    mul-float v2, v1, v9

    sub-float v2, v12, v2

    invoke-static {v2}, LX/0Tck;->A01(F)J

    move-result-wide v24

    sub-float v9, v15, v1

    const/4 v2, 0x0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, LX/0Tck;->A01(F)J

    move-result-wide v26

    sget-object v17, LX/0310;->A00:LX/0310;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    const/16 v28, 0x3

    move-object/from16 v16, v4

    move-wide/from16 v20, v7

    invoke-interface/range {v16 .. v27}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    invoke-static {v14}, LX/0Tck;->A01(F)J

    move-result-wide v31

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v1, v13

    and-long/2addr v1, v10

    or-long/2addr v1, v7

    sub-float/2addr v15, v14

    invoke-static {v15}, LX/0Tck;->A01(F)J

    move-result-wide v35

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v18

    move-wide/from16 v29, v5

    move-wide/from16 v33, v1

    invoke-interface/range {v25 .. v36}, LX/0367;->AoW(LX/0PLX;FIJJJJ)V

    goto/16 :goto_d

    :pswitch_e
    check-cast v4, LX/041S;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v11, LX/06kA;

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Q7;

    iget-object v2, v1, LX/06Q7;->A02:LX/06af;

    iget-object v10, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v8, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v7, v0, LX/0Tck;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Tck;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    move-object/from16 v41, v1

    iget-object v0, v0, LX/0Tck;->A01:Ljava/lang/Object;

    move-object/from16 v40, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v3, 0x0

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v3, 0x1

    if-ltz v3, :cond_49

    check-cast v12, LX/0I0a;

    if-lez v3, :cond_1c

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q7;

    iget-object v1, v0, LX/06Q7;->A02:LX/06af;

    add-int/lit8 v0, v3, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0a;

    iget-object v0, v0, LX/0I0a;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    iget-object v13, v0, LX/0BF1;->A09:Ljava/lang/String;

    :goto_f
    iget-object v0, v12, LX/0I0a;->A04:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    if-eqz v0, :cond_1b

    iget-object v5, v0, LX/0BF1;->A09:Ljava/lang/String;

    :cond_1b
    iget-object v1, v12, LX/0I0a;->A01:Ljava/lang/String;

    const-string v0, "section_divider:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0QmR;

    invoke-direct {v1, v13, v5, v0, v10}, LX/0QmR;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7937f6cf

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "section_divider"

    invoke-interface {v4, v2, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1c
    iget-object v0, v12, LX/0I0a;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v1, v12, LX/0I0a;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    iget-object v1, v12, LX/0I0a;->A01:Ljava/lang/String;

    const-string v0, "section_title:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0RZA;

    invoke-direct {v1, v12, v3, v0}, LX/0RZA;-><init>(Ljava/lang/Object;II)V

    const v0, 0x6fdaa538

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1d
    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v39

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q7;

    iget-object v0, v0, LX/06Q7;->A03:LX/17xn;

    move-object/from16 v30, v0

    const/16 v2, 0xe

    new-instance v20, LX/0pIa;

    move-object/from16 v1, v20

    move-object/from16 v0, v41

    invoke-direct {v1, v2, v7, v6, v0}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v19, LX/0maU;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v18, LX/0ljo;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v7, v6}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v17, LX/0maU;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v15, LX/0QmO;

    invoke-direct {v15, v2, v6, v7, v9}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v14, LX/0MsA;

    invoke-direct {v14, v0, v12, v6}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x82

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v31

    invoke-static/range {v30 .. v30}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0I0a;->A04:LX/06af;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v38, 0x0

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v38, 0x1

    if-ltz v38, :cond_49

    check-cast v5, LX/0BF1;

    invoke-static {v13, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF1;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0BF1;->A09:Ljava/lang/String;

    :goto_11
    iget-object v1, v12, LX/0I0a;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RAf;

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v15

    move-object/from16 v37, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    invoke-direct/range {v23 .. v39}, LX/0RAf;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0BF1;LX/0I0a;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V

    const v2, -0x327dae88

    invoke-static {v0, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "idea_row"

    invoke-interface {v4, v1, v0, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move/from16 v38, v3

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    move/from16 v3, v21

    goto/16 :goto_e

    :cond_20
    move-object v13, v5

    goto/16 :goto_f

    :cond_21
    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q7;

    iget-boolean v0, v0, LX/06Q7;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HcH;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x10c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, LX/0EBD;

    iget-object v1, v1, LX/0EBD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81118700016377L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A06(LX/0NaR;)V

    iget-object v2, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Tck;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0NaR;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_22
    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v7, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    iget-object v6, v0, LX/0Tck;->A04:Ljava/lang/Object;

    const-wide/16 v4, 0x320

    invoke-static {v8, v2, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_animateNextReelTimerShowUpTranslation"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v7}, LX/0212;->A1H(LX/0R7H;)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v2, v1, v3

    neg-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v2, v1, v8}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/020P;->A19(Landroid/animation/ValueAnimator;J)V

    const/16 v2, 0x9

    new-instance v1, LX/04ug;

    invoke-direct {v1, v6, v2}, LX/04ug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/01Z1;->A0z(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/0R7H;)V

    iget-object v4, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    const-wide/16 v1, 0x190

    invoke-static {v3, v4, v1, v2}, LX/0Ju3;->A00(LX/0NaR;LX/0R7H;J)V

    iget-object v3, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    iget-object v2, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0Ju3;->A00(LX/0NaR;LX/0R7H;J)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_23

    iget-object v8, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ey;

    if-eqz v8, :cond_23

    iget-object v6, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HGm;

    if-eqz v6, :cond_23

    invoke-static {v9}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v7, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R12;

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v11

    iget-object v10, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YnE;

    invoke-static/range {v5 .. v11}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_23
    iget-object v0, v0, LX/0Tck;->A05:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0MQK;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IkR;

    iget-boolean v1, v5, LX/0IkR;->A05:Z

    if-nez v1, :cond_0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v3, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v2

    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v1, LX/0I0b;

    iget v1, v1, LX/0I0b;->A00:I

    if-ne v2, v1, :cond_25

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v2, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KUp;

    iget-object v1, v2, LX/0KUp;->A07:LX/0R65;

    if-eqz v1, :cond_25

    iget-object v1, v2, LX/0KUp;->A08:LX/0R65;

    if-eqz v1, :cond_25

    iget-object v1, v2, LX/0KUp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v2, LX/0KUp;->A06:LX/0R65;

    if-nez v1, :cond_24

    invoke-static {v2}, LX/0KUp;->A00(LX/0KUp;)LX/0R65;

    move-result-object v1

    if-eqz v1, :cond_25

    :cond_24
    const/4 v13, 0x1

    :goto_12
    iget-object v3, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0Tck;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/16 v12, 0xc

    new-instance v0, LX/0NlV;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v4

    move-object v9, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v13}, LX/0NlV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_25
    const/4 v13, 0x0

    goto :goto_12

    :pswitch_12
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v2, LX/0LLz;

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0KCH;->A00(Lcom/instagram/feed/media/Media;)LX/09Fn;

    move-result-object v1

    iget-object v13, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Uiu;

    invoke-static {v13, v2, v1}, LX/0LLz;->A00(LX/0Uiu;LX/0LLz;LX/09Fn;)LX/0NIg;

    move-result-object v3

    const-string v2, "ig_lead_gen_feed_carousel_transform_onsite_lead_gen_ciq_card"

    const-string v1, "onsite_lead_gen_ciq_card_thank_you_cta_click"

    invoke-static {v3, v2, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v12, LX/0Uiv;

    iget-object v1, v0, LX/0Tck;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A0B:I

    move/from16 v17, v1

    iget v15, v2, LX/021P;->A0E:I

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CfI;

    iget-object v11, v1, LX/0CfI;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0CfI;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/0CfI;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Ch5;

    iget-object v14, v0, LX/0Ch5;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0Ch5;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0Ch5;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0Ch5;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0Ch5;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Ch5;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Ch5;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0Ch5;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Ch5;->A07:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Cif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Cif;->A00:Ljava/lang/String;

    iput-object v10, v0, LX/0Cif;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0Cif;->A0B:Ljava/lang/String;

    iput-object v14, v0, LX/0Cif;->A0A:Ljava/lang/String;

    iput-object v8, v0, LX/0Cif;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0Cif;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0Cif;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0Cif;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0Cif;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0Cif;->A07:Ljava/lang/String;

    iput-object v2, v0, LX/0Cif;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0Cif;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v18, v15

    move-object v15, v13

    move-object v14, v0

    move-object v13, v12

    invoke-interface/range {v13 .. v18}, LX/0Uiv;->Eyu(LX/0Cif;LX/0Uiu;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v11, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v10, LX/021P;

    iget-object v4, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ufb;

    iget-object v9, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v8, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v12, LX/0mkZ;

    iget-object v14, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Pso;

    const/4 v7, 0x0

    const/16 v17, 0xb

    sget-object v16, LX/0NSz;->A00:LX/0NSz;

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v11, v13}, LX/0NSz;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0Gm4;

    move-result-object v20

    invoke-static {v8, v11}, Lcom/instagram/feed/media/MediaExtKt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v10, v0, v6}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v0

    iget-object v0, v0, LX/0LOx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const-string v5, "EXPANDED"

    :goto_13
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "instagram_media_tag_indicator_tapped"

    invoke-virtual {v1, v9, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string v0, "indicator_state"

    invoke-virtual {v1, v0, v5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "indicator_type"

    invoke-virtual {v1, v0, v15}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "m_t"

    iget v0, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v1, v8}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    packed-switch v6, :pswitch_data_1

    :pswitch_14
    goto/16 :goto_1

    :cond_26
    const-string v5, "ICON_ONLY"

    goto :goto_13

    :cond_27
    const-string v5, "HIDDEN"

    goto :goto_13

    :pswitch_15
    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v4, v10, v3, v0}, LX/0Ufb;->F4h(LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-boolean v8, v14, LX/0Pso;->A0E:Z

    iget-object v7, v14, LX/0Pso;->A02:Landroid/graphics/PointF;

    const/4 v3, 0x0

    iput-object v3, v14, LX/0Pso;->A02:Landroid/graphics/PointF;

    if-eqz v7, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v14, LX/0Pso;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_29

    :cond_28
    move-object v7, v3

    :cond_29
    move-object v0, v4

    move-object v1, v7

    move-object v2, v11

    move-object v3, v10

    move-object v4, v12

    move v5, v8

    invoke-interface/range {v0 .. v5}, LX/0Ufb;->FD7(Landroid/graphics/PointF;Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;Z)V

    goto/16 :goto_1

    :pswitch_17
    invoke-interface {v4, v11, v13, v10, v12}, LX/0Ufb;->FVA(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-interface {v4, v11}, LX/0Ufb;->FRp(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v8, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v0, -0x7282bc2

    invoke-static {v6, v0, v7}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0v(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v11

    const/4 v1, 0x4

    new-instance v0, LX/0kbl;

    invoke-direct {v0, v6, v1}, LX/0kbl;-><init>(Ljava/lang/Object;I)V

    move-object v12, v0

    move-object v7, v8

    move-object v8, v2

    move-object/from16 v6, v16

    invoke-virtual/range {v6 .. v12}, LX/0NSz;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Ufb;->FMc(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_2a
    invoke-static {v6}, LX/0Jn9;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v10

    invoke-static {v6}, LX/0kzz;->A0B(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/09eG;

    invoke-direct {v1, v8}, LX/09eG;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/06i3;->A00(Lcom/instagram/common/session/UserSession;)LX/0BKz;

    move-result-object v0

    new-instance v12, LX/09pX;

    invoke-direct {v12, v1, v0}, LX/09pX;-><init>(LX/09eG;LX/0BKz;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    const/4 v1, 0x2

    new-instance v0, LX/0Nc2;

    invoke-direct {v0, v3, v1}, LX/0Nc2;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Set;

    if-nez v17, :cond_2b

    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    :cond_2b
    sget-object v0, LX/0AFI;->A00:LX/0AFI;

    invoke-virtual {v0, v1, v10, v7}, LX/0AFI;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v13, LX/07Vf;->A04:LX/07Vf;

    move-object v15, v6

    move-object v14, v6

    invoke-virtual/range {v12 .. v17}, LX/09pX;->A00(LX/07Vf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_2c
    const/16 v0, 0x386

    invoke-static {v9, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-interface {v4, v0, v5, v3, v2}, LX/0Ufb;->FMb(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_2d
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_1a
    invoke-static {v8, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Ufb;->EoQ(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v8, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x22e1768c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08JX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Ufb;->EXA(LX/08JX;)V

    goto/16 :goto_1

    :pswitch_1c
    new-instance v0, LX/0QaJ;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0QaJ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gm4;LX/0Pso;)V

    invoke-interface {v4, v11, v10, v12, v0}, LX/0Ufb;->FZz(Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;LX/0Ujg;)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-virtual {v14}, LX/0Pso;->A0A()Landroid/view/View;

    move-result-object v12

    sget-object v13, LX/0YnE;->A0Z:LX/0YnE;

    move/from16 v17, v7

    move-object v15, v11

    move-object/from16 v16, v10

    move-object v14, v9

    move-object v11, v4

    invoke-interface/range {v11 .. v17}, LX/0Ufb;->EdT(Landroid/view/View;LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-interface {v4, v11, v10, v12}, LX/0Ufb;->F9X(Lcom/instagram/feed/media/Media;LX/021P;LX/0mkZ;)V

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0x9804dc9

    invoke-static {v11, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v1, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvv;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-ne v1, v0, :cond_2e

    invoke-interface {v4, v11, v10}, LX/0Ufb;->FDj(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v4, v11, v10}, LX/0Ufb;->F3w(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_1

    :pswitch_20
    const v1, -0x6eca88b

    const-string v0, "itas-android"

    invoke-virtual {v11, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08K4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v9, v0}, LX/0Ufb;->Ev5(LX/06ey;LX/08K4;)V

    goto/16 :goto_1

    :pswitch_21
    const v1, -0x6c3a4268

    const-string v0, "itas-android"

    invoke-virtual {v13, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Jn;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v0}, LX/0Ufb;->Et2(LX/08Jn;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, v0, LX/0Tck;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    iget-object v2, v0, LX/0Tck;->A05:Ljava/lang/Object;

    const/16 v1, 0x3c

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    iget-object v2, v0, LX/0Tck;->A03:Ljava/lang/Object;

    const/16 v1, 0x3d

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    iget-object v2, v0, LX/0Tck;->A04:Ljava/lang/Object;

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    iget-object v2, v0, LX/0Tck;->A00:Ljava/lang/Object;

    const/16 v1, 0x3f

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    iget-object v2, v0, LX/0Tck;->A02:Ljava/lang/Object;

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    iget-object v2, v0, LX/0Tck;->A06:Ljava/lang/Object;

    const/16 v1, 0x41

    invoke-static {v2, v1}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    new-instance v2, LX/0IDp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IDp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0IDp;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0IDp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0IDp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0IDp;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0IDp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0IDp;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v1, LX/0IiY;

    iget-object v0, v1, LX/0IiY;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v5, LX/0lZA;

    invoke-direct {v5, v0, v1, v2}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_23
    check-cast v4, LX/0Njj;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0MYe;->A00:LX/0MYe;

    iget-object v3, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v12, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v10, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v11, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v11, LX/07ES;

    sget-object v13, LX/0Gxb;->A3X:LX/0Gxb;

    sget-object v9, LX/0HEz;->A07:LX/0HEz;

    invoke-virtual/range {v6 .. v14}, LX/0MYe;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0HEz;Lcom/facebook/browser/iabcontext/IABAdsContext;LX/07ES;Lcom/instagram/common/session/UserSession;LX/0Gxb;Z)Landroid/content/Intent;

    move-result-object v7

    const-string v1, "BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED"

    const/4 v6, 0x1

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v12, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810ad3001c3debL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "BrowserLiteIntent.SUPPRESS_PROMO_ADS_BOTTOM_SHEET"

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2f
    invoke-virtual {v4, v7}, LX/0Njj;->A02(Landroid/content/Intent;)V

    invoke-static {v7}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v7

    const-string v2, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    const-string v1, "IG_THEME_LIGHT_MODE"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v4

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v6, v10, v1, v2}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v5

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZE9;

    iget-object v4, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0ZE9;->A06:Z

    if-eqz v1, :cond_30

    const/4 v2, 0x1

    if-nez v4, :cond_31

    :cond_30
    const/4 v2, 0x0

    :cond_31
    new-instance v1, LX/0Pzx;

    invoke-direct {v1, v2, v4}, LX/0Pzx;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v1, v5, LX/058o;->A0I:LX/0nAS;

    invoke-virtual {v5, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Nrq;

    invoke-direct {v0, v3, v1}, LX/0Nrq;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0a:LX/0Uah;

    return-object v5

    :pswitch_24
    check-cast v4, LX/0Uig;

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v55, LX/0PC3;->A0D:LX/0PC3;

    iget-object v6, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v6, LX/0FHn;

    iget-object v3, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v15, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0Tck;->A01:Ljava/lang/Object;

    move-object/from16 v25, v1

    check-cast v25, Ljava/lang/CharSequence;

    iget-object v14, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v13, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/CharSequence;

    iget-object v12, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/CharSequence;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    const v0, 0x7f136f37

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v41

    sget-object v42, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v38, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v44

    const/16 v23, 0x0

    sget-object v40, LX/0P6l;->A07:LX/0P6l;

    new-instance v0, LX/0Evg;

    move-object/from16 v37, v0

    move-object/from16 v39, v23

    move/from16 v43, v10

    move-wide/from16 v46, v44

    invoke-direct/range {v37 .. v47}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/16 v22, 0xc

    invoke-static/range {v22 .. v22}, LX/01I3;->A05(I)J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v21

    invoke-static {v10}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/16 v20, 0x10

    invoke-static/range {v20 .. v20}, LX/01I3;->A05(I)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v3, v0, v1}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v1

    const v0, -0x211c17

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v1, v6, LX/0FHn;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const v0, 0x7f136f17

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    const-string v8, ", "

    const/16 v3, 0x1c

    new-instance v0, LX/0otM;

    invoke-direct {v0, v3}, LX/0otM;-><init>(I)V

    invoke-static {v8, v1, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v32

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJs;

    iget-object v0, v0, LX/0CJs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_17
    new-instance v0, LX/0Qii;

    invoke-direct {v0, v1}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    goto :goto_17

    :cond_33
    const v0, 0x7f136f16

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v6, LX/0FHn;->A03:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v1, ""

    :cond_34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    const v0, 0x7f136f2f

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    :cond_35
    iget-object v8, v6, LX/0FHn;->A02:Ljava/lang/String;

    const-string v3, "INSTAGRAM"

    new-instance v0, LX/0Qhh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Qhh;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0Qhh;->A01:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v0, LX/0Qhh;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0FEM;

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    invoke-direct/range {v26 .. v37}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_36
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Qhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qhg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Qhg;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0dNa;->A0B:LX/0dNa;

    sget-object v8, LX/0HHx;->A01:LX/0HHx;

    sget-object v3, LX/0HHp;->A02:LX/0HHp;

    sget-object v0, LX/0XOV;->A0s:LX/0XOV;

    new-instance v11, LX/0Qhf;

    invoke-direct {v11, v9, v3, v8, v0}, LX/0Qhf;-><init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    const/16 v3, 0x26

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v6, v3}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0FEM;

    move-object/from16 v27, v23

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v0

    invoke-direct/range {v26 .. v37}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {v5, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static/range {v26 .. v26}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v34, v10

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v53

    new-instance v0, LX/0JDI;

    move-object/from16 v46, v0

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move/from16 v54, v10

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f19

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f18

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f32

    invoke-static {v4, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v31, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0Evg;

    move-object/from16 v26, v0

    move-object/from16 v27, v38

    move-object/from16 v29, v40

    move/from16 v32, v10

    move-wide/from16 v33, v44

    move-wide/from16 v35, v44

    invoke-direct/range {v26 .. v36}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v46, v0

    move-object/from16 v53, v1

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-interface {v4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f136f35

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0FHn;->A00(Ljava/lang/CharSequence;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const/16 v1, 0x8

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f1c

    invoke-static {v2, v4, v0}, LX/0Tck;->A02(LX/0NId;LX/0Ugh;I)V

    invoke-static {v14, v1}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f1d

    invoke-static {v2, v4, v0}, LX/0Tck;->A02(LX/0NId;LX/0Ugh;I)V

    const v0, 0x7f136f36

    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0FHn;->A00(Ljava/lang/CharSequence;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v13, v1}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v8, v6, LX/0FHn;->A00:LX/0GjA;

    sget-object v5, LX/0GjA;->A02:LX/0GjA;

    const/4 v9, 0x0

    const v0, 0x7f136f33

    if-ne v8, v5, :cond_37

    const/4 v9, 0x1

    const v0, 0x7f136f34

    :cond_37
    invoke-virtual {v3, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0FHn;->A00(Ljava/lang/CharSequence;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f1e

    if-eqz v9, :cond_38

    const v0, 0x7f136f1f

    :cond_38
    invoke-static {v2, v4, v0}, LX/0Tck;->A02(LX/0NId;LX/0Ugh;I)V

    invoke-static {v12, v1}, LX/0FHn;->A01(Ljava/lang/CharSequence;I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    const v0, 0x7f136f20

    if-eqz v9, :cond_39

    const v0, 0x7f136f21

    :cond_39
    invoke-static {v2, v4, v0}, LX/0Tck;->A02(LX/0NId;LX/0Ugh;I)V

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Evg;

    move-object/from16 v25, v0

    move-object/from16 v26, v38

    move-object/from16 v27, v23

    move-object/from16 v28, v40

    move-object/from16 v29, v24

    move/from16 v31, v10

    move-wide/from16 v32, v44

    move-wide/from16 v34, v44

    invoke-direct/range {v25 .. v35}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v27

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move/from16 v28, v10

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v3, v6, LX/0FHn;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3a

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    sget-object v12, LX/0XOV;->A0V:LX/0XOV;

    new-instance v0, LX/0Evg;

    move-object v11, v0

    move-object/from16 v13, v23

    move-object/from16 v14, v40

    move-object v15, v3

    move-object/from16 v16, v30

    move/from16 v17, v10

    move-wide/from16 v18, v44

    move-wide/from16 v20, v44

    invoke-direct/range {v11 .. v21}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-static {v0, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v28

    new-instance v0, LX/0JDI;

    move-object/from16 v21, v0

    move-object/from16 v27, v13

    move/from16 v29, v10

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_3a
    iget-object v0, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v5, LX/0JDI;

    move-object/from16 v50, v5

    move-object/from16 v51, v7

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v0

    move/from16 v58, v10

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :pswitch_25
    iget-object v8, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v8, LX/0aiP;

    iget-object v4, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ZgL;

    iget-object v7, v0, LX/0Tck;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v1, v8, LX/0aiP;->A00:LX/0P0v;

    invoke-virtual {v1, v7}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    new-instance v3, LX/0LJf;

    invoke-direct {v3}, LX/0LJf;-><init>()V

    invoke-virtual {v1, v7, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    check-cast v3, LX/0LJf;

    iput-boolean v9, v3, LX/0LJf;->A02:Z

    iput-object v4, v3, LX/0LJf;->A00:LX/0mnZ;

    iget-object v2, v8, LX/0aiP;->A01:LX/0TG2;

    if-eqz v2, :cond_3c

    iget-object v1, v2, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-ne v1, v7, :cond_3c

    iget-object v1, v3, LX/0LJf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v8, LX/0aiP;->A01:LX/0TG2;

    :cond_3c
    iget-object v2, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    iget-object v1, v8, LX/0aiP;->A00:LX/0P0v;

    invoke-virtual {v1, v7}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJf;

    if-eqz v1, :cond_3d

    iput-object v2, v1, LX/0LJf;->A01:Ljava/lang/Integer;

    :cond_3d
    new-instance v1, LX/0Zck;

    invoke-direct {v1, v9, v8, v4}, LX/0Zck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v8}, LX/0UbE;->A0B(LX/0mdG;LX/0mdI;)LX/0Zcy;

    move-result-object v5

    iget-object v4, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/06ey;

    if-eqz v1, :cond_3f

    move-object v3, v4

    check-cast v3, LX/06ey;

    :goto_19
    instance-of v1, v4, LX/06lg;

    if-eqz v1, :cond_3e

    if-eqz v3, :cond_3e

    check-cast v4, LX/06lg;

    iget-object v2, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tck;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v4, v3, v2, v5, v1}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v1

    iget-object v0, v0, LX/0Tck;->A06:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v9}, LX/0oxn;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_3e
    const/16 v0, 0x18

    new-instance v5, LX/0lZA;

    invoke-direct {v5, v0, v8, v7}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_3f
    move-object v3, v6

    goto :goto_19

    :pswitch_26
    iget-object v9, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R7B;

    if-eqz v1, :cond_40

    iget-object v2, v1, LX/0R7B;->A09:LX/0XIA;

    if-eqz v2, :cond_40

    iget-object v12, v0, LX/0Tck;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0Tck;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tck;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tck;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0Tck;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0Tck;->A03:Ljava/lang/Object;

    const/4 v5, 0x5

    new-instance v4, LX/0TAE;

    invoke-direct/range {v4 .. v12}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tck;->A07:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0Ob3;

    invoke-direct {v3, v0, v1, v6, v12}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x41

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v6, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Pur;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Pur;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Pur;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-instance v5, LX/0YCN;

    invoke-direct {v5, v0, v1, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_40
    const/16 v0, 0x1e

    new-instance v5, LX/0lVN;

    invoke-direct {v5, v0}, LX/0lVN;-><init>(I)V

    return-object v5

    :pswitch_27
    iget-object v13, v0, LX/0Tck;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0Tck;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Tck;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0Tck;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0Tck;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0Tck;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/0Tck;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0Tck;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0YCZ;

    invoke-direct/range {v5 .. v14}, LX/0YCZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_28
    check-cast v4, LX/0Uig;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v63, LX/0PC3;->A08:LX/0PC3;

    sget-object v22, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v22 .. v22}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    const/16 v21, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v59

    iget-object v6, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    iget-object v1, v0, LX/0Tck;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v3, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    iget-object v2, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UkU;

    iget-object v9, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    iget-object v5, v0, LX/0Tck;->A06:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, LX/0TZO;

    iget-object v5, v0, LX/0Tck;->A07:Ljava/lang/Object;

    move-object/from16 v25, v5

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    move-object/from16 v24, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const v0, 0x7f080eb6

    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-interface {v4}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    const v13, 0x7f0600b3

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v7, v8, v5, v6}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v6

    move-object/from16 v5, v19

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v50

    sget-object v55, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const v12, 0x7f0407ff

    invoke-static {v0, v12, v13}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v39

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    const-string v32, ""

    if-nez v5, :cond_46

    invoke-static {v3}, LX/0Rli;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-interface {v5}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_42

    :cond_41
    const v5, 0x7f132b14

    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v38

    :cond_42
    :goto_1a
    sget-object v36, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v37, LX/0GhA;->A03:LX/0GhA;

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v45

    const/4 v5, 0x0

    const/16 v41, -0x140e

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v4

    move/from16 v40, v23

    move-wide/from16 v42, v45

    invoke-static/range {v33 .. v43}, LX/0NbY;->A0M(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v11

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/4 v6, 0x3

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    const/16 v6, 0xd

    invoke-static {v6}, LX/01I3;->A05(I)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    const/4 v6, 0x2

    invoke-static {v6}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v8, v7, v6}, LX/0NbW;->A17(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v6, LX/0FSl;

    invoke-direct {v6, v11, v7, v2}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    move-object/from16 v2, v18

    invoke-static {v1, v6, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v9}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-nez v2, :cond_45

    invoke-static {v3}, LX/0Rli;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DL0()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_44

    :cond_43
    const v2, 0x7f132b14

    invoke-static {v4, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v33

    :cond_44
    :goto_1b
    invoke-static/range {v22 .. v22}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const-string v2, "password_input"

    invoke-static {v3, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2, v14, v15}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v7, 0xa

    new-instance v2, LX/0Tbm;

    move-object v6, v2

    move-object v8, v4

    move-object/from16 v10, v25

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v31

    invoke-static {v0, v4}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    invoke-static {v0, v12, v13}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v38

    const/16 v3, 0x70

    new-instance v0, LX/0wjN;

    move-object/from16 v2, v24

    invoke-direct {v0, v2, v3}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    invoke-static {v1, v2}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v35

    sget-object v24, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v24 .. v24}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v39, 0x4

    const v40, 0x800013

    const/16 v41, 0x1

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    move-object/from16 v34, v0

    move-object/from16 v36, v21

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v23

    move/from16 v47, v41

    move/from16 v48, v23

    move/from16 v49, v23

    invoke-static/range {v24 .. v49}, LX/0XBD;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/0TZO;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0J3j;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v49, v1

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v0

    move/from16 v58, v23

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v58, v5

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v0

    move/from16 v67, v23

    invoke-direct/range {v58 .. v67}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_45
    move-object/from16 v33, v32

    goto/16 :goto_1b

    :cond_46
    move-object/from16 v38, v32

    goto/16 :goto_1a

    :pswitch_29
    invoke-static {v4}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_47

    iget-object v2, v0, LX/0Tck;->A07:Ljava/lang/Object;

    check-cast v2, LX/0FHv;

    iget-object v8, v0, LX/0Tck;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0Tck;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v9, v0, LX/0Tck;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Tck;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HBl;

    invoke-virtual {v3}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v5

    iget-object v7, v2, LX/0FHv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static/range {v4 .. v9}, LX/0MBx;->A01(Landroid/content/Context;Landroid/view/View;LX/0HBl;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V

    :cond_47
    iget-object v1, v0, LX/0Tck;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Cl6;

    iget-boolean v1, v1, LX/0Cl6;->A0H:Z

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/0Tck;->A03:Ljava/lang/Object;

    :goto_1c
    invoke-static {v0, v3}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_48
    iget-object v0, v0, LX/0Tck;->A02:Ljava/lang/Object;

    goto :goto_1c

    :cond_49
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_22
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_24
        :pswitch_b
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_28
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_29
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_16
        :pswitch_16
        :pswitch_1d
        :pswitch_14
        :pswitch_1c
        :pswitch_1b
        :pswitch_21
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_20
        :pswitch_18
        :pswitch_1f
        :pswitch_14
        :pswitch_14
        :pswitch_1a
        :pswitch_19
        :pswitch_15
        :pswitch_17
    .end packed-switch
.end method
