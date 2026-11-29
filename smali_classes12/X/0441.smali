.class public final LX/0441;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0441;->$t:I

    iput-object p1, p0, LX/0441;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0441;

    check-cast p1, LX/0BK9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IOA;

    iget v5, v6, LX/0IOA;->A01:I

    iput v5, p1, LX/0BK9;->A01:I

    iget v0, v6, LX/0IOA;->A00:I

    iput v0, p1, LX/0BK9;->A00:I

    iget-object v1, v6, LX/0IOA;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    if-ge v4, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/0IOA;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v8}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v8, :cond_2

    invoke-virtual {p1, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    :goto_2
    move v8, v11

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1, v0}, LX/0BK9;->A00(Ljava/lang/Object;I)LX/0AqC;

    move-result-object v7

    iget-object v9, v6, LX/0IOA;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x2

    if-lt v10, v0, :cond_4

    if-ge v8, v10, :cond_4

    iget-object v1, v6, LX/0IOA;->A03:Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {v10}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    :goto_3
    int-to-float v2, v3

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v8, -0x1

    invoke-static {v9, v3}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v9, v8}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v1, v8}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v1, v3}, LX/0274;->A0W(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v10, v9

    if-eqz v0, :cond_4

    cmpg-float v0, v2, v1

    if-lez v0, :cond_4

    invoke-static {v6, v3}, LX/0IOA;->A00(LX/0IOA;I)F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v3, v1

    add-float/2addr v3, v10

    invoke-static {v6, v8}, LX/0IOA;->A00(LX/0IOA;I)F

    move-result v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    sub-float v2, v9, v0

    sub-float/2addr v3, v10

    sub-float/2addr v9, v10

    div-float/2addr v3, v9

    sub-float/2addr v2, v10

    div-float/2addr v2, v9

    const v1, 0x3eaaaaab

    const v0, 0x3f2aaaab

    new-instance v8, LX/0EUX;

    invoke-direct {v8, v1, v3, v0, v2}, LX/0EUX;-><init>(FFFF)V

    goto :goto_4

    :cond_4
    sget-object v8, LX/0EzF;->A02:LX/0458;

    :goto_4
    iput-object v8, v7, LX/0AqF;->A00:LX/0458;

    goto :goto_2

    :cond_5
    mul-int v0, v5, v8

    div-int/2addr v0, v4

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0441;

    check-cast p1, LX/0Rgo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, LX/0OOg;

    invoke-virtual {p0}, LX/0OOg;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OOg;->A0Q:LX/0Hn6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hn6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->C9X()I

    move-result v3

    iget-object v0, p0, LX/0OOg;->A0C:LX/0Yb4;

    invoke-interface {v0}, LX/0Xwm;->CVp()I

    move-result v2

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    :goto_1
    if-ge v3, v2, :cond_0

    iget-object v0, p0, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPb;

    iget-object v0, v0, LX/0PPb;->A00:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Hcs;->A00(Ljava/util/List;I)LX/08OW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/08OW;

    if-eqz v0, :cond_4

    check-cast v1, LX/08OW;

    iget-object v0, v1, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0441;

    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, LX/0CNI;

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0CNI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0DA9;

    invoke-direct {v1, p1}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p0, LX/0CNI;->A02:I

    iput v0, v1, LX/0DA9;->A05:I

    iget v0, p0, LX/0CNI;->A00:I

    iput v0, v1, LX/0DA9;->A02:I

    iget v0, p0, LX/0CNI;->A01:I

    iput v0, v1, LX/0DA9;->A04:I

    invoke-virtual {v1}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v2, v2}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v2, v2}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0B(LX/0C0H;II)V

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0B(LX/0C0H;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    sget v0, LX/0NbR;->A00:F

    const/high16 v1, 0x41400000    # 12.0f

    sget v0, LX/0NFf;->A00:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, LX/0336;->GE5(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v2, v3, v0}, LX/0336;->A0A(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, LX/0441;

    check-cast p1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CO9;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, v4, LX/0CO9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v0, v4, LX/0CO9;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v4, LX/0CO9;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QDt;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    invoke-direct {v15, v0, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;-><init>(Ljava/util/List;F)V

    :goto_2
    if-eqz v7, :cond_5

    iget-object v13, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A00:Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    :goto_3
    iget-object v0, v4, LX/0CO9;->A00:LX/0BMu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BMu;->A00:LX/0HnI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A04:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A03:Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    iget-object v14, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A01:Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;

    new-instance v12, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v17}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    iput-object v12, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    goto :goto_0

    :cond_3
    if-eqz v7, :cond_4

    iget-object v15, v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;->A02:Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;

    goto :goto_2

    :cond_4
    move-object v15, v13

    :cond_5
    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/instagram/music/common/model/AudioAnalysisMetadata;-><init>(Lcom/instagram/music/common/model/AudioAnalysisMetadata$ClassificationData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$NoiseData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$RmsData;Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    move-object v3, v13

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0441;

    check-cast p1, LX/0Wmc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Wmc;

    if-eq p1, p0, :cond_0

    iget-object v1, p1, LX/0Wmc;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Wmc;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/0Wmc;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/0Wmc;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0441;

    check-cast p1, LX/0Wmc;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, LX/0XuP;

    iget-object v4, p1, LX/0Wmc;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v1, v0, LX/0XuP;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0XuP;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v3, :cond_1

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0Wmc;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Wmc;

    invoke-direct {v0, v2, v1}, LX/0Wmc;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0441;

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0IEJ;

    int-to-float v0, v2

    sub-float/2addr v0, p1

    iget-object v3, v1, LX/0IEJ;->A00:LX/04cN;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, LX/04cN;->A00(LX/04cN;F)V

    move v2, v4

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0336;->A03()LX/0CN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    invoke-static {v3, v4}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v1, v0

    invoke-static {v3, v4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0A(LX/0C0H;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast p0, LX/0441;

    check-cast v2, LX/0Vig;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Img;

    iget-object v10, v3, LX/0Img;->A09:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v3, LX/0Img;->A07:LX/0cJy;

    iget-object v6, v3, LX/0Img;->A04:LX/04cN;

    const/4 v7, 0x0

    iget-object v8, v3, LX/0Img;->A08:Ljava/lang/Object;

    move-object v9, v7

    invoke-virtual/range {v5 .. v11}, LX/0cJy;->A00(LX/04cN;LX/04cN;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0IwK;

    move-result-object v12

    iget-object v0, v2, LX/0Vig;->A03:LX/0OlQ;

    iget v14, v2, LX/0Vig;->A01:F

    iget p0, v2, LX/0Vig;->A00:F

    iget-object v11, v0, LX/0OlQ;->A01:LX/0RDm;

    const/16 p1, 0x0

    move-object v13, v7

    invoke-virtual/range {v11 .. v16}, LX/0RDm;->A01(LX/0WCB;Ljava/lang/Object;FFZ)V

    move v11, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0441;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Yb2;

    instance-of v0, v1, LX/08OW;

    if-eqz v0, :cond_0

    check-cast v1, LX/08OW;

    iget-object v0, v1, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/08OW;

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0441;

    check-cast p1, LX/0336;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast p0, LX/0QYP;

    iget v2, p0, LX/0QYP;->A00:I

    iget v1, p0, LX/0QYP;->A01:I

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, LX/0QYP;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWT;

    invoke-static {v0, p1}, LX/0RGM;->A01(LX/0QWT;LX/0336;)V

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_2

    iget v0, p0, LX/0QYP;->A01:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0QYP;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QWT;

    invoke-static {v0, p1}, LX/0RGM;->A01(LX/0QWT;LX/0336;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0441;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/0441;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/0441;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/0441;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/0441;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/0441;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/0441;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/0441;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/0441;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/0441;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/0441;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/0441;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/0441;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/0441;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1}, LX/0441;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1}, LX/0441;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/0441;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/0441;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, v1, LX/0C0H;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, v1, LX/0C0H;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0, p1}, LX/0OOg;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    sget v0, LX/0NbR;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {p1, v0}, LX/0336;->GE5(F)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/0336;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v1, v1}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/0336;

    iget-object v5, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0H;

    const/4 v1, 0x0

    sget-object v0, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0336;->A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_18
    check-cast p1, LX/0336;

    iget-object v2, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    const/4 v1, 0x0

    sget-object v0, LX/0Bqd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2, v0, v1, v1}, LX/0336;->A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_1

    :pswitch_19
    check-cast p1, LX/0336;

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :pswitch_1a
    check-cast p1, LX/0336;

    iget-object v1, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_1

    :pswitch_1b
    check-cast p1, LX/0336;

    iget-object v7, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v12, 0x20

    shl-long/2addr v4, v12

    const-wide v10, 0xffffffffL

    instance-of v0, v7, LX/0BYa;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0BYa;

    iget-boolean v0, p1, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_0
    iget-wide v2, v7, LX/0C0H;->A02:J

    shr-long v0, v4, v12

    long-to-int v9, v0

    shr-long v0, v2, v12

    long-to-int v8, v0

    add-int/2addr v9, v8

    and-long/2addr v4, v10

    long-to-int v1, v4

    and-long/2addr v2, v10

    long-to-int v0, v2

    add-int/2addr v1, v0

    int-to-long v3, v9

    shl-long/2addr v3, v12

    int-to-long v1, v1

    and-long/2addr v1, v10

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_1

    :pswitch_1c
    check-cast p1, LX/0336;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v1, v1}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :pswitch_1d
    check-cast p1, LX/0336;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0441;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v1, v1}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1b
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_1d
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_6
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_10
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_16
        :pswitch_15
        :pswitch_a
        :pswitch_1c
        :pswitch_1d
        :pswitch_b
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_e
        :pswitch_4
        :pswitch_1c
        :pswitch_4
        :pswitch_14
        :pswitch_0
        :pswitch_1c
        :pswitch_8
        :pswitch_f
        :pswitch_13
        :pswitch_13
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_12
        :pswitch_1c
        :pswitch_5
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_4
        :pswitch_1d
        :pswitch_11
        :pswitch_9
        :pswitch_1d
    .end packed-switch
.end method
