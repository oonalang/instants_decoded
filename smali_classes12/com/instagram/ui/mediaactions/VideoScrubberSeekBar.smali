.class public final Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;
.super LX/0G7x;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:Z

.field public A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final A02:LX/0Sja;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0G7x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/0Sja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Sja;->A08:LX/0G7x;

    const/16 v1, 0x9

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0I:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0J:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0H:LX/14ze;

    const/4 v1, 0x7

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0G:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0L:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0M:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0bkN;

    invoke-direct {v0, v2, v1}, LX/0bkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0K:LX/14ze;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A07:Landroid/os/Handler;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0Sja;->A06:Landroid/os/Handler;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Sja;->A0F:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    invoke-super {p0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/012U;->A0h(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/012U;->A0B(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static synthetic setupAdKeyFrameMarkers$default(Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/06fb;ZLX/0dkk;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 3

    move/from16 v2, p17

    and-int/lit8 v0, p17, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p6, v1

    :cond_0
    and-int/lit8 v0, p17, 0x40

    invoke-static {v0, p7}, LX/0117;->A1T(IZ)Z

    move-result p7

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    const-wide/16 p9, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const-wide/16 p11, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/16 p13, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    move-object/from16 p14, v1

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 p15, v1

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    move-object/from16 p16, v1

    :cond_7
    invoke-virtual/range {p0 .. p16}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->setupAdKeyFrameMarkers(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/06fb;ZLX/0dkk;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Sja;->A07:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Sja;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Sja;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v5, v4, LX/0Sja;->A0T:Z

    iput-boolean v5, v4, LX/0Sja;->A0S:Z

    iput-object v3, v4, LX/0Sja;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0Sja;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0Sja;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0eVM;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b08ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 v1, 0x0

    const v0, 0x2105b770

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, v4, LX/0Sja;->A0B:LX/0IJc;

    iput-boolean v5, v4, LX/0Sja;->A0R:Z

    sput-boolean v5, LX/0Sja;->A0U:Z

    iget-object v0, v4, LX/0Sja;->A08:LX/0G7x;

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final getDropTransparentThumb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    return v0
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    iget-object v4, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    int-to-float v5, p2

    iget-object v0, v4, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    iget-object v0, v4, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_2

    iget v0, v4, LX/0Sja;->A01:I

    if-eq v1, v0, :cond_2

    iput v1, v4, LX/0Sja;->A01:I

    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJc;

    iget-object v0, v6, LX/0IJc;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0Sja;->A08:LX/0G7x;

    invoke-static {v1}, LX/0280;->A09(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v1, v0

    iget v0, v6, LX/0IJc;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    int-to-float v1, v2

    iget-object v0, v4, LX/0Sja;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v1

    const v0, -0x798c28f1

    invoke-static {v3, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto :goto_0

    :cond_2
    if-nez p3, :cond_4

    iget-boolean v0, v4, LX/0Sja;->A0S:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget v1, v0, LX/0IJc;->A00:F

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJc;

    iget v0, v0, LX/0IJc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Sja;->A0S:Z

    invoke-virtual {v4}, LX/0Sja;->A03()V

    :cond_4
    iget-object v0, v4, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJc;

    iget v0, v0, LX/0IJc;->A00:F

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v5, 0x0

    :cond_7
    :goto_3
    check-cast v5, LX/0IJc;

    if-nez p3, :cond_9

    iget-boolean v0, v4, LX/0Sja;->A0R:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Sja;->A0B:LX/0IJc;

    if-ne v5, v0, :cond_9

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Sja;->A0R:Z

    iput-object v5, v4, LX/0Sja;->A0B:LX/0IJc;

    if-eqz p3, :cond_8

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/0Sja;->A0A:LX/0IJc;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    iput-object v5, v4, LX/0Sja;->A0A:LX/0IJc;

    return-void

    :cond_a
    iget-object v0, v4, LX/0Sja;->A0A:LX/0IJc;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Sja;->A0A:LX/0IJc;

    return-void

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0IJc;

    iget v3, v0, LX/0IJc;->A00:F

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IJc;

    iget v1, v0, LX/0IJc;->A00:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_e

    move-object v5, v2

    move v3, v1

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    iget-object v0, v1, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    :cond_1
    iget-object v0, v1, LX/0Sja;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, LX/0Sja;->A03()V

    iget-object v0, v1, LX/0Sja;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, v1, LX/0Sja;->A0Q:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0Sja;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/0Sja;->A00:F

    sub-float/2addr v2, v0

    iget-object v0, v1, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v0, 0x68a0b8c0

    invoke-static {v3, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    iget-object v0, v1, LX/0Sja;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Sja;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/0Sja;->A0Q:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0Sja;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/0Sja;->A00:F

    sub-float/2addr v2, v0

    iget-object v0, v1, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const v0, -0x59f59cf6

    invoke-static {v3, v2, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final setDropTransparentThumb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A01:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-super {p0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setupAdKeyFrameMarkers(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;ZLX/06fb;ZLX/0dkk;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A02:LX/0Sja;

    move-object/from16 v11, p3

    if-eqz p3, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v9, p4

    if-eqz p4, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_a

    move-object/from16 v2, p6

    iput-object v2, v6, LX/0Sja;->A09:LX/06fb;

    move-object/from16 v2, p8

    iput-object v2, v6, LX/0Sja;->A0C:LX/0dkk;

    move-wide/from16 v4, p11

    iput-wide v4, v6, LX/0Sja;->A05:J

    move-object/from16 v2, p14

    iput-object v2, v6, LX/0Sja;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p15

    iput-object v2, v6, LX/0Sja;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p16

    iput-object v2, v6, LX/0Sja;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    move/from16 v12, p13

    cmpl-float v2, p13, v2

    if-lez v2, :cond_5

    iget-object v2, v6, LX/0Sja;->A08:LX/0G7x;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x3fe38e39

    invoke-static {v12, v4}, LX/012B;->A02(FF)F

    move-result v2

    div-float/2addr v2, v4

    const v10, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_2

    const v2, 0x7f07006e

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f070007

    :goto_0
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v4, v6, LX/0Sja;->A04:I

    :goto_2
    iput v2, v6, LX/0Sja;->A03:I

    move/from16 v2, p5

    iput-boolean v2, v6, LX/0Sja;->A0Q:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    move/from16 v10, p7

    if-eqz v4, :cond_6

    invoke-static {v15}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v14

    const v4, 0x4e7cbb7c

    invoke-interface {v14, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v12, v4

    long-to-float v4, v0

    div-float/2addr v12, v4

    if-eqz p7, :cond_1

    const v4, 0x6cd0ef9c

    invoke-interface {v14, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v5, v13, v2}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, LX/012B;->A02(FF)F

    move-result v2

    div-float/2addr v2, v4

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_3

    const v2, 0x7f07006e

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f07006e

    goto :goto_0

    :cond_3
    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v12, v4}, LX/012B;->A02(FF)F

    move-result v2

    div-float/2addr v2, v4

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_4

    const v2, 0x7f07006e

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f070046

    goto/16 :goto_0

    :cond_4
    iget-object v2, v6, LX/0Sja;->A0H:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v6, LX/0Sja;->A0G:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    goto/16 :goto_1

    :cond_5
    iget-object v2, v6, LX/0Sja;->A0H:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    iput v2, v6, LX/0Sja;->A04:I

    iget-object v2, v6, LX/0Sja;->A0G:LX/14ze;

    invoke-static {v2}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x43a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v4, v11, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_7
    const-string v0, "\n      setupAdKeyFrameMarkers:\n      clipId = "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n      videoDurationMs = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n      showThumbnails = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n      videoHighlights = [\n          "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n      ]\n      Computed markerLocations = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cil;->A1P(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_a

    invoke-static {v8}, LX/0eVM;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f0b08ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/0Sja;->A0D:Ljava/lang/ref/WeakReference;

    iget-object v13, v6, LX/0Sja;->A0E:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v0, v6, LX/0Sja;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v9, v1, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0IJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IJc;->A03:Ljava/lang/ref/WeakReference;

    iput v10, v1, LX/0IJc;->A00:F

    iput-object v2, v1, LX/0IJc;->A05:Ljava/lang/ref/WeakReference;

    iput-object v9, v1, LX/0IJc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0IJc;->A04:Ljava/lang/ref/WeakReference;

    iput v4, v1, LX/0IJc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const v0, 0x7f0b08e9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_a

    move-object v12, v1

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_a

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-interface {v13, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8, v12, v6, v7}, LX/0Sja;->A00(Landroid/app/Activity;Landroid/widget/FrameLayout;LX/0Sja;Ljava/lang/String;)V

    :cond_a
    return-void
.end method
