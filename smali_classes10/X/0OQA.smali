.class public final LX/0OQA;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0OQA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0OQA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0OQA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0OQA;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0OQA;->$t:I

    const/16 v0, 0x9

    if-eq p5, v0, :cond_1

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    iput-object p4, p0, LX/0OQA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0OQA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p4, p0, LX/0OQA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OQA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0OQA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0OQA;->A03:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OQA;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v6, LX/05fl;

    iget v5, v6, LX/05fl;->A00:I

    iget-object v4, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget v3, v4, LX/05fl;->A00:I

    move v0, v3

    :goto_0
    iget v1, v6, LX/05fl;->A00:I

    const/4 v8, 0x1

    if-ge v1, v7, :cond_1

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget v0, v4, LX/05fl;->A00:I

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :goto_1
    iget v0, v6, LX/05fl;->A00:I

    add-int/2addr v0, v2

    iput v0, v6, LX/05fl;->A00:I

    iget-object v1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/2addr v0, v2

    iput v0, v1, LX/05fl;->A00:I

    iget v0, v4, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05fl;->A00:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v2, v0, 0x4

    goto :goto_1

    :cond_1
    iget v1, v4, LX/05fl;->A00:I

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v0, 0x7fffffff

    iput v0, v6, LX/05fl;->A00:I

    :cond_2
    iget v0, v6, LX/05fl;->A00:I

    if-gt v7, v0, :cond_3

    sub-int/2addr v0, v7

    iput v0, v6, LX/05fl;->A00:I

    goto/16 :goto_5

    :cond_3
    iput v3, v4, LX/05fl;->A00:I

    iput v5, v6, LX/05fl;->A00:I

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MFP;

    iget-object v5, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    iget-object v2, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, v6, LX/0MFP;->A00:LX/0oad;

    invoke-interface {v0, v3}, LX/0oad;->GCf(I)V

    iget-object v0, v6, LX/0MFP;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    const/4 v0, 0x6

    new-instance v4, LX/0Sc9;

    invoke-direct {v4, v0, v2, v5, v6}, LX/0Sc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x4

    new-instance v0, LX/0MXY;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0MXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0, v1}, LX/043Q;->A00(LX/0J5G;LX/043Q;)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GND(F)V

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_1f

    :pswitch_3
    check-cast p1, LX/043Q;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0220;->A0L(LX/0R89;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/01T4;->A02(III)I

    move-result v4

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E4m;

    invoke-virtual {v0}, LX/0E4m;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUp;

    invoke-virtual {v0}, LX/0KUp;->A02()F

    move-result v2

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0221;->A00(FF)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_1f

    :pswitch_4
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_42

    iget-object v1, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EEb;

    iget-object v0, v1, LX/0EEb;->A03:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0EEb;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v1, 0x2e

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, p0, LX/0OQA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0OQA;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0Mw4;

    invoke-direct {v3, v0, v1, v4, v2}, LX/0Mw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0237;->A0b(LX/000E;Ljava/lang/Object;)LX/000W;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0MXY;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0MXY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v8, v2

    const/4 v1, 0x1

    const v0, 0x186a0

    if-ge v8, v1, :cond_8

    const/4 v8, 0x1

    :cond_5
    :goto_2
    iget-object v10, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v10, LX/0DrS;

    iget-object v9, v10, LX/0DrS;->A02:LX/0oad;

    invoke-interface {v9}, LX/0oad;->C8x()I

    move-result v11

    invoke-static {v8, v11}, LX/0221;->A0P(II)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/0DrS;->A01:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x1f4

    cmp-long v0, v6, v4

    if-gez v0, :cond_7

    iget-object v1, v10, LX/0DrS;->A03:LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v8, v0, :cond_6

    iget v0, v10, LX/0DrS;->A00:I

    add-int/2addr v0, v8

    :cond_6
    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    :cond_7
    iput-wide v2, v10, LX/0DrS;->A01:J

    invoke-interface {v9, v8}, LX/0oad;->GCf(I)V

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MEp;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0TbO;->GSv(Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_8
    if-le v8, v0, :cond_5

    const v8, 0x186a0

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v4, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    if-nez v2, :cond_a

    sget-object v0, LX/0DHQ;->A4t:LX/0DHQ;

    :goto_3
    invoke-static {v0, v1, v3}, LX/0MMN;->A09(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    if-nez v2, :cond_9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TbU;

    invoke-interface {v0, v5}, LX/0TbU;->GdI(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_1f

    :cond_a
    sget-object v0, LX/0DHQ;->A4s:LX/0DHQ;

    goto :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v3, LX/06S1;

    iget-object v0, v3, LX/06S1;->A05:LX/0Gqz;

    iget v2, v0, LX/0Gqz;->A00:I

    iget-object v0, v3, LX/06S1;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v2}, LX/0137;->A1U(II)Z

    move-result v1

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_42

    invoke-static {p1}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_42

    iget-object v0, v3, LX/06S1;->A04:LX/06D1;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_b
    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    invoke-interface {v0, v4}, LX/10lz;->Aad(Z)V

    goto/16 :goto_1f

    :pswitch_a
    check-cast p1, LX/0fFY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0fFY;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0fFY;->A01:LX/000W;

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iget-object v1, p1, LX/0fFY;->A08:LX/0AxZ;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/0fFY;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    iget-object v0, p1, LX/0fFY;->A02:LX/0fNq;

    iget-boolean v0, v0, LX/0fNq;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v8, 0x1

    if-nez v0, :cond_d

    :cond_c
    :goto_4
    const/4 v8, 0x0

    :cond_d
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    :cond_e
    const/16 v1, 0x1a

    goto/16 :goto_b

    :pswitch_c
    iget-object v1, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_42

    goto/16 :goto_13

    :cond_f
    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_d
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R65;

    const/16 v1, 0xda

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0G8m;->A00(LX/0R65;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0AzE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0N3F;->A02:LX/0N3F;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_12

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0881;

    iget-object v0, v4, LX/0881;->A04:LX/0FR7;

    if-nez v0, :cond_10

    move-object v4, v5

    :cond_10
    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v4, :cond_15

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0881;

    :goto_6
    invoke-virtual {v0}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    iget-object v8, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0G1G;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    :goto_7
    if-eqz v4, :cond_11

    iget-object v9, v4, LX/0881;->A04:LX/0FR7;

    :cond_11
    sget-object v7, LX/0OH6;->A0w:LX/0OH6;

    move-object v6, v5

    invoke-static/range {v5 .. v11}, LX/0XhY;->A0L(LX/0O9s;LX/0NFC;LX/0OH6;LX/0XhY;LX/0FR7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eq p1, v2, :cond_42

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_13
    move-object v10, v5

    :cond_14
    move-object v11, v5

    goto :goto_7

    :cond_15
    move-object v0, v4

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/0cDo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v4, p0, LX/0OQA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0OQA;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0NtM;

    invoke-direct {v2, v0, v3, v4, v1}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0cDo;->A00:LX/0O5s;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0S:Z

    if-nez v0, :cond_16

    invoke-static {v5, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0O5s;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, LX/0NtM;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_11
    check-cast p1, LX/0P4O;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DDK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/0DHR;->A1M:LX/0DHR;

    goto :goto_8

    :cond_18
    sget-object v0, LX/0DHR;->A1X:LX/0DHR;

    goto :goto_8

    :cond_19
    sget-object v0, LX/0DHR;->A1Q:LX/0DHR;

    :goto_8
    invoke-interface {v2, v0}, LX/0mjh;->AjE(LX/0DHR;)LX/0UBn;

    move-result-object v3

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B5B;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0YD2;->A0C:LX/0YD2;

    invoke-virtual {p1, v0}, LX/0P4O;->A00(LX/0B5B;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_1f

    :pswitch_12
    iget-object v4, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cx9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A06()V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v1

    invoke-interface {v1}, LX/0psO;->EuR()V

    sget-object v0, LX/0DHR;->A1T:LX/0DHR;

    invoke-interface {v1, v0, v2}, LX/0psO;->FZe(LX/0DHR;Z)V

    goto :goto_9

    :cond_1b
    invoke-static {v4, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBn;

    invoke-virtual {v0}, LX/0UBn;->A03()V

    invoke-virtual {v0}, LX/0UBn;->A05()V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v1

    sget-object v0, LX/0DHR;->A1T:LX/0DHR;

    invoke-interface {v1, v0, v3}, LX/0psO;->FZe(LX/0DHR;Z)V

    :cond_1c
    :goto_9
    const/16 v1, 0xf

    goto :goto_b

    :pswitch_13
    sget-object v1, LX/0XMo;->A01:LX/0XMo;

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hy6;

    iget-object v6, v0, LX/0Hy6;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v0, v0, LX/0Hy6;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v3

    iget-object v4, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0P7e;->A02:LX/0P7e;

    invoke-virtual/range {v1 .. v7}, LX/0XMo;->A03(Landroid/content/Context;LX/00ma;Lcom/instagram/common/session/UserSession;LX/0P7e;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    const/16 v1, 0xd

    goto :goto_b

    :pswitch_14
    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v0, v0, LX/0XYj;->A03:LX/0azH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v1, :cond_1f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1f

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1d

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_a
    const/16 v1, 0xc

    :goto_b
    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :cond_1e
    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_15
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_16
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_21
    iget-object v1, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_17
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    :cond_22
    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mjK;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CJd;

    iget-object v0, v0, LX/0CJd;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0mjK;->FJf(Ljava/lang/String;F)V

    goto/16 :goto_1f

    :pswitch_18
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v7, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    iget-object v5, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v4

    invoke-static {v6, v4, v0}, LX/0G2R;->A01(FFF)F

    move-result v2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v6, v4

    if-eqz v0, :cond_23

    invoke-static {v1, v6, v4}, LX/0243;->A00(FFF)F

    move-result v3

    :cond_23
    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v1

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v1, v0, v3}, LX/0G2R;->A01(FFF)F

    move-result v2

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v1

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0JBR;->A01(Ljava/lang/Object;LX/10AB;FF)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A06(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0oac;->GAZ(F)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0229;->A1N(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1a
    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    iget-object v1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    const/4 v0, 0x0

    iput v0, v1, LX/0qMk;->A00:F

    goto/16 :goto_1f

    :pswitch_1b
    check-cast p1, LX/0TbG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v4, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FpE;

    iget-boolean v0, v4, LX/0FpE;->A03:Z

    if-nez v0, :cond_26

    iget-object v2, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C6r;

    instance-of v1, p1, LX/0G61;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    check-cast p1, LX/0G61;

    if-eqz p1, :cond_25

    invoke-static {p1}, LX/0RvB;->A00(LX/0G61;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    :cond_25
    invoke-virtual {v2, v0}, LX/0C6r;->A0j(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto/16 :goto_1f

    :pswitch_1c
    move-object v4, p1

    check-cast v4, LX/0G1G;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_c
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    :goto_d
    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_27
    move-object v0, v2

    goto :goto_c

    :pswitch_1d
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    :goto_e
    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_1e
    check-cast p1, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GfM;

    iget-object v4, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v4, LX/04I4;

    iget-object v3, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P0v;

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/04I4;->A01:LX/06af;

    iget v2, v4, LX/04I4;->A00:I

    invoke-static {v5, v0, v3, v1, v2}, LX/0LWf;->A01(LX/0GfM;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GfM;->GEa(Ljava/util/List;)V

    invoke-static {p1, v4}, LX/0LWf;->A02(Landroid/view/View;LX/04I4;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mfm;

    if-eqz v0, :cond_28

    check-cast v1, LX/0Mfm;

    if-eqz v1, :cond_28

    iget-boolean v0, v4, LX/04I4;->A02:Z

    invoke-interface {v1, v0}, LX/0Mfm;->ApW(Z)V

    :cond_28
    const v0, 0x6bcd4c11

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x1

    if-eq v2, v0, :cond_42

    const v0, 0x7f0b1bd1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    goto/16 :goto_1f

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOP;

    iget-object v0, v1, LX/0kOP;->A00:LX/15zu;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_2a

    :goto_f
    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const-string v0, "seek_start"

    invoke-virtual {v1, v0}, LX/0kOP;->A02(Ljava/lang/String;)V

    :cond_29
    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v4}, LX/0oac;->GAZ(F)V

    goto/16 :goto_1f

    :cond_2a
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_20
    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0226;->A1Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_42

    iget-object v2, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_21
    check-cast p1, LX/0M5k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EB0;

    invoke-virtual {v0, p1}, LX/0EB0;->A00(LX/0M5k;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A01:Ljava/lang/Object;

    goto :goto_11

    :cond_2c
    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    :goto_11
    check-cast v1, LX/06kA;

    sget-object v0, LX/0MHu;->A01:LX/0Q31;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_22
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LHp;->A01:LX/0F8B;

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    const/high16 v0, 0x436f0000    # 239.0f

    div-float/2addr v1, v0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v7}, LX/0Q62;->A04(FFF)F

    move-result v5

    const v0, 0x43c38000    # 391.0f

    invoke-static {v2, v0, v6, v7}, LX/0211;->A00(FFFF)F

    move-result v8

    const v3, 0x406ccccd    # 3.7f

    cmpl-float v0, v5, v6

    if-lez v0, :cond_2e

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v3, v0, v5}, LX/0G2R;->A01(FFF)F

    move-result v0

    :goto_14
    invoke-interface {v4, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v4, v0}, LX/043Q;->GNP(F)V

    const v2, 0x3f59999a    # 0.85f

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2d

    div-float/2addr v5, v1

    invoke-static {v7, v2, v5}, LX/0G2R;->A01(FFF)F

    move-result v0

    :goto_15
    invoke-interface {v4, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_1f

    :cond_2d
    sub-float/2addr v5, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v5, v0

    invoke-static {v2, v6, v5}, LX/0G2R;->A01(FFF)F

    move-result v0

    goto :goto_15

    :cond_2e
    const/high16 v2, 0x40900000    # 4.5f

    const v1, 0x3ee66666    # 0.45f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_2f

    div-float/2addr v8, v1

    invoke-static {v7, v2, v8}, LX/0G2R;->A01(FFF)F

    move-result v0

    goto :goto_14

    :cond_2f
    sub-float/2addr v8, v1

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr v8, v0

    invoke-static {v2, v3, v8}, LX/0G2R;->A01(FFF)F

    move-result v0

    goto :goto_14

    :cond_30
    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v6

    const/high16 v5, 0x40000000    # 2.0f

    const v3, 0x3fb5c28f    # 1.42f

    const v2, 0x3f1eb852    # 0.62f

    cmpg-float v0, v6, v2

    if-gez v0, :cond_31

    sget-object v0, LX/0LHp;->A01:LX/0F8B;

    div-float/2addr v6, v2

    invoke-virtual {v0, v6}, LX/0F8B;->Gde(F)F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v3, v0}, LX/0G2R;->A01(FFF)F

    move-result v3

    div-float v2, v0, v5

    :goto_16
    const/high16 v1, 0x42900000    # 72.0f

    invoke-interface {v4, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/043Q;->GRG(F)V

    invoke-interface {v4, v3}, LX/043Q;->GNO(F)V

    invoke-interface {v4, v3}, LX/043Q;->GNP(F)V

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v2, v0

    invoke-interface {v4, v2}, LX/043Q;->GND(F)V

    goto/16 :goto_1f

    :cond_31
    sget-object v1, LX/0LHp;->A00:LX/0F8B;

    sub-float/2addr v6, v2

    const v0, 0x3ec28f5c    # 0.38f

    div-float/2addr v6, v0

    invoke-virtual {v1, v6}, LX/0F8B;->Gde(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v3, v1, v2}, LX/0G2R;->A01(FFF)F

    move-result v3

    add-float/2addr v2, v1

    div-float/2addr v2, v5

    goto :goto_16

    :pswitch_23
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0396;

    if-eqz v0, :cond_33

    iget-object v1, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    move-object v0, v5

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    div-float/2addr v4, v0

    :goto_17
    iget-object v3, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v1

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_32
    invoke-static {v1, v2}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A01(LX/043Q;J)V

    goto/16 :goto_1f

    :cond_33
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_17

    :pswitch_24
    iget-object v5, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v5}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0NDM;->A00:LX/0NDM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0OQA;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0OQA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0OQA;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0MXd;

    invoke-direct/range {v0 .. v5}, LX/0MXd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    check-cast p1, LX/0asW;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-nez v0, :cond_36

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kM0;

    iget-wide v0, v0, LX/0kM0;->A04:J

    goto :goto_18

    :cond_35
    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImY;

    check-cast v0, LX/047U;

    iget-object v0, v0, LX/047U;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-nez v0, :cond_36

    iget-object v0, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImZ;

    check-cast v0, LX/047v;

    iget-object v0, v0, LX/047v;->A00:LX/03V4;

    iget-object v0, v0, LX/03V4;->A02:LX/0ImR;

    if-eqz v0, :cond_37

    :cond_36
    iget-wide v0, v0, LX/0ImR;->A01:J

    :goto_18
    new-instance v2, LX/0404;

    invoke-direct {v2, v0, v1}, LX/0404;-><init>(J)V

    goto :goto_19

    :cond_37
    sget-wide v1, LX/0404;->A01:J

    goto :goto_1a

    :cond_38
    iget-object v2, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0404;

    if-eqz v2, :cond_37

    :goto_19
    iget-wide v1, v2, LX/0404;->A00:J

    :goto_1a
    new-instance v0, LX/0404;

    invoke-direct {v0, v1, v2}, LX/0404;-><init>(J)V

    return-object v0

    :pswitch_26
    check-cast p1, LX/043Q;

    iget-object v4, p0, LX/0OQA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kM0;

    iget-object v0, p0, LX/0OQA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v2

    :goto_1b
    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v1, LX/0iku;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, LX/0iku;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    :goto_1c
    mul-float/2addr v2, v0

    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v0

    if-eqz v0, :cond_39

    iput v2, v4, LX/0kM0;->A00:F

    :cond_39
    invoke-interface {p1, v2}, LX/043Q;->G4F(F)V

    iget-object v0, p0, LX/0OQA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v3

    :cond_3a
    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v0, LX/0iku;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/4 v2, 0x0

    :cond_3c
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_44

    iget-object v1, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v1, v1, LX/0iku;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    :goto_1d
    mul-float/2addr v3, v1

    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v1

    if-eqz v1, :cond_3f

    iput v3, v4, LX/0kM0;->A02:F

    if-eqz v2, :cond_3d

    iget-object v0, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v0, LX/0iku;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    :cond_3d
    iput v0, v4, LX/0kM0;->A01:F

    if-eqz v2, :cond_3f

    iget-object v2, v4, LX/0kM0;->A06:LX/0IUg;

    if-nez v2, :cond_3e

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0IUg;

    invoke-direct {v2, v0, v1}, LX/0IUg;-><init>(Ljava/lang/Integer;Z)V

    iput-object v2, v4, LX/0kM0;->A06:LX/0IUg;

    :cond_3e
    iget-wide v0, v4, LX/0kM0;->A08:J

    invoke-static {v0, v1}, LX/06mL;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0IUg;->A02(JF)V

    :cond_3f
    invoke-interface {p1, v3}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v3}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0OQA;->A03:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0404;

    iget-wide v1, v0, LX/0404;->A00:J

    :goto_1e
    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v3, v4, LX/0kM0;->A09:LX/0iku;

    iget-object v0, v3, LX/0iku;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v3, LX/0iku;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0404;

    iget-wide v1, v0, LX/0404;->A00:J

    :cond_40
    invoke-virtual {v4}, LX/0kM0;->A03()Z

    move-result v0

    if-eqz v0, :cond_41

    iput-wide v1, v4, LX/0kM0;->A04:J

    :cond_41
    invoke-interface {p1, v1, v2}, LX/043Q;->GRC(J)V

    :cond_42
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    sget-wide v1, LX/0404;->A01:J

    goto :goto_1e

    :cond_44
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_45
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1c

    :cond_46
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
