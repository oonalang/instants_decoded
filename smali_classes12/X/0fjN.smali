.class public final LX/0fjN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFIZZ)V
    .locals 1

    iput p6, p0, LX/0fjN;->$t:I

    iput-object p2, p0, LX/0fjN;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0fjN;->A06:Z

    iput-boolean p8, p0, LX/0fjN;->A05:Z

    iput-object p1, p0, LX/0fjN;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0fjN;->A01:F

    iput p5, p0, LX/0fjN;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0fjN;->$t:I

    iget-object v2, p0, LX/0fjN;->A04:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fjN;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0fjN;->A06:Z

    iget-boolean v8, p0, LX/0fjN;->A05:Z

    iget v5, p0, LX/0fjN;->A02:F

    iget v4, p0, LX/0fjN;->A01:F

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0fjN;

    invoke-direct/range {v0 .. v8}, LX/0fjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FFIZZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0fjN;->A06:Z

    iget-boolean v8, p0, LX/0fjN;->A05:Z

    iget-object v1, p0, LX/0fjN;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0fjN;->A01:F

    iget v5, p0, LX/0fjN;->A02:F

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fjN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fjN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0fjN;->$t:I

    if-eqz v0, :cond_1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fjN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0fjN;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_18

    iget-object v2, p0, LX/0fjN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RNk;

    iget-object v1, v2, LX/0RNk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0fjN;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0RNk;->A0A:Z

    if-eqz v0, :cond_d

    :cond_3
    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x2

    iget-object v0, v2, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810e300000506fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "BOUNDING_BOX"

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0fjN;->A06:Z

    const-string v0, "RAW_OUTPUT"

    if-eqz v1, :cond_6

    invoke-static {v0, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-boolean v0, v2, LX/0RNk;->A07:Z

    const v4, 0x35b337a9

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0fjN;->A06:Z

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0RNk;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYZ;

    invoke-virtual {v0}, LX/0BYZ;->E4v()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0fjN;->A05:Z

    if-eqz v0, :cond_5

    const-string v0, "RAW_BITMAP_MASK"

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BYZ;

    iget-object v0, p0, LX/0fjN;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0TLi;

    invoke-direct {v0, v9}, LX/0TLi;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v0, v1}, LX/0BYZ;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v8

    iget-boolean v0, v2, LX/0RNk;->A0C:Z

    if-nez v0, :cond_13

    iget v12, p0, LX/0fjN;->A01:F

    iget v10, p0, LX/0fjN;->A02:F

    instance-of v0, v8, LX/0BWe;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/0BWe;

    iget-object v0, v0, LX/0BWe;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BWR;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "RAW_MASK"

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_7
    iget-boolean v0, v2, LX/0RNk;->A08:Z

    const-string v1, "SEGMENT_ANYTHING_RAW_OUTPUT"

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_b

    iget-boolean v0, v2, LX/0RNk;->A09:Z

    const-string v1, "SCORE_AND_MASK_ARRAY"

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0fjN;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0RNk;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {v1, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0fjN;->A06:Z

    if-eqz v0, :cond_c

    const-string v0, "SELECTED_SAM_INPUT"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0fjN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RNk;

    iget-wide v2, v4, LX/0RNk;->A00:J

    const/16 v1, 0xb

    new-instance v0, LX/0fym;

    invoke-direct {v0, v4, v5, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0fjN;->A00:I

    invoke-static {p0, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_f
    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWR;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/0BWR;->A01:[F

    if-eqz v11, :cond_11

    :goto_4
    array-length v9, v11

    const/4 v1, 0x0

    :goto_5
    if-ge v3, v9, :cond_12

    aget v0, v11, v3

    cmpl-float v0, v0, v12

    if-lez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    new-array v11, v3, [F

    goto :goto_4

    :cond_12
    int-to-float v1, v1

    int-to-float v0, v9

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v10

    if-lez v0, :cond_14

    :cond_13
    iget-object v0, v2, LX/0RNk;->A03:LX/02st;

    invoke-virtual {v0, v4, v6}, LX/06fb;->markerEnd(IS)V

    return-object v8

    :cond_14
    iget-object v1, v2, LX/0RNk;->A03:LX/02st;

    const-string/jumbo v0, "person_segmentation_not_enough"

    invoke-virtual {v1, v4, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_15
    iget-object v3, v2, LX/0RNk;->A03:LX/02st;

    invoke-virtual {v3, v4}, LX/06fb;->markerStart(I)V

    iget-object v2, v2, LX/0RNk;->A02:LX/0mgO;

    iget-object v0, p0, LX/0fjN;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0TLi;

    invoke-direct {v0, v7}, LX/0TLi;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, LX/0mgO;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v7

    instance-of v0, v7, LX/0BWe;

    if-nez v0, :cond_16

    const/4 v6, 0x3

    :cond_16
    invoke-virtual {v3, v4, v6}, LX/06fb;->markerEnd(IS)V

    if-eqz v0, :cond_18

    return-object v7

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0fjN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fjN;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-boolean v13, p0, LX/0fjN;->A06:Z

    iget-boolean v14, p0, LX/0fjN;->A05:Z

    iget v11, p0, LX/0fjN;->A02:F

    iget v12, p0, LX/0fjN;->A01:F

    const/4 v8, 0x0

    new-instance v6, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;

    invoke-direct/range {v6 .. v14}, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;-><init>(LX/0NaR;LX/07nn;LX/0qMk;LX/0qMk;FFZZ)V

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LX/0fjN;->A00:I

    invoke-static {p0, v6, v1}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_18
    return-object v5
.end method
