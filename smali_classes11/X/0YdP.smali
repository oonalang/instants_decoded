.class public final LX/0YdP;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFIZZ)V
    .locals 1

    iput p6, p0, LX/0YdP;->$t:I

    iput-object p2, p0, LX/0YdP;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0YdP;->A06:Z

    iput-boolean p8, p0, LX/0YdP;->A05:Z

    iput-object p1, p0, LX/0YdP;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0YdP;->A01:F

    iput p5, p0, LX/0YdP;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0YdP;->$t:I

    iget-object v2, p0, LX/0YdP;->A04:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdP;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0YdP;->A06:Z

    iget-boolean v8, p0, LX/0YdP;->A05:Z

    iget v5, p0, LX/0YdP;->A02:F

    iget v4, p0, LX/0YdP;->A01:F

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0YdP;

    invoke-direct/range {v0 .. v8}, LX/0YdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FFIZZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0YdP;->A06:Z

    iget-boolean v8, p0, LX/0YdP;->A05:Z

    iget-object v1, p0, LX/0YdP;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0YdP;->A01:F

    iget v5, p0, LX/0YdP;->A02:F

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YdP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YdP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0YdP;->$t:I

    if-eqz v0, :cond_1

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YdP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YdP;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_18

    iget-object v2, p0, LX/0YdP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NYM;

    iget-object v1, v2, LX/0NYM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0YdP;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0NYM;->A0A:Z

    if-eqz v0, :cond_d

    :cond_3
    const/4 v7, 0x1

    :goto_0
    const/4 v6, 0x2

    iget-object v0, v2, LX/0NYM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810e4b00005126L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v5, "BOUNDING_BOX"

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0YdP;->A06:Z

    const-string v0, "RAW_OUTPUT"

    if-eqz v1, :cond_6

    invoke-static {v0, v5}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-boolean v0, v2, LX/0NYM;->A07:Z

    const v5, 0x35b337a9

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0YdP;->A06:Z

    if-nez v0, :cond_15

    iget-object v1, v2, LX/0NYM;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087S;

    invoke-virtual {v0}, LX/087S;->EKD()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, LX/0YdP;->A05:Z

    if-eqz v0, :cond_5

    const-string v0, "RAW_BITMAP_MASK"

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/087S;

    iget-object v0, p0, LX/0YdP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PPC;

    invoke-direct {v0, v9}, LX/0PPC;-><init>(Ljava/util/List;)V

    invoke-virtual {v8, v0, v1}, LX/087S;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v8

    iget-boolean v0, v2, LX/0NYM;->A0C:Z

    if-nez v0, :cond_13

    iget v12, p0, LX/0YdP;->A01:F

    iget v10, p0, LX/0YdP;->A02:F

    instance-of v0, v8, LX/085O;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/085O;

    iget-object v0, v0, LX/085O;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/084p;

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
    iget-boolean v0, v2, LX/0NYM;->A08:Z

    const-string v1, "SEGMENT_ANYTHING_RAW_OUTPUT"

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_b

    iget-boolean v0, v2, LX/0NYM;->A09:Z

    const-string v1, "SCORE_AND_MASK_ARRAY"

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0YdP;->A06:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0NYM;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0YdP;->A06:Z

    if-eqz v0, :cond_c

    const-string v0, "SELECTED_SAM_INPUT"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YdP;->A04:Ljava/lang/Object;

    check-cast v3, LX/0NYM;

    iget-wide v1, v3, LX/0NYM;->A00:J

    const/16 v0, 0xe

    invoke-static {v3, v4, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    iput v5, p0, LX/0YdP;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_f
    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084p;

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/084p;->A01:[F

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
    iget-object v0, v2, LX/0NYM;->A03:LX/02su;

    invoke-virtual {v0, v5, v6}, LX/06fg;->markerEnd(IS)V

    return-object v8

    :cond_14
    iget-object v1, v2, LX/0NYM;->A03:LX/02su;

    const-string v0, "person_segmentation_not_enough"

    invoke-virtual {v1, v5, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_15
    iget-object v3, v2, LX/0NYM;->A03:LX/02su;

    invoke-virtual {v3, v5}, LX/06fg;->markerStart(I)V

    iget-object v2, v2, LX/0NYM;->A02:LX/0bbn;

    iget-object v0, p0, LX/0YdP;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/082o;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0PPC;

    invoke-direct {v0, v7}, LX/0PPC;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, LX/0bbn;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v7

    instance-of v0, v7, LX/085O;

    if-nez v0, :cond_16

    const/4 v6, 0x3

    :cond_16
    invoke-virtual {v3, v5, v6}, LX/06fg;->markerEnd(IS)V

    if-eqz v0, :cond_18

    return-object v7

    :cond_17
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0ZGl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0YdP;->A04:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YdP;->A03:Ljava/lang/Object;

    check-cast v1, LX/07tp;

    iget-boolean v12, p0, LX/0YdP;->A06:Z

    iget-boolean v13, p0, LX/0YdP;->A05:Z

    iget v10, p0, LX/0YdP;->A02:F

    iget v11, p0, LX/0YdP;->A01:F

    const/4 v7, 0x0

    new-instance v5, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;

    invoke-direct/range {v5 .. v13}, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;-><init>(LX/04cN;LX/0faJ;LX/0ZGl;LX/0ZGl;FFZZ)V

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, LX/0YdP;->A00:I

    invoke-static {p0, v5, v1}, LX/04gJ;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_18
    return-object v4
.end method
