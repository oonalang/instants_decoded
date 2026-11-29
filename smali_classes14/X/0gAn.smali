.class public final LX/0gAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

.field public A07:LX/0lbf;

.field public A08:LX/0Xdh;

.field public A09:LX/0SNF;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Ljava/util/List;

.field public volatile A0M:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LX/0gAn;->A00:I

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LX/0gAn;->A03:J

    const-wide/16 v0, 0xa

    iput-wide v0, p0, LX/0gAn;->A02:J

    const/4 v0, -0x1

    iput v0, p0, LX/0gAn;->A01:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gAn;->A0L:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0gAn;->A0M:Ljava/lang/CharSequence;

    return-void
.end method

.method public static final A00(Landroid/text/SpannableStringBuilder;FII)V
    .locals 4

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p2, v3, v0}, LX/02dj;->A07(III)I

    move-result v2

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {p3, v2, v0}, LX/02dj;->A07(III)I

    move-result v1

    if-gt v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v1, v0, :cond_0

    const-class v0, LX/0BYt;

    invoke-virtual {p0, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0BYt;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, LX/0BYt;->A00(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0gAn;)V
    .locals 2

    iget-object p0, p0, LX/0gAn;->A0L:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE7;

    iget-object v0, v0, LX/0TE7;->A02:LX/0FYV;

    iget-object v0, v0, LX/0FYV;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0gAn;->A08:LX/0Xdh;

    if-eqz v0, :cond_4

    const-string/jumbo v3, "state"

    iget-boolean v0, v0, LX/0Xdh;->A0A:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gAn;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const-string v0, "onAnimationForceStop"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0gAn;->A01(LX/0gAn;)V

    iget-object v2, p0, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-eqz v2, :cond_4

    const-string v1, "bodyTextView"

    iget-object v0, p0, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0BYt;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0BYt;

    if-eqz v3, :cond_4

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v1, v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0BYt;->A00(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    const-wide/16 v2, 0x10

    const-string v24, "handler"

    const-string/jumbo v23, "userSession"

    const-string v22, "bodyTextView"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81101400525b62L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v0, :cond_41

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    const-string/jumbo v21, "state"

    if-nez v0, :cond_1

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v0, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    iget-boolean v0, v6, LX/0gAn;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v1, :cond_4

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v1, :cond_3

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_5

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v7

    :goto_0
    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_6

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_2

    iget v0, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    if-eqz v0, :cond_2

    :cond_5
    iget v7, v1, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    goto :goto_0

    :cond_6
    iget v1, v0, LX/0Xdh;->A00:I

    iget-object v0, v0, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lt v1, v0, :cond_8

    iget-boolean v0, v6, LX/0gAn;->A0I:Z

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_7

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    :cond_8
    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v8, v0, LX/0Xdh;->A00:I

    iget-object v11, v6, LX/0gAn;->A09:LX/0SNF;

    if-nez v11, :cond_a

    const-string/jumbo v0, "stateMachine"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v4, :cond_b

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget v1, v4, LX/0Xdh;->A00:I

    iget-boolean v9, v6, LX/0gAn;->A0I:Z

    if-nez v9, :cond_c

    iget-boolean v0, v6, LX/0gAn;->A0G:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_1
    add-int/2addr v1, v0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v11, LX/0SNF;->A00:LX/0Xdh;

    iput v1, v0, LX/0Xdh;->A00:I

    if-eqz v9, :cond_1c

    iget-object v1, v4, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    const/16 v20, 0x1

    iget-boolean v0, v6, LX/0gAn;->A0H:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_1e

    goto :goto_2

    :cond_c
    iget v0, v6, LX/0gAn;->A00:I

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    if-eqz v4, :cond_1b

    iget-object v10, v6, LX/0gAn;->A07:LX/0lbf;

    if-eqz v10, :cond_f

    instance-of v0, v10, LX/0J2z;

    if-eqz v0, :cond_e

    check-cast v10, LX/0J2z;

    iget-wide v0, v10, LX/0J2z;->A01:J

    iget v9, v10, LX/0J2z;->A00:I

    invoke-static {v0, v1, v9}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v4, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto/16 :goto_7

    :cond_e
    instance-of v0, v10, LX/0J31;

    if-eqz v0, :cond_1a

    check-cast v10, LX/0J31;

    iget-object v0, v10, LX/0J31;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v9

    iget-object v0, v10, LX/0J31;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v9, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f3e0000563fL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f3e00041c86L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v18

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_12

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f3e00081c89L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f3e00051c87L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f3e00091c8aL

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f3e00061c88L

    invoke-static {v9, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v10

    const/4 v0, 0x5

    new-array v9, v0, [J

    aput-wide v18, v9, v5

    aput-wide v16, v9, v20

    const/4 v0, 0x2

    aput-wide v14, v9, v0

    const/4 v0, 0x3

    aput-wide v12, v9, v0

    const/4 v0, 0x4

    aput-wide v10, v9, v0

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x820f3e00011c83L

    invoke-static {v10, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_17

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x820f3e00021c84L

    invoke-static {v10, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    iget-object v0, v6, LX/0gAn;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_18

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x820f3e00031c85L

    invoke-static {v10, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    filled-new-array {v11, v5, v12, v5, v0}, [I

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v9, v1, v0}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    iget-wide v0, v6, LX/0gAn;->A02:J

    iget v9, v6, LX/0gAn;->A01:I

    invoke-static {v0, v1, v9}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :cond_1a
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    :goto_7
    iget-object v0, v6, LX/0gAn;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1d

    const-string v0, "onHapticFired"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v20, 0x0

    iget-boolean v0, v6, LX/0gAn;->A0G:Z

    if-eqz v0, :cond_31

    iget-wide v0, v6, LX/0gAn;->A03:J

    goto :goto_8

    :cond_1d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    const-wide/16 v0, 0x190

    :goto_8
    iget-object v9, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v9, :cond_1f

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget v10, v9, LX/0Xdh;->A00:I

    if-eq v8, v10, :cond_20

    const/16 v17, 0x1

    if-ge v10, v7, :cond_21

    :cond_20
    const/16 v17, 0x0

    :cond_21
    iget-boolean v4, v9, LX/0Xdh;->A0C:Z

    if-nez v4, :cond_22

    iget-object v4, v9, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    :cond_22
    iget-object v4, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v4, :cond_23

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    iget-object v9, v4, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v9, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v8, v5, v4}, LX/02dj;->A07(III)I

    move-result v12

    iget-object v4, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v4, :cond_24

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget v10, v4, LX/0Xdh;->A00:I

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-static {v10, v12, v4}, LX/02dj;->A07(III)I

    move-result v10

    if-ge v12, v10, :cond_26

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-gt v10, v4, :cond_26

    iget-object v4, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v4, :cond_25

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    new-instance v15, LX/0FYV;

    invoke-direct {v15}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v13, 0x2

    new-array v11, v13, [F

    fill-array-data v11, :array_0

    const-string v4, "alpha"

    invoke-static {v4, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v11

    new-array v13, v13, [F

    fill-array-data v13, :array_1

    const-string v4, "blur"

    invoke-static {v4, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v11, v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v13, v15, LX/0FYV;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v11, 0x7

    new-instance v4, LX/0TgJ;

    invoke-direct {v4, v11, v14, v15}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v13}, Landroid/animation/Animator;->start()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_2b

    iget-object v13, v6, LX/0gAn;->A0L:Ljava/util/List;

    new-instance v11, LX/0TE7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0TE7;->A02:LX/0FYV;

    iput v12, v11, LX/0TE7;->A01:I

    iput v10, v11, LX/0TE7;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    const/16 v14, 0x21

    :goto_9
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-ge v10, v4, :cond_27

    new-instance v4, LX/0FYb;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v9, v4, v10, v14}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_27
    if-eqz v20, :cond_2c

    iget-object v4, v6, LX/0gAn;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TE7;

    iget v4, v15, LX/0TE7;->A00:I

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    if-gt v4, v13, :cond_29

    move v13, v4

    :cond_29
    iget v11, v15, LX/0TE7;->A01:I

    if-le v11, v13, :cond_2a

    move v11, v13

    :cond_2a
    if-ge v11, v13, :cond_28

    iget-object v4, v15, LX/0TE7;->A02:LX/0FYV;

    invoke-virtual {v9, v4, v11, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_2b
    const/16 v14, 0x21

    invoke-virtual {v9, v15, v12, v10, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_2c
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v4, v5, v8}, LX/0gAn;->A00(Landroid/text/SpannableStringBuilder;FII)V

    if-gt v12, v10, :cond_2d

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-gt v10, v4, :cond_2d

    const-class v4, LX/0BYt;

    invoke-virtual {v9, v12, v10, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0BYt;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v12, v13

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v12, :cond_2d

    aget-object v8, v13, v11

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    fill-array-data v4, :array_2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v4, 0x9

    invoke-static {v5, v8, v4}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_2d
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v10, v1}, LX/0gAn;->A00(Landroid/text/SpannableStringBuilder;FII)V

    if-eqz v20, :cond_30

    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_2e

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    iget v0, v0, LX/0Xdh;->A00:I

    if-lt v0, v7, :cond_30

    iget-object v0, v6, LX/0gAn;->A0F:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2f

    const-string v0, "onRevealComplete"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/0gAn;->A01(LX/0gAn;)V

    :cond_30
    move/from16 v5, v17

    goto :goto_c

    :cond_31
    iget-object v1, v4, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    iget v0, v4, LX/0Xdh;->A00:I

    invoke-interface {v1, v5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :cond_32
    :goto_c
    iput-object v9, v6, LX/0gAn;->A0M:Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v0, :cond_33

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/0gAn;->A0I:Z

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_34

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v1, v0, LX/0Xdh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-ne v1, v0, :cond_36

    :cond_35
    const/4 v8, 0x0

    :cond_36
    iget-object v4, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v4, :cond_37

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-boolean v0, v4, LX/0Xdh;->A0C:Z

    if-eqz v0, :cond_38

    iget v1, v4, LX/0Xdh;->A00:I

    iget-object v0, v4, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lt v1, v0, :cond_39

    :cond_38
    const/4 v4, 0x0

    :cond_39
    iget-object v1, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v1, :cond_3a

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3a
    iget-boolean v0, v1, LX/0Xdh;->A0C:Z

    if-nez v0, :cond_3c

    if-nez v5, :cond_3b

    iget v0, v1, LX/0Xdh;->A00:I

    if-ge v0, v7, :cond_3c

    :cond_3b
    const/4 v0, 0x1

    :goto_d
    if-nez v8, :cond_3d

    if-nez v4, :cond_3d

    if-nez v0, :cond_3d

    iget-object v0, v6, LX/0gAn;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_44

    const-string v0, "onAnimationStopped"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_d

    :cond_3d
    iget-object v0, v6, LX/0gAn;->A04:Landroid/os/Handler;

    if-nez v0, :cond_3e

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v0, v6}, LX/0UN1;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v6, LX/0gAn;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3f

    const-string v0, "onAnimationContinue"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v8, :cond_40

    iget-wide v2, v6, LX/0gAn;->A03:J

    :cond_40
    iget-object v0, v6, LX/0gAn;->A04:Landroid/os/Handler;

    if-nez v0, :cond_43

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_42
    iget-object v0, v6, LX/0gAn;->A04:Landroid/os/Handler;

    if-eqz v0, :cond_48

    :cond_43
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v6, LX/0gAn;->A0J:Z

    if-eqz v0, :cond_48

    iget-object v1, v6, LX/0gAn;->A06:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    if-nez v1, :cond_45

    invoke-static/range {v22 .. v22}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    iget-object v0, v6, LX/0gAn;->A08:LX/0Xdh;

    if-nez v0, :cond_46

    invoke-static/range {v21 .. v21}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v0, v0, LX/0Xdh;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0gAn;->A0E:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_47

    const-string v0, "onRefusalTextAnimated"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_48
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
