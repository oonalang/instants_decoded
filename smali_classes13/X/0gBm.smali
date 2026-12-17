.class public final LX/0gBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07mq;I)V
    .locals 0

    iput p2, p0, LX/0gBm;->$t:I

    iput-object p1, p0, LX/0gBm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0gBm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gBm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0O2K;)LX/0O2K;
    .locals 11

    iget-object v10, p0, LX/0O2K;->A00:LX/0SH3;

    iget-boolean v9, p0, LX/0O2K;->A07:Z

    iget-boolean v8, p0, LX/0O2K;->A08:Z

    iget-object v7, p0, LX/0O2K;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0O2K;->A09:Z

    iget-boolean v5, p0, LX/0O2K;->A06:Z

    iget-boolean v4, p0, LX/0O2K;->A04:Z

    iget-object v3, p0, LX/0O2K;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0O2K;->A05:Z

    iget-object v0, p0, LX/0O2K;->A01:LX/0CQA;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0O2K;

    invoke-direct {v1}, LX/0bg0;-><init>()V

    iput-object v10, v1, LX/0O2K;->A00:LX/0SH3;

    iput-boolean v9, v1, LX/0O2K;->A07:Z

    iput-boolean v8, v1, LX/0O2K;->A08:Z

    iput-object v7, v1, LX/0O2K;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0O2K;->A09:Z

    iput-boolean v5, v1, LX/0O2K;->A06:Z

    iput-boolean v4, v1, LX/0O2K;->A04:Z

    iput-object v3, v1, LX/0O2K;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0O2K;->A05:Z

    iput-object v0, v1, LX/0O2K;->A01:LX/0CQA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method

