.class public final LX/0ZzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAS;
.implements LX/0mkn;
.implements LX/0nAR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DHZ;LX/0anM;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LX/0ZzO;->$t:I

    iput-object p2, p0, LX/0ZzO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZzO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZzO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge Ek0()V
    .locals 6

    iget v0, p0, LX/0ZzO;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZzO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v4, v0, LX/0anM;->A0I:LX/0UPi;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0UPi;->A0W:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0UPi;->A0X:Z

    iget-object v1, v4, LX/0UPi;->A0J:LX/0693;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0UPi;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0UPi;->A0J:LX/0693;

    iget-boolean v0, v4, LX/0UPi;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UPi;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v3, v4, LX/0UPi;->A0K:LX/0RNj;

    iget-object v0, v4, LX/0UPi;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v3, LX/0RNj;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0RNj;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/0RNj;->A06:Z

    iput-wide v1, v3, LX/0RNj;->A02:J

    iget-boolean v0, v3, LX/0RNj;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0TLM;->A00:LX/0TLM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0UPi;->A06(LX/0UPi;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final Ek3(LX/0dMi;Ljava/lang/Long;)V
    .locals 15

    iget v0, p0, LX/0ZzO;->$t:I

    iget-object v3, p0, LX/0ZzO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0anM;->A0I:LX/0UPi;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0UPi;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0UPi;->A0K:LX/0RNj;

    iget-boolean v0, v2, LX/0RNj;->A07:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0RNj;->A0A:Z

    iget-boolean v0, v2, LX/0RNj;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0RNj;->A07:Z

    sget-object v0, LX/0TLJ;->A00:LX/0TLJ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0UPi;->A06(LX/0UPi;Ljava/util/List;)V

    iget-object v0, v4, LX/0UPi;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v4, p0, LX/0ZzO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0ZzO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v1, v3, LX/0anM;->A04:LX/0R12;

    sget-object v0, LX/0ES1;->A00:LX/0XeN;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ES1;

    if-eqz v7, :cond_3

    iget-object v5, v3, LX/0anM;->A06:LX/06ey;

    iget-object v6, v3, LX/0anM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0280;->A06(LX/0DHZ;)I

    move-result v14

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0}, LX/0anM;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v8

    const-string v11, "ads_long_press"

    iget-object v12, v3, LX/0anM;->A0K:Ljava/lang/String;

    const-string/jumbo v10, "long_press_overflow_menu"

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    invoke-static/range {v4 .. v14}, LX/0lBp;->A06(LX/0dMi;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ES1;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0anM;->A0H:LX/0RlE;

    iget-object v2, v3, LX/0anM;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0anM;->A0L:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cgO;

    invoke-direct {v0, v2}, LX/0cgO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge FO5(II)V
    .locals 2

    iget v0, p0, LX/0ZzO;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZzO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0anM;

    iget-object v1, v0, LX/0anM;->A0I:LX/0UPi;

    if-eqz v1, :cond_0

    iput p1, v1, LX/0UPi;->A04:I

    iput p2, v1, LX/0UPi;->A03:I

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UPi;->A0V:Z

    :cond_0
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
