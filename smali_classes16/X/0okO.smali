.class public final LX/0okO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0okO;->$t:I

    iput-object p2, p0, LX/0okO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0okO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0okO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v4, p0, LX/0okO;->A01:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-interface {v5, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v1, LX/04TO;

    invoke-direct {v1, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v1, LX/0GO6;

    invoke-direct {v1, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v4, LX/04TO;

    invoke-direct {v4, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v4, LX/0GO6;

    invoke-direct {v4, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v1, LX/00CK;

    invoke-direct {v1, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    new-instance v1, LX/06ld;

    invoke-direct {v1, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Ms;

    iget-object v2, v3, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v8, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    const/4 v7, 0x0

    iget-object v6, v8, LX/0AHC;->A00:LX/07n9;

    invoke-static {v8}, LX/0AHC;->A00(LX/0AHC;)Ljava/lang/String;

    sget-object v4, LX/07q5;->A07:LX/07q5;

    sget-object v5, LX/07qZ;->A04:LX/07qZ;

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0AHC;->A01(LX/07q5;LX/07qZ;LX/07n9;LX/0DHe;LX/0AHC;LX/04SM;)V

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0A(LX/06jA;)V

    iget-object v0, v3, LX/06Ms;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v3, LX/06Ms;->A07:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    invoke-virtual {v2, v7}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09(LX/07n9;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kEL;

    iget-object v1, v0, LX/0kEL;->A00:LX/0oaa;

    goto :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dd7;

    invoke-virtual {v0}, LX/0dd7;->A00()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dd7;

    iget-object v0, v0, LX/0dd7;->A01:LX/0X2y;

    iget-object v1, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05dv;

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0, v1}, LX/0oaa;->GfF(LX/05dv;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dd7;

    iget-object v0, v0, LX/0dd7;->A01:LX/0X2y;

    invoke-virtual {v0}, LX/0X2y;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/098d;

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v1, LX/03s7;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06le;

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Vx;

    invoke-virtual {v1, v0}, LX/03s7;->A0B(LX/04Vx;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    :goto_3
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dv;

    invoke-interface {v1, v0}, LX/0oaa;->GfF(LX/05dv;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v5, v3, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/06lu;

    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v4, LX/0feo;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Ly;

    iget-object v2, v0, LX/08Ly;->A04:LX/08uA;

    iget-object v1, v0, LX/08Ly;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AfU;

    goto :goto_4

    :pswitch_12
    iget-object v5, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lv;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AfU;

    iget-object v4, v0, LX/0AfU;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jnA;

    iget-object v2, v0, LX/0jnA;->A02:LX/08uA;

    iget-object v1, v0, LX/0jnA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omT;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IDG;

    iget-object v1, v0, LX/0IDG;->A09:LX/0OFt;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0IDG;->A08:LX/0lmL;

    invoke-static {v0}, LX/0SIn;->A01(LX/0lmL;)LX/0OFt;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_5

    :pswitch_15
    iget-object v4, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IDG;

    iget-object v3, p0, LX/0okO;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0IDG;->A08:LX/0lmL;

    instance-of v1, v2, LX/0ncW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0ncW;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ncW;->A00:LX/0OFt;

    :cond_2
    if-ne v0, v3, :cond_1

    iget-object v0, v4, LX/0IDG;->A0L:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    sget-object v0, LX/002B;->A5R:LX/002B;

    invoke-virtual {v1, v0}, LX/03zx;->A10(LX/002B;)V

    :goto_5
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    iget-object v3, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BJl;

    iget-object v2, v3, LX/0BJl;->A03:LX/06lu;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_18
    sget-object v0, LX/0Xz2;->A03:LX/0Xz2;

    :goto_6
    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    packed-switch v1, :pswitch_data_2

    :pswitch_19
    sget-object v2, LX/002B;->A1z:LX/002B;

    :goto_7
    iget-object v0, v3, LX/0BJl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0Y:LX/03zx;

    iget v0, v3, LX/0BJl;->A00:I

    invoke-virtual {v1, v2, v0}, LX/03zx;->A11(LX/002B;I)V

    goto/16 :goto_1

    :pswitch_1a
    sget-object v2, LX/002B;->A3Q:LX/002B;

    goto :goto_7

    :pswitch_1b
    sget-object v2, LX/002B;->A55:LX/002B;

    goto :goto_7

    :pswitch_1c
    sget-object v2, LX/002B;->A2Q:LX/002B;

    goto :goto_7

    :pswitch_1d
    sget-object v2, LX/002B;->A1m:LX/002B;

    goto :goto_7

    :pswitch_1e
    sget-object v2, LX/002B;->A2M:LX/002B;

    goto :goto_7

    :pswitch_1f
    sget-object v2, LX/002B;->A5c:LX/002B;

    goto :goto_7

    :pswitch_20
    sget-object v0, LX/0Xz2;->A09:LX/0Xz2;

    goto :goto_6

    :pswitch_21
    sget-object v0, LX/0Xz2;->A04:LX/0Xz2;

    goto :goto_6

    :pswitch_22
    sget-object v0, LX/0Xz2;->A05:LX/0Xz2;

    goto :goto_6

    :pswitch_23
    sget-object v0, LX/0Xz2;->A06:LX/0Xz2;

    goto :goto_6

    :pswitch_24
    sget-object v0, LX/0Xz2;->A08:LX/0Xz2;

    goto :goto_6

    :pswitch_25
    sget-object v0, LX/0Xz2;->A02:LX/0Xz2;

    goto :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v1, v0, LX/0HUT;->A0D:Ljava/lang/String;

    sget v0, LX/0MQK;->A02:F

    :goto_8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0A:Ljava/lang/String;

    goto :goto_9

    :pswitch_28
    iget-object v1, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v3, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_5

    :goto_a
    add-int/lit8 v1, v2, -0x1

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/music/common/model/LyricsPhrase;->A00:I

    if-lt v4, v0, :cond_4

    :cond_3
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    if-ltz v1, :cond_5

    move v2, v1

    goto :goto_a

    :cond_5
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_2a
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DPJ;

    iget-object v0, v0, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098d;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/098d;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v0, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v1

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3F;

    invoke-static {v0, v1}, LX/0KgI;->A01(LX/0N3F;LX/0CpU;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KSq;

    iget-object v0, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v2

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0bNx;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC3;

    invoke-virtual {v0}, LX/0nC3;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0X4A;

    move-result-object v0

    invoke-virtual {v0}, LX/0X4A;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_c

    :pswitch_32
    iget-object v0, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    goto :goto_e

    :pswitch_34
    iget-object v1, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    :cond_6
    :goto_c
    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_35
    iget-object v1, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    :goto_e
    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v2, p0, LX/0okO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zk6;

    iget-object v0, p0, LX/0okO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Zk6;->A02:Z

    :cond_9
    :goto_f
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, v2, LX/0Zk6;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Zk6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Zk6;->A00:I

    :cond_b
    iget v1, v2, LX/0Zk6;->A00:I

    goto :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_29
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_2a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_2b
        :pswitch_d
        :pswitch_e
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_32
        :pswitch_16
        :pswitch_17
        :pswitch_33
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_18
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_18
        :pswitch_18
        :pswitch_20
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_19
        :pswitch_19
        :pswitch_1f
    .end packed-switch
.end method