.method public static A02(LX/0Wkh;Ljava/util/AbstractMap;Ljava/util/Iterator;I)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bB3;

    invoke-virtual {p0, v1}, LX/0Wkh;->A01(LX/0bB3;)LX/0I2x;

    move-result-object v0

    invoke-virtual {v1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object p0

    iget v2, v0, LX/0I2x;->A01:I

    add-int/2addr v2, p3

    iget v1, v0, LX/0I2x;->A00:I

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v2, v1}, LX/0I2x;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/0PVS;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0gdP;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0gdP;

    iget v0, v5, LX/0gdP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gdP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gdP;->A00:I

    :goto_0
    iget-object v1, v5, LX/0gdP;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gdP;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0gdP;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0gdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0gdP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    iget-object v2, v5, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0PVS;->A00:LX/0yAd;

    :try_start_0
    iget-object v0, p0, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E0u;

    iget-object v0, v0, LX/0E0u;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QC6;

    iget-object v0, v0, LX/0QC6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v2, v5, LX/0gdP;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0gdP;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0gdP;->A00:I

    invoke-virtual {v0, v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v4
.end method

.method public final A04(LX/0lCk;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0gd1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0gd1;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gd1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0gd1;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-object p1, v5, LX/0gd1;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0gd1;->A00:I

    invoke-static {v0, p1, v5}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0lCk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x34

    new-instance v5, LX/0Mss;

    invoke-direct {v5, p1, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v3, "TypeaheadRepository"

    const v6, 0x1ed145c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0gBm;->$t:I

    move-object/from16 v3, p2

    packed-switch v1, :pswitch_data_0

    iget-object v0, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVh;

    iget-object v1, v0, LX/0JVh;->A0B:LX/0Wfu;

    iget-boolean v0, v1, LX/0Wfu;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wfu;->A03:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v9, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ycv;

    iget-object v3, v9, LX/0Ycv;->A06:LX/0IIo;

    iget-object v0, v3, LX/0IIo;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v9}, LX/0Ycv;->A00()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    iget-object v0, v3, LX/0IIo;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    invoke-virtual {v9}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v8

    iget v7, v8, LX/00AL;->A00:I

    iget-object v0, v9, LX/0Ycv;->A0E:[I

    array-length v0, v0

    if-ge v0, v7, :cond_1

    new-array v0, v7, [I

    iput-object v0, v9, LX/0Ycv;->A0E:[I

    :cond_1
    iget-object v6, v9, LX/0Ycv;->A07:LX/00Aq;

    invoke-virtual {v6}, LX/00Aq;->A04()V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_3

    iget-object v10, v9, LX/0Ycv;->A05:LX/0TTO;

    iget-object v3, v9, LX/0Ycv;->A0D:LX/10AB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v5}, LX/00AL;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v2, v10, LX/0TTO;->A01:LX/00Ax;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/00AJ;->A05(JI)I

    move-result v1

    if-nez v1, :cond_2

    iget v1, v10, LX/0TTO;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v10, LX/0TTO;->A00:I

    invoke-virtual {v2, v3, v4, v1}, LX/00Ax;->A08(JI)V

    :cond_2
    iget-object v0, v9, LX/0Ycv;->A0E:[I

    aput v1, v0, v5

    invoke-virtual {v6, v1, v5}, LX/00Aq;->A05(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iput v7, v9, LX/0Ycv;->A04:I

    iget-object v0, v9, LX/0Ycv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DTX;->A01:LX/0EM2;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/0Mgc;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QFG;

    iget-object v1, v1, LX/0QFG;->A00:LX/0jGl;

    if-nez v1, :cond_4

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_4
    check-cast v1, LX/0ZbV;

    iget-object v5, v1, LX/0ZbV;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v0, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04:LX/0Mgc;

    new-instance v4, LX/0FP4;

    invoke-direct {v4}, LX/0dav;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, LX/0dav;->A0N(J)V

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, LX/0dav;->A0P(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, v4}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :pswitch_2
    check-cast v0, LX/0F8s;

    iget-object v1, v0, LX/0F8s;->A00:LX/0G61;

    iget-object v6, v0, LX/0F8s;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v5, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0m:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v4, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0G61;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v7, v1, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IR4;

    if-eqz v0, :cond_6

    invoke-static {v4, v7}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v3

    :cond_5
    instance-of v0, v3, LX/0NZ2;

    if-eqz v0, :cond_6

    check-cast v3, LX/0NZ2;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0NZ2;->A22()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0XYl;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_6
    const/4 v0, 0x0

    if-eqz v4, :cond_9

    sget-object v8, LX/0IR6;->A00:LX/0IR6;

    sget-object v7, LX/0IRw;->A00:LX/0IRw;

    sget-object v3, LX/0IR9;->A00:LX/0IR9;

    filled-new-array {v8, v7, v3}, [LX/0OPX;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    iget-object v3, v3, LX/0C8P;->A19:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    iget-object v3, v4, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v7, v1, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    instance-of v3, v3, LX/0IIh;

    if-nez v3, :cond_7

    iput-boolean v0, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    :cond_7
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00OG;

    invoke-virtual {v3, v7}, LX/00OG;->A01(Ljava/lang/Object;)Z

    :cond_8
    iget v3, v4, LX/0G61;->A02:F

    iget v7, v1, LX/0G61;->A02:F

    cmpg-float v3, v3, v7

    if-eqz v3, :cond_9

    iget-object v5, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v5, :cond_9

    invoke-static {v1, v7}, LX/0RWd;->A00(LX/0G61;F)F

    move-result v3

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_9
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Xfd;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v4, :cond_10

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v11

    instance-of v3, v11, LX/0K6y;

    if-eqz v3, :cond_10

    check-cast v11, LX/0K6y;

    if-eqz v11, :cond_10

    invoke-virtual {v5}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v1, LX/0G61;->A0D:LX/00eB;

    iget-object v9, v11, LX/0K6y;->A01:LX/0PCX;

    iget-boolean v7, v9, LX/0PCX;->A05:Z

    invoke-static {v3, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_10

    const/4 v3, 0x2

    if-eq v5, v3, :cond_10

    const/4 v3, 0x5

    if-eq v5, v3, :cond_10

    const/4 v3, 0x3

    if-eq v5, v3, :cond_f

    const/4 v3, 0x4

    if-eq v5, v3, :cond_f

    :goto_2
    iget-object v8, v4, LX/0G61;->A0U:Ljava/util/Map;

    iget-object v7, v1, LX/0G61;->A0U:Ljava/util/Map;

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v4, v7}, LX/0G61;->A0G(LX/0G61;Ljava/util/Map;)LX/0G61;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget v3, v11, LX/0K6y;->A00:I

    if-eqz v3, :cond_10

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v7, v11, LX/0NZ2;->A0M:Ljava/util/Map;

    iget-object v5, v9, LX/0PCX;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PIJ;

    iget-object v3, v4, LX/0PIJ;->A01:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jwN;

    if-eqz v3, :cond_b

    invoke-static {v4, v3}, LX/0PIJ;->A01(LX/0PIJ;LX/0jwN;)LX/0bc0;

    move-result-object v13

    if-nez v13, :cond_c

    :cond_b
    invoke-virtual {v4}, LX/0PIJ;->A02()LX/0bc0;

    move-result-object v13

    :cond_c
    invoke-static {v4, v5}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lmE;

    instance-of v3, v15, LX/0bbt;

    if-eqz v3, :cond_e

    move-object v14, v12

    check-cast v15, LX/0bbt;

    iget-object v4, v15, LX/0bbt;->A00:Ljava/lang/String;

    iget-object v3, v15, LX/0bbt;->A01:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v3, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    instance-of v3, v15, LX/0bbu;

    if-eqz v3, :cond_ba

    move-object v14, v6

    check-cast v15, LX/0bbu;

    iget-object v4, v15, LX/0bbu;->A00:Ljava/lang/String;

    iget-object v3, v15, LX/0bbu;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_f
    if-nez v7, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-static {v2, v1, v6}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0b(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_11
    iget-object v4, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v4, :cond_19

    iget v3, v1, LX/0G61;->A02:F

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, v1, LX/0G61;->A0C:LX/08OK;

    invoke-virtual {v3}, LX/08OK;->A00()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v6, v1, LX/0G61;->A0E:LX/0G2Y;

    iget-object v5, v6, LX/0G2Y;->A04:LX/0Wpi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0Wpi;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v4, v7, v5, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v6, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    move-result v13

    invoke-static {v4}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v3, LX/0Shi;

    invoke-direct {v3, v4, v0}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/0RWb;->A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0G61;Lkotlin/jvm/functions/Function0;FI)V

    const v3, 0x18006

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DpL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, LX/0DpL;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_12
    invoke-static {v4}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v5

    iget-object v3, v6, LX/0G2Y;->A02:LX/0RCv;

    if-eqz v3, :cond_13

    invoke-static {v5}, LX/0YJk;->A05(Landroid/text/Spannable;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v5}, LX/0YJk;->A04(Landroid/text/Spannable;)Z

    :cond_13
    invoke-static {v4, v6}, LX/0Djw;->A03(Landroid/widget/EditText;LX/0G2Y;)V

    new-instance v3, LX/0egj;

    invoke-direct {v3, v1, v4}, LX/0egj;-><init>(LX/0G61;Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-static {v4, v3}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v7, v1, LX/0G61;->A08:LX/00ds;

    if-eqz v7, :cond_14

    iget v6, v1, LX/0G61;->A04:I

    iget v5, v1, LX/0G61;->A03:I

    iget-object v3, v1, LX/0G61;->A0D:LX/00eB;

    invoke-virtual {v7, v3, v6, v5}, LX/00ds;->A01(LX/00eB;II)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    :goto_5
    const/4 v7, 0x0

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v9

    invoke-static {v4}, LX/0133;->A0j(Landroid/widget/EditText;)Landroid/text/Editable;

    move-result-object v6

    const/4 v13, 0x1

    move v11, v3

    move v12, v0

    invoke-static/range {v5 .. v13}, LX/0DgN;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00eB;IIIIZZ)V

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v4

    instance-of v3, v4, LX/0IJ4;

    if-nez v3, :cond_15

    instance-of v3, v4, LX/0IIh;

    if-nez v3, :cond_15

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget v10, v1, LX/0G61;->A04:I

    iget v3, v1, LX/0G61;->A03:I

    goto :goto_5

    :cond_15
    invoke-static {v2, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;)V

    goto :goto_7

    :cond_16
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0bbu;

    if-eqz v3, :cond_17

    iget-object v3, v5, LX/0PIJ;->A01:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_18
    :goto_6
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v8

    iget v7, v11, LX/0K6y;->A00:I

    iget-object v5, v11, LX/0K6y;->A03:Ljava/util/List;

    iget-object v3, v9, LX/0PCX;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0K7p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v10, v4, LX/0K7p;->A00:I

    iput v7, v4, LX/0K7p;->A01:I

    iput-object v5, v4, LX/0K7p;->A03:Ljava/util/List;

    iput-object v12, v4, LX/0K7p;->A04:Ljava/util/Map;

    iput-object v3, v4, LX/0K7p;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0K7p;->A05:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/0C7v;->A0l(LX/0OPO;)V

    :cond_19
    :goto_7
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    instance-of v3, v3, LX/0IIh;

    if-eqz v3, :cond_1b

    iget-object v4, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v4, :cond_1b

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v3

    iget-object v3, v3, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v3}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v3

    :goto_8
    instance-of v3, v3, LX/07Zr;

    if-eqz v3, :cond_1a

    const/16 v0, 0x8

    :cond_1a
    const v3, -0x483ec1a6

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1b
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    instance-of v0, v3, LX/0IJ4;

    if-nez v0, :cond_1d

    instance-of v0, v3, LX/0IIh;

    if-nez v0, :cond_1d

    :cond_1c
    :goto_9
    iput-object v1, v2, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0G61;

    goto/16 :goto_0

    :cond_1d
    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0C7v;->A0F:LX/07qf;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    const/4 v3, 0x0

    goto :goto_8

    :cond_1f
    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIJ;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_a

    :cond_21
    sget-object v6, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0G61;->A0X:LX/0G61;

    iget-object v3, v0, LX/0G61;->A0E:LX/0G2Y;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x99

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0C8P;->A1M(LX/0TdQ;LX/0G2Y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    iget-object v4, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0X;

    iget-boolean v1, v1, LX/0I0X;->A02:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v0

    iget-object v12, v0, LX/0I4p;->A0D:Ljava/util/List;

    add-int/lit8 v1, v7, -0x1

    invoke-static {v12, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I2y;

    invoke-static {v12, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0I2y;

    if-eqz v11, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v11, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0421;->A08(I)I

    move-result v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-gt v9, v8, :cond_23

    :goto_b
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I2y;

    iget-object v0, v5, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    new-instance v1, LX/0GwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GwH;->A01:Ljava/lang/String;

    iput v9, v1, LX/0GwH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0I2y;->A00:LX/0I0B;

    iget-object v0, v0, LX/0I0B;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KW2;

    iget-object v2, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v5, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    new-instance v1, LX/0HJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HJC;->A02:Ljava/lang/String;

    iput v9, v1, LX/0HJC;->A01:I

    iput v13, v1, LX/0HJC;->A00:I

    iput-object v0, v1, LX/0HJC;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_c

    :cond_22
    if-eq v9, v8, :cond_23

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_23
    iget-object v0, v11, LX/0I2y;->A01:LX/0KW2;

    iget-object v1, v0, LX/0KW2;->A0O:Ljava/lang/String;

    iget-object v0, v10, LX/0I2y;->A01:LX/0KW2;

    iget-object v0, v0, LX/0KW2;->A0O:Ljava/lang/String;

    new-instance v2, LX/0HK3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0HK3;->A00:I

    iput-object v1, v2, LX/0HK3;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0HK3;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0HK3;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/0owO;

    invoke-direct {v0, v2, v1}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    :goto_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v12, v0, :cond_0

    return-object v12

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0pge;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y:LX/0QNX;

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jpN;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0QNX;->A00:LX/0TnH;

    instance-of v0, v5, LX/0ID8;

    if-eqz v0, :cond_24

    check-cast v5, LX/0ID8;

    iget-object v7, v3, LX/0TnH;->A02:LX/0Uiu;

    iget-object v6, v3, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0ID8;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0TnH;->A00:LX/0I1x;

    iget-object v0, v1, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v1, LX/0I1x;->A0q:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v28, "comment_sheet"

    const/16 v35, -0x1

    new-instance v8, LX/0Q9r;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v2

    move/from16 v40, v35

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v54}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const v0, 0x2c07a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ito;

    invoke-direct {v0, v9, v9}, LX/0ito;-><init>(LX/0oaa;LX/0oaa;)V

    move-object v9, v0

    move-object v12, v4

    invoke-static/range {v6 .. v13}, LX/0lC6;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v5, LX/0IDR;

    if-eqz v0, :cond_26

    check-cast v5, LX/0IDR;

    iget-object v4, v5, LX/0IDR;->A00:LX/0IE7;

    iget-object v0, v4, LX/0IE7;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KT8;

    iget-object v0, v0, LX/0KT8;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    iget-object v0, v5, LX/0IDR;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/0TnH;->A00(LX/0TnH;LX/0ldC;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v5, LX/0IDI;

    if-eqz v0, :cond_27

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    check-cast v5, LX/0IDI;

    iget-object v1, v5, LX/0IDI;->A00:LX/0IE4;

    iget-object v0, v5, LX/0IDI;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0TnH;->A00(LX/0TnH;LX/0ldC;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v5, LX/0IDH;

    if-eqz v0, :cond_28

    check-cast v5, LX/0IDH;

    iget-object v10, v3, LX/0TnH;->A02:LX/0Uiu;

    iget-object v6, v3, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0TnH;->A00:LX/0I1x;

    iget-object v9, v8, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v9}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    iget-object v7, v5, LX/0IDH;->A00:LX/0IE6;

    iget-wide v3, v7, LX/0IE6;->A00:J

    long-to-double v0, v3

    iget-object v3, v7, LX/0IE6;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v61

    iget-object v5, v5, LX/0IDH;->A01:Ljava/lang/String;

    const v3, 0x2c07a

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v4, LX/0ito;

    invoke-direct {v4, v12, v12}, LX/0ito;-><init>(LX/0oaa;LX/0oaa;)V

    iget-object v3, v7, LX/0IE6;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    iget-object v7, v8, LX/0I1x;->A0q:Ljava/lang/String;

    const-string v31, "comment_sheet"

    const/16 v38, -0x1

    new-instance v11, LX/0Q9r;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v39, v38

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v2

    move/from16 v43, v38

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v57}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 v63, 0x1

    move-object/from16 v49, v6

    move-object/from16 v50, v10

    move-object/from16 v51, v11

    move-object/from16 v52, v4

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v5

    move-object/from16 v56, v3

    move-object/from16 v57, v12

    move-wide/from16 v59, v0

    invoke-static/range {v49 .. v63}, LX/0lC6;->A0Y(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V

    goto/16 :goto_0

    :cond_28
    instance-of v0, v5, LX/0IDT;

    if-eqz v0, :cond_29

    check-cast v5, LX/0IDT;

    iget-object v7, v3, LX/0TnH;->A02:LX/0Uiu;

    iget-object v6, v3, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0IDT;->A01:LX/0KT8;

    iget-object v0, v0, LX/0KT8;->A03:LX/0dPj;

    iget-object v4, v0, LX/0dPj;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v5, LX/0IDT;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v33, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move/from16 v35, v2

    invoke-static/range {v6 .. v35}, LX/0lC6;->A0b(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v5, LX/0IDt;

    if-eqz v0, :cond_bb

    check-cast v5, LX/0IDt;

    iget-object v7, v3, LX/0TnH;->A02:LX/0Uiu;

    iget-object v6, v3, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0IDt;->A00:LX/0KT8;

    const/4 v8, 0x0

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0KT8;->A03:LX/0dPj;

    iget-object v4, v0, LX/0dPj;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0dPj;->A06:Ljava/lang/String;

    if-nez v3, :cond_2a

    :goto_f
    const-string v3, ""

    :cond_2a
    iget-object v1, v5, LX/0IDt;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0IDt;->A02:Ljava/lang/String;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object v11, v4

    move-object v12, v3

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v19, v2

    invoke-static/range {v6 .. v19}, LX/0lC6;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_2b
    move-object v4, v8

    goto :goto_f

    :pswitch_7
    iget-object v4, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-static {v0}, LX/0421;->A0h(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v0

    iget-object v3, v0, LX/0I4p;->A02:LX/0KT9;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2c

    const v1, 0xa3ebeb

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GD7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_10
    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0GD7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0KT9;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0KT9;->A00()LX/0P5c;

    move-result-object v1

    sget-object v0, LX/0P5c;->A03:LX/0P5c;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_0

    :cond_2c
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_8
    const/16 v6, 0xe

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_2d

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_2d

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2d

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_11
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_2e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_11

    :cond_2e
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4p;

    iget-object v0, v0, LX/0I4p;->A02:LX/0KT9;

    iget-object v0, v0, LX/0KT9;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_9
    const/16 v6, 0x13

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_2f

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_2f

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_12
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_12

    :cond_30
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0juN;

    instance-of v1, v0, LX/0ILG;

    if-eqz v1, :cond_31

    check-cast v0, LX/0ILG;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0ILG;->A0C:Ljava/util/List;

    if-nez v0, :cond_32

    :cond_31
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_32
    invoke-static {v0, v5, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_a
    const/16 v6, 0x15

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_33

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_33

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_33

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_13
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_13

    :cond_34
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4p;

    iget-object v0, v0, LX/0I4p;->A02:LX/0KT9;

    iget-object v0, v0, LX/0KT9;->A00:LX/0HUR;

    iget-object v0, v0, LX/0HUR;->A0B:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_b
    const/16 v6, 0x19

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_35

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_35

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_35

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_14
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_14

    :cond_36
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_c
    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IiV;

    iget-object v1, v1, LX/0IiV;->A07:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IiV;

    iget-object v0, v0, LX/0IiV;->A03:LX/06lu;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v12, v3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_b5

    return-object v1

    :pswitch_e
    check-cast v0, LX/0jzo;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    iget-object v2, v1, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0O2C;

    if-eqz v1, :cond_0

    check-cast v5, LX/0O2C;

    if-eqz v5, :cond_0

    instance-of v1, v0, LX/0bet;

    if-eqz v1, :cond_37

    sget-object v4, LX/0beu;->A00:LX/0beu;

    :goto_15
    const/16 v10, 0x3fb

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v0

    goto/16 :goto_18

    :cond_37
    instance-of v1, v0, LX/0IO9;

    if-eqz v1, :cond_bc

    check-cast v0, LX/0IO9;

    iget-object v0, v0, LX/0IO9;->A00:LX/057l;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0IOC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IOC;->A00:LX/057l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    iget-object v4, v1, LX/0K4j;->A0D:LX/07qf;

    :cond_38
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DJb;

    instance-of v1, v2, LX/0O2C;

    if-eqz v1, :cond_39

    move-object v1, v2

    check-cast v1, LX/0O2C;

    if-eqz v1, :cond_39

    invoke-static {v1, v0}, LX/0O2C;->A02(LX/0O2C;Ljava/lang/String;)LX/0O2C;

    move-result-object v2

    :cond_39
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_0

    :pswitch_10
    const/16 v6, 0x1e

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_3a

    move-object v4, v3

    check-cast v4, LX/0CU8;

    iget v1, v4, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_3a

    iget v5, v4, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_3a

    sub-int/2addr v5, v2

    iput v5, v4, LX/0CU8;->A00:I

    :goto_16
    iget-object v2, v4, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0CU8;->A00:I

    if-eqz v1, :cond_3b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v4

    goto :goto_16

    :cond_3b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, LX/0DJb;

    instance-of v1, v0, LX/0O2C;

    if-eqz v1, :cond_3d

    check-cast v0, LX/0O2C;

    :goto_17
    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0O2C;->A03:LX/0Hy6;

    iget-object v1, v1, LX/0Hy6;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v0, v0, LX/0O2C;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :cond_3d
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_11
    check-cast v0, LX/0jzo;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4L;

    iget-object v2, v1, LX/0K4L;->A0D:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0IOW;

    if-eqz v1, :cond_0

    check-cast v7, LX/0IOW;

    if-eqz v7, :cond_0

    iget-object v8, v7, LX/0IOW;->A0C:LX/0UgX;

    instance-of v1, v8, LX/0O2E;

    if-eqz v1, :cond_3e

    check-cast v8, LX/0O2E;

    invoke-static {v0}, LX/0K4L;->A01(LX/0jzo;)LX/0kAR;

    move-result-object v6

    iget-object v5, v8, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v8, LX/0O2E;->A02:LX/0H0U;

    iget-boolean v3, v8, LX/0O2E;->A04:Z

    iget-object v0, v8, LX/0O2E;->A03:Ljava/lang/String;

    new-instance v1, LX/0O2E;

    invoke-direct {v1, v5, v6, v4}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v6, v1, LX/0O2E;->A01:LX/0kAR;

    iput-object v5, v1, LX/0O2E;->A00:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v1, LX/0O2E;->A02:LX/0H0U;

    iput-boolean v3, v1, LX/0O2E;->A04:Z

    iput-object v0, v1, LX/0O2E;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v1, v7, v0}, LX/0IOW;->A00(LX/0UgX;LX/0IOW;I)LX/0IOW;

    move-result-object v0

    :goto_18
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3e
    instance-of v1, v8, LX/0O2G;

    if-eqz v1, :cond_3f

    check-cast v8, LX/0O2G;

    invoke-static {v0}, LX/0K4L;->A01(LX/0jzo;)LX/0kAR;

    move-result-object v6

    iget-object v5, v8, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v8, LX/0O2G;->A03:LX/0H0U;

    iget-object v3, v8, LX/0O2G;->A00:LX/0PHS;

    iget-object v0, v8, LX/0O2G;->A04:Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0O2G;

    invoke-direct {v1, v5, v6, v4}, LX/0UgX;-><init>(Lcom/instagram/api/schemas/MusicInfo;LX/0kAR;LX/0H0U;)V

    iput-object v6, v1, LX/0O2G;->A02:LX/0kAR;

    iput-object v5, v1, LX/0O2G;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v1, LX/0O2G;->A03:LX/0H0U;

    iput-object v3, v1, LX/0O2G;->A00:LX/0PHS;

    iput-object v0, v1, LX/0O2G;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3fffdff

    invoke-static {v1, v7, v0}, LX/0IOW;->A00(LX/0UgX;LX/0IOW;I)LX/0IOW;

    move-result-object v0

    goto :goto_18

    :cond_3f
    instance-of v0, v8, LX/0O2D;

    if-nez v0, :cond_0

    if-eqz v8, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_12
    const/16 v5, 0x23

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_40

    move-object v11, v3

    check-cast v11, LX/0CU8;

    iget v1, v11, LX/0CU8;->$t:I

    if-ne v1, v5, :cond_40

    iget v4, v11, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_40

    sub-int/2addr v4, v2

    iput v4, v11, LX/0CU8;->A00:I

    :goto_19
    iget-object v2, v11, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0CU8;->A00:I

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v7, v3, v5}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v11

    goto :goto_19

    :cond_41
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v19

    check-cast v0, LX/0O2N;

    iget-object v10, v0, LX/0O2N;->A04:LX/0O2K;

    const/16 v44, 0x0

    if-eqz v10, :cond_42

    invoke-static {v10}, LX/0gBm;->A00(LX/0O2K;)LX/0O2K;

    move-result-object v45

    :goto_1a
    iget-object v1, v0, LX/0O2N;->A0B:Ljava/util/List;

    const/16 v18, 0xa

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IP2;

    iget-object v2, v1, LX/0IP2;->A0A:Lcom/instagram/user/model/User;

    move-object/from16 v42, v2

    iget-boolean v2, v1, LX/0IP2;->A0J:Z

    move/from16 v28, v2

    iget-boolean v2, v1, LX/0IP2;->A0O:Z

    move/from16 v27, v2

    iget-object v2, v1, LX/0IP2;->A05:LX/0O1H;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/0IP2;->A03:LX/0jyn;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0IP2;->A0N:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LX/0IP2;->A0P:Z

    move/from16 v22, v2

    iget-object v2, v1, LX/0IP2;->A09:LX/0CQA;

    move-object/from16 v26, v2

    iget-boolean v2, v1, LX/0IP2;->A02:Z

    move/from16 v21, v2

    iget-object v2, v1, LX/0IP2;->A0D:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v15, v1, LX/0IP2;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-object v14, v1, LX/0IP2;->A0G:Ljava/util/List;

    iget-boolean v13, v1, LX/0IP2;->A0M:Z

    iget-object v9, v1, LX/0IP2;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-boolean v8, v1, LX/0IP2;->A0K:Z

    iget-object v7, v1, LX/0IP2;->A04:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    iget-object v6, v1, LX/0IP2;->A0B:Ljava/lang/Integer;

    iget-object v5, v1, LX/0IP2;->A0C:Ljava/lang/String;

    iget-boolean v4, v1, LX/0IP2;->A0L:Z

    iget-boolean v3, v1, LX/0IP2;->A0I:Z

    iget-object v2, v1, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IP2;

    move-object/from16 v29, v20

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move/from16 v33, v28

    move/from16 v34, v27

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v13

    move/from16 v39, v8

    move/from16 v40, v4

    move/from16 v41, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v24

    move-object/from16 v22, v7

    move-object/from16 v23, v25

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v27, v42

    move-object/from16 v28, v6

    invoke-direct/range {v20 .. v41}, LX/0IP2;-><init>(LX/0jyn;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;LX/0O1H;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0CQA;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_42
    move-object/from16 v45, v44

    goto/16 :goto_1a

    :cond_43
    iget-object v1, v0, LX/0O2N;->A06:LX/0O2M;

    if-eqz v1, :cond_46

    iget-object v9, v1, LX/0O2M;->A08:LX/0SQR;

    iget-boolean v2, v1, LX/0O2M;->A0H:Z

    move/from16 v36, v2

    iget v2, v1, LX/0O2M;->A03:I

    move/from16 v34, v2

    iget-object v8, v1, LX/0O2M;->A0C:Ljava/util/List;

    iget-object v7, v1, LX/0O2M;->A0E:Ljava/util/List;

    iget-object v2, v1, LX/0O2M;->A05:Landroid/location/Location;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/0O2M;->A04:Landroid/location/Location;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/0O2M;->A07:LX/0SM3;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/0O2M;->A06:LX/0ABH;

    move-object/from16 v25, v2

    iget-boolean v2, v1, LX/0O2M;->A0N:Z

    move/from16 v24, v2

    iget-boolean v2, v1, LX/0O2M;->A0I:Z

    move/from16 v23, v2

    iget-object v2, v1, LX/0O2M;->A0B:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-boolean v2, v1, LX/0O2M;->A0L:Z

    move/from16 v22, v2

    iget-object v2, v1, LX/0O2M;->A0G:Ljava/util/List;

    move-object/from16 v21, v2

    iget-boolean v2, v1, LX/0O2M;->A0M:Z

    move/from16 v16, v2

    iget v15, v1, LX/0O2M;->A02:I

    iget-boolean v14, v1, LX/0O2M;->A0O:Z

    iget-object v6, v1, LX/0O2M;->A09:LX/0H0e;

    iget-object v5, v1, LX/0O2M;->A0F:Ljava/util/List;

    iget-object v4, v1, LX/0O2M;->A0D:Ljava/util/List;

    iget-boolean v3, v1, LX/0O2M;->A0J:Z

    iget-boolean v2, v1, LX/0O2M;->A0K:Z

    iget-object v1, v1, LX/0O2M;->A0A:Ljava/lang/Boolean;

    invoke-static {v9, v8, v7}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v13, 0x12

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x13

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0O2M;

    move-object/from16 v30, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move/from16 v35, v15

    move/from16 v37, v24

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v16

    move/from16 v41, v14

    move/from16 v42, v3

    move/from16 v43, v2

    move-object/from16 v21, v29

    move-object/from16 v22, v27

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v29, v8

    invoke-direct/range {v20 .. v43}, LX/0O2M;-><init>(Landroid/location/Location;Landroid/location/Location;LX/0ABH;LX/0SM3;LX/0SQR;LX/0H0e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_1c
    iget-object v1, v0, LX/0O2N;->A03:LX/0O2K;

    if-ne v1, v10, :cond_45

    move-object/from16 v44, v45

    :cond_44
    :goto_1d
    iget-object v14, v0, LX/0O2N;->A02:LX/05uc;

    iget-object v13, v0, LX/0O2N;->A0A:Ljava/util/List;

    iget-object v9, v0, LX/0O2N;->A09:Ljava/util/List;

    iget-object v8, v0, LX/0O2N;->A01:LX/0IOs;

    iget-object v7, v0, LX/0O2N;->A07:LX/0HQG;

    iget-object v6, v0, LX/0O2N;->A05:LX/0H9j;

    iget-object v5, v0, LX/0O2N;->A0C:Ljava/util/List;

    iget-boolean v4, v0, LX/0O2N;->A0D:Z

    iget-object v3, v0, LX/0O2N;->A08:Ljava/lang/Long;

    iget v2, v0, LX/0O2N;->A00:I

    iget-boolean v1, v0, LX/0O2N;->A0E:Z

    iget-boolean v10, v0, LX/0O2N;->A0F:Z

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0O2N;

    move-object/from16 v46, v6

    move-object/from16 v47, v20

    move-object/from16 v48, v7

    move-object/from16 v49, v3

    move-object/from16 v50, v17

    move-object/from16 v51, v13

    move-object/from16 v52, v9

    move-object/from16 v53, v5

    move/from16 v54, v2

    move/from16 v55, v4

    move/from16 v56, v1

    move/from16 v57, v10

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v14

    invoke-direct/range {v41 .. v57}, LX/0O2N;-><init>(LX/0IOs;LX/05uc;LX/0O2K;LX/0O2K;LX/0H9j;LX/0O2M;LX/0HQG;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    move-object/from16 v1, v19

    invoke-static {v0, v11, v1}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :cond_45
    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0gBm;->A00(LX/0O2K;)LX/0O2K;

    move-result-object v44

    goto :goto_1d

    :cond_46
    move-object/from16 v20, v44

    goto :goto_1c

    :pswitch_13
    const/16 v6, 0x29

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_47

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_47

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_47

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_1e
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_48

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_1e

    :cond_48
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    sget-object v1, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/055b;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v0, 0x0

    :cond_49
    invoke-static {v0, v5, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_14
    const/16 v6, 0x2c

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_4a

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_4a

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_1f
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_4b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_1f

    :cond_4b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, LX/0PWJ;

    sget-object v1, LX/0O8k;->A00:LX/0O8k;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    instance-of v1, v0, LX/0O8h;

    if-eqz v1, :cond_bd

    check-cast v0, LX/0O8h;

    iget-object v0, v0, LX/0O8h;->A00:Ljava/util/Map;

    invoke-static {v0, v5, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_15
    const/16 v6, 0x2e

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_4c

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_4c

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4c

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_20
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_4d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_20

    :cond_4d
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, Ljava/util/Map;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_16
    const/16 v6, 0x3a

    instance-of v1, v3, LX/0CU8;

    if-eqz v1, :cond_4e

    move-object v5, v3

    check-cast v5, LX/0CU8;

    iget v1, v5, LX/0CU8;->$t:I

    if-ne v1, v6, :cond_4e

    iget v4, v5, LX/0CU8;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4e

    sub-int/2addr v4, v2

    iput v4, v5, LX/0CU8;->A00:I

    :goto_21
    iget-object v2, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v7, v3, v6}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_21

    :cond_4f
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v2

    check-cast v0, Ljava/util/Map;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0CU8;->A00(Ljava/lang/Object;LX/0CU8;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_17
    const/4 v5, 0x0

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_50

    move-object v6, v3

    check-cast v6, LX/0gcL;

    iget v1, v6, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_50

    iget v4, v6, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_50

    sub-int/2addr v4, v2

    iput v4, v6, LX/0gcL;->A00:I

    :goto_22
    iget-object v2, v6, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gcL;->A00:I

    if-eqz v1, :cond_51

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v7, v3, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v6

    goto :goto_22

    :cond_51
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    const-string v1, "bootstrap_override_enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v1, :cond_58

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_23
    const-string v1, "display_source_as_search_subtitle"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_52
    const-string v1, "display_hcm_debug_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_24
    const-string v1, "csm_override_count"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_56

    check-cast v2, Ljava/lang/Number;

    :goto_25
    const/4 v3, 0x3

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_26
    const-string v1, "bootstrap_override_count"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/Integer;

    if-eqz v1, :cond_53

    check-cast v10, Ljava/lang/Number;

    invoke-static {v10, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_53
    const-string v1, "csm_override_enabled"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_27
    new-instance v1, LX/0HRW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0HRW;->A06:Z

    iput-boolean v7, v1, LX/0HRW;->A04:Z

    iput-boolean v5, v1, LX/0HRW;->A03:Z

    iput-boolean v4, v1, LX/0HRW;->A02:Z

    iput v2, v1, LX/0HRW;->A01:I

    iput v3, v1, LX/0HRW;->A00:I

    iput-boolean v0, v1, LX/0HRW;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v8}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :cond_54
    const/4 v0, 0x0

    goto :goto_27

    :cond_55
    const/4 v2, 0x3

    goto :goto_26

    :cond_56
    move-object v2, v3

    goto :goto_25

    :cond_57
    const/4 v4, 0x0

    goto :goto_24

    :cond_58
    const/4 v7, 0x0

    goto :goto_23

    :pswitch_18
    check-cast v0, Ljava/util/List;

    iget-object v4, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EQw;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_59
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PPU;

    instance-of v0, v5, LX/0OKU;

    if-eqz v0, :cond_5b

    check-cast v5, LX/0OKU;

    iget-object v1, v5, LX/0OKU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5a

    iget-object v2, v4, LX/0EQw;->A06:LX/06lu;

    iget-object v0, v5, LX/0OKU;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OMH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v0, v4, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_59

    iget-object v2, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v2, :cond_59

    iget-object v1, v5, LX/0OKU;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0OKU;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0K3o;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_5b
    instance-of v0, v5, LX/0OKV;

    if-eqz v0, :cond_5c

    iget-object v2, v4, LX/0EQw;->A06:LX/06lu;

    check-cast v5, LX/0OKV;

    iget-object v3, v5, LX/0OKV;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_59

    iget-object v2, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v2, :cond_59

    iget-object v1, v5, LX/0OKV;->A01:Ljava/lang/String;

    iget v0, v5, LX/0OKV;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0K3o;->A0J(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_28

    :cond_5c
    instance-of v0, v5, LX/0OKT;

    if-eqz v0, :cond_5e

    invoke-static {v4}, LX/0EQw;->A02(LX/0EQw;)LX/0UCX;

    move-result-object v0

    iget-object v3, v0, LX/0UCX;->A02:Ljava/lang/String;

    check-cast v5, LX/0OKT;

    iget-object v1, v5, LX/0OKT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5d

    iget-object v2, v4, LX/0EQw;->A06:LX/06lu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OMH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v0, v4, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_59

    iget-object v1, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v1, :cond_59

    iget-object v0, v5, LX/0OKT;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0K3o;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_5e
    instance-of v0, v5, LX/0OKS;

    if-eqz v0, :cond_bf

    iget-object v2, v4, LX/0EQw;->A06:LX/06lu;

    check-cast v5, LX/0OKS;

    iget-object v0, v5, LX/0OKS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OLX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_28

    :pswitch_19
    const/4 v6, 0x4

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_5f

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_5f

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_5f

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_29
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_29

    :cond_60
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0UCX;

    iget-object v0, v0, LX/0UCX;->A00:LX/0UEQ;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_1a
    const/16 v6, 0x8

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_61

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_61

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_61

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_2a
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_62

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_2a

    :cond_62
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I2j;

    iget-object v0, v0, LX/0I2j;->A00:LX/0bAr;

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_1b
    check-cast v0, LX/0I0E;

    iget-object v1, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EQw;

    iget-object v4, v1, LX/0EQw;->A0C:LX/07qf;

    :cond_63
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0HzF;

    iget-object v7, v6, LX/0HzF;->A00:LX/0HVW;

    iget-object v1, v0, LX/0I0E;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v0, LX/0I0E;->A02:Z

    iget-boolean v1, v7, LX/0HVW;->A02:Z

    new-instance v7, LX/0HVW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0HVW;->A02:Z

    iput-boolean v3, v7, LX/0HVW;->A00:Z

    iput-boolean v2, v7, LX/0HVW;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0HzF;->A05:Ljava/lang/Integer;

    iget-object v11, v6, LX/0HzF;->A04:LX/0I11;

    iget-object v9, v6, LX/0HzF;->A02:LX/0HXJ;

    iget-object v8, v6, LX/0HzF;->A01:LX/0I2i;

    iget-object v10, v6, LX/0HzF;->A03:LX/0PQO;

    iget-boolean v13, v6, LX/0HzF;->A07:Z

    iget-boolean v14, v6, LX/0HzF;->A06:Z

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0HzF;

    invoke-direct/range {v6 .. v14}, LX/0HzF;-><init>(LX/0HVW;LX/0I2i;LX/0HXJ;LX/0PQO;LX/0I11;Ljava/lang/Integer;ZZ)V

    invoke-interface {v4, v5, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3o;

    invoke-static {v0}, LX/0K3o;->A05(LX/0K3o;)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v6, 0xc

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_64

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_64

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_64

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_2b
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_65

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_2b

    :cond_65
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A08:LX/0I3O;

    iget-boolean v0, v0, LX/0I3O;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_1e
    const/16 v6, 0xe

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_66

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_66

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_66

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_2c
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_67

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_2c

    :cond_67
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/0I4y;

    iget-object v2, v3, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget v1, v3, LX/0I4y;->A02:I

    if-lez v1, :cond_0

    invoke-static {v0, v5, v4}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_1f
    const/16 v6, 0x10

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_68

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_68

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_68

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_2d
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_69

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_2d

    :cond_69
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_20
    const/16 v6, 0x12

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_6a

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_6a

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_2e
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_6b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_2e

    :cond_6b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-boolean v0, v0, LX/0I4y;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_21
    const/16 v5, 0x16

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_6c

    move-object v6, v3

    check-cast v6, LX/0gcL;

    iget v1, v6, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_6c

    iget v4, v6, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_6c

    sub-int/2addr v4, v2

    iput v4, v6, LX/0gcL;->A00:I

    :goto_2f
    iget-object v2, v6, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gcL;->A00:I

    if-eqz v1, :cond_6d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v7, v3, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v6

    goto :goto_2f

    :cond_6d
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v3}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_6e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_6f
    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_22
    const/16 v6, 0x18

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_70

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_70

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_70

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_32
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_71

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_32

    :cond_71
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_72
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S0E;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_73
    invoke-static {v2, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_23
    const/16 v5, 0x1a

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_74

    move-object v8, v3

    check-cast v8, LX/0gcL;

    iget v1, v8, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_74

    iget v4, v8, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_74

    sub-int/2addr v4, v2

    iput v4, v8, LX/0gcL;->A00:I

    :goto_34
    iget-object v2, v8, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0gcL;->A00:I

    if-eqz v1, :cond_75

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {v7, v3, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v8

    goto :goto_34

    :cond_75
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wkh;

    iget-object v0, v2, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v2, v5, v1, v3}, LX/0gBm;->A02(LX/0Wkh;Ljava/util/AbstractMap;Ljava/util/Iterator;I)V

    goto :goto_36

    :cond_76
    iget v0, v2, LX/0Wkh;->A00:I

    add-int/2addr v3, v0

    goto :goto_35

    :cond_77
    invoke-static {v5, v8, v6}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_24
    const/16 v6, 0x1e

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_78

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_78

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_78

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_37
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_79

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_37

    :cond_79
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    invoke-static {v0}, LX/0SGP;->A00(LX/0I4y;)LX/0PPS;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_25
    const/16 v6, 0x20

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_7a

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_7a

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_38
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_38

    :cond_7b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_26
    const/16 v6, 0x22

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_7c

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_7c

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7c

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_39
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_39

    :cond_7d
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_27
    const/16 v6, 0x24

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_7e

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_7e

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_7e

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_3a
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_7f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_3a

    :cond_7f
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/0I4y;

    iget-object v2, v3, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget v1, v3, LX/0I4y;->A02:I

    if-lez v1, :cond_0

    invoke-static {v0, v5, v4}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_28
    const/16 v6, 0x28

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_80

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_80

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_80

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_3b
    iget-object v3, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_82

    if-eq v1, v2, :cond_81

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_3b

    :cond_81
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_82
    invoke-static {v7, v3}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_29
    const/16 v6, 0x2a

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_83

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_83

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_83

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_3c
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_84

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_3c

    :cond_84
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-boolean v0, v0, LX/0I4y;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2a
    const/16 v6, 0x2c

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_85

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_85

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_85

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_3d
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_86

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_3d

    :cond_86
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1p;

    iget-object v0, v0, LX/0I1p;->A0F:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2b
    const/16 v6, 0x30

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_87

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_87

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_87

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_3e
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_88

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_3e

    :cond_88
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v1}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_89
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2c
    const/16 v6, 0x32

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_8a

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_8a

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_8a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_40
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_8b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_40

    :cond_8b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8c
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S0E;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_8d
    invoke-static {v2, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2d
    const/16 v5, 0x34

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_8e

    move-object v8, v3

    check-cast v8, LX/0gcL;

    iget v1, v8, LX/0gcL;->$t:I

    if-ne v1, v5, :cond_8e

    iget v4, v8, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_8e

    sub-int/2addr v4, v2

    iput v4, v8, LX/0gcL;->A00:I

    :goto_42
    iget-object v2, v8, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0gcL;->A00:I

    if-eqz v1, :cond_8f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v7, v3, v5}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v8

    goto :goto_42

    :cond_8f
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wkh;

    iget-object v0, v2, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v2, v5, v1, v3}, LX/0gBm;->A02(LX/0Wkh;Ljava/util/AbstractMap;Ljava/util/Iterator;I)V

    goto :goto_44

    :cond_90
    iget v0, v2, LX/0Wkh;->A00:I

    add-int/2addr v3, v0

    goto :goto_43

    :cond_91
    invoke-static {v5, v8, v6}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2e
    const/16 v6, 0x36

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_92

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_92

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_92

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_45
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_93

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_45

    :cond_93
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A03:LX/0bAr;

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_2f
    const/16 v6, 0x3a

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_94

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_94

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_94

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_46
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_95

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_46

    :cond_95
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_30
    const/16 v6, 0x3c

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_96

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_96

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_96

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_47
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_97

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_47

    :cond_97
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-le v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_31
    const/16 v6, 0x40

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_98

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_98

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_98

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_48
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_99

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_48

    :cond_99
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/0I4y;

    iget-object v2, v3, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget v1, v3, LX/0I4y;->A02:I

    if-lez v1, :cond_0

    invoke-static {v0, v5, v4}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_32
    const/16 v6, 0x42

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_9a

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_9a

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_49
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9b

    if-eq v1, v4, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_49

    :cond_9b
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0I4y;

    iget v1, v2, LX/0I4y;->A02:I

    if-ne v1, v4, :cond_0

    iget-object v2, v2, LX/0I4y;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_33
    const/16 v6, 0x46

    instance-of v1, v3, LX/0gcL;

    if-eqz v1, :cond_9c

    move-object v5, v3

    check-cast v5, LX/0gcL;

    iget v1, v5, LX/0gcL;->$t:I

    if-ne v1, v6, :cond_9c

    iget v4, v5, LX/0gcL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9c

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gcL;->A00:I

    :goto_4a
    iget-object v2, v5, LX/0gcL;->A01:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gcL;->A00:I

    if-eqz v1, :cond_9d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v7, v3, v6}, LX/0gcL;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gcL;

    move-result-object v5

    goto :goto_4a

    :cond_9d
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v5, v1}, LX/0gcL;->A00(Ljava/lang/Object;LX/0gcL;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_34
    const/4 v6, 0x1

    instance-of v1, v3, LX/0ge0;

    if-eqz v1, :cond_9e

    move-object v5, v3

    check-cast v5, LX/0ge0;

    iget v1, v5, LX/0ge0;->$t:I

    if-ne v1, v6, :cond_9e

    iget v4, v5, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9e

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ge0;->A00:I

    :goto_4b
    iget-object v2, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ge0;->A00:I

    if-eqz v1, :cond_9f

    if-eq v1, v6, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {v7, v3, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_4b

    :cond_9f
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    check-cast v0, LX/0I4y;

    iget-boolean v0, v0, LX/0I4y;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_35
    const/4 v5, 0x3

    instance-of v1, v3, LX/0ge0;

    if-eqz v1, :cond_a0

    move-object v6, v3

    check-cast v6, LX/0ge0;

    iget v1, v6, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_a0

    iget v4, v6, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a0

    sub-int/2addr v4, v2

    iput v4, v6, LX/0ge0;->A00:I

    :goto_4c
    iget-object v2, v6, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0ge0;->A00:I

    if-eqz v1, :cond_a1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v7, v3, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v6

    goto :goto_4c

    :cond_a1
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v5

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v3}, LX/0Wkh;->A00(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_a2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_a3
    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_36
    const/4 v6, 0x5

    instance-of v1, v3, LX/0ge0;

    if-eqz v1, :cond_a4

    move-object v5, v3

    check-cast v5, LX/0ge0;

    iget v1, v5, LX/0ge0;->$t:I

    if-ne v1, v6, :cond_a4

    iget v4, v5, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a4

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ge0;->A00:I

    :goto_4f
    iget-object v2, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ge0;->A00:I

    if-eqz v1, :cond_a5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {v7, v3, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_4f

    :cond_a5
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a6
    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S0E;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_a7
    invoke-static {v2, v5, v3}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_37
    const/4 v5, 0x7

    instance-of v1, v3, LX/0ge0;

    if-eqz v1, :cond_a8

    move-object v8, v3

    check-cast v8, LX/0ge0;

    iget v1, v8, LX/0ge0;->$t:I

    if-ne v1, v5, :cond_a8

    iget v4, v8, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a8

    sub-int/2addr v4, v2

    iput v4, v8, LX/0ge0;->A00:I

    :goto_51
    iget-object v2, v8, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0ge0;->A00:I

    if-eqz v1, :cond_a9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {v7, v3, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v8

    goto :goto_51

    :cond_a9
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wkh;

    iget-object v0, v2, LX/0Wkh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v2, v5, v1, v3}, LX/0gBm;->A02(LX/0Wkh;Ljava/util/AbstractMap;Ljava/util/Iterator;I)V

    goto :goto_53

    :cond_aa
    iget v0, v2, LX/0Wkh;->A00:I

    add-int/2addr v3, v0

    goto :goto_52

    :cond_ab
    invoke-static {v5, v8, v6}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_38
    iget-object v0, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2x;

    invoke-static {v0}, LX/0K2x;->A01(LX/0K2x;)V

    goto/16 :goto_0

    :pswitch_39
    const/16 v5, 0x11

    instance-of v0, v3, LX/0ge0;

    if-eqz v0, :cond_ac

    move-object v4, v3

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v5, :cond_ac

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ac

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_54
    iget-object v2, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ge0;->A00:I

    if-eqz v1, :cond_ad

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ac
    invoke-static {v7, v3, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_54

    :cond_ad
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v1}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_3a
    const/16 v5, 0x13

    instance-of v0, v3, LX/0ge0;

    if-eqz v0, :cond_ae

    move-object v4, v3

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v5, :cond_ae

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ae

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_55
    iget-object v2, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ge0;->A00:I

    if-eqz v1, :cond_af

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static {v7, v3, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_55

    :cond_af
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v1}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_58

    :pswitch_3b
    const/16 v5, 0x15

    instance-of v0, v3, LX/0ge0;

    if-eqz v0, :cond_b0

    move-object v4, v3

    check-cast v4, LX/0ge0;

    iget v0, v4, LX/0ge0;->$t:I

    if-ne v0, v5, :cond_b0

    iget v2, v4, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ge0;->A00:I

    :goto_56
    iget-object v2, v4, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ge0;->A00:I

    if-eqz v1, :cond_b1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v7, v3, v5}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v4

    goto :goto_56

    :cond_b1
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v1}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_58

    :pswitch_3c
    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/ClipboardManager;

    const/16 v1, 0xe3

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v2, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CYC;

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    iget v0, v2, LX/0CYC;->A05:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v2, LX/0CYC;->A05:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CYC;->A0K:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_0

    :pswitch_3e
    const/16 v6, 0x24

    instance-of v1, v3, LX/0ge0;

    if-eqz v1, :cond_b2

    move-object v5, v3

    check-cast v5, LX/0ge0;

    iget v1, v5, LX/0ge0;->$t:I

    if-ne v1, v6, :cond_b2

    iget v4, v5, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b2

    sub-int/2addr v4, v2

    iput v4, v5, LX/0ge0;->A00:I

    :goto_57
    iget-object v2, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0ge0;->A00:I

    if-eqz v1, :cond_b4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v7, v3, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_57

    :cond_b3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b4
    invoke-static {v7, v2}, LX/0gBm;->A01(LX/0gBm;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/08Zg;

    iget-object v2, v1, LX/08Zg;->A00:LX/08It;

    sget-object v1, LX/08It;->A06:LX/08It;

    if-eq v2, v1, :cond_0

    invoke-static {v0, v5, v3}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_58
    if-ne v0, v12, :cond_0

    :cond_b5
    return-object v12

    :pswitch_3f
    check-cast v0, Ljava/util/List;

    iget-object v5, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ER5;

    invoke-static {v0}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_59

    :cond_b6
    iput-object v4, v5, LX/0ER5;->A05:Ljava/util/Map;

    iget-object v3, v5, LX/0ER5;->A0I:LX/07qf;

    :cond_b7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0HsE;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-static {v10}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0HO6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0HO6;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0HO6;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0HO6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v2, LX/0HO6;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_b8
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v6, v5, LX/0HsE;->A00:Ljava/lang/String;

    iget-boolean v8, v5, LX/0HsE;->A05:Z

    iget-boolean v9, v5, LX/0HsE;->A06:Z

    iget-boolean v10, v5, LX/0HsE;->A02:Z

    iget-boolean v11, v5, LX/0HsE;->A03:Z

    iget-boolean v12, v5, LX/0HsE;->A04:Z

    invoke-static/range {v6 .. v12}, LX/0HsE;->A00(Ljava/lang/String;LX/06af;ZZZZZ)LX/0HsE;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    goto/16 :goto_0

    :pswitch_40
    iget-object v3, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z3z;

    goto :goto_5b

    :pswitch_41
    check-cast v0, LX/06ij;

    iget-object v3, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Z3z;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_b9

    const v1, 0x19a7b6df

    invoke-virtual {v0, v1}, LX/06ij;->reinterpretPlugin(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0PHS;->A07:LX/0PHS;

    const v0, 0x80a4764

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_b9
    sget-object v0, LX/0PHS;->A05:LX/0PHS;

    if-ne v1, v0, :cond_0

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0Z3z;->A06:LX/0ZwV;

    const v0, 0x6626e18e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G03;

    invoke-direct {v0, v1}, LX/0G03;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, v2, LX/0ZwV;->A03:LX/0G03;

    :goto_5b
    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/0I0O;

    iget-object v2, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ8;

    iget-object v1, v0, LX/0I0O;->A01:LX/06af;

    iget-object v0, v2, LX/0NZ8;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, v7, LX/0gBm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi1;

    invoke-virtual {v0}, LX/0Xi1;->A04()V

    goto/16 :goto_0

    :pswitch_44
    check-cast v0, LX/0PVS;

    invoke-virtual {v7, v0, v3}, LX/0gBm;->A03(LX/0PVS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v0, LX/0lCk;

    invoke-virtual {v7, v0, v3}, LX/0gBm;->A04(LX/0lCk;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_ba
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_be
    const-string v0, "Store is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_44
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_45
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
