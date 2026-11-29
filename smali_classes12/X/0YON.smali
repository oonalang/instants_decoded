.class public final LX/0YON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ACN;
.implements LX/15zZ;
.implements LX/0glo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tj3;LX/0ZBf;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, LX/0YON;->$t:I

    iput-object p2, p0, LX/0YON;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YON;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YON;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ELL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge EzB()V
    .locals 6

    iget v0, p0, LX/0YON;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YON;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v4, v0, LX/0ZBf;->A0I:LX/0Tc3;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0Tc3;->A0X:Z

    iget-object v1, v4, LX/0Tc3;->A0J:LX/0FtI;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Tc3;->A0A:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Tc3;->A0J:LX/0FtI;

    iget-boolean v0, v4, LX/0Tc3;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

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
    iget-object v3, v4, LX/0Tc3;->A0K:LX/0QqA;

    iget-object v0, v4, LX/0Tc3;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v3, LX/0QqA;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0QqA;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v5, v3, LX/0QqA;->A06:Z

    iput-wide v1, v3, LX/0QqA;->A02:J

    iget-boolean v0, v3, LX/0QqA;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0SC4;->A00:LX/0SC4;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0Tc3;->A06(LX/0Tc3;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0
.end method

.method public final EzE(LX/0djv;Ljava/lang/Long;)V
    .locals 15

    iget v0, p0, LX/0YON;->$t:I

    iget-object v3, p0, LX/0YON;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZBf;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0ZBf;->A0I:LX/0Tc3;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0Tc3;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Tc3;->A0K:LX/0QqA;

    iget-boolean v0, v2, LX/0QqA;->A07:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0QqA;->A0A:Z

    iget-boolean v0, v2, LX/0QqA;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0QqA;->A07:Z

    sget-object v0, LX/0SC1;->A00:LX/0SC1;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0Tc3;->A06(LX/0Tc3;Ljava/util/List;)V

    iget-object v0, v4, LX/0Tc3;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    iget-object v4, p0, LX/0YON;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0YON;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    iget-object v1, v3, LX/0ZBf;->A04:LX/0Tox;

    sget-object v0, LX/0Hu4;->A00:LX/0XzM;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hu4;

    if-eqz v7, :cond_3

    iget-object v5, v3, LX/0ZBf;->A06:LX/06fb;

    iget-object v6, v3, LX/0ZBf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v14

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0ZBf;->A02(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string v11, "ads_long_press"

    iget-object v12, v3, LX/0ZBf;->A0K:Ljava/lang/String;

    const-string v10, "long_press_overflow_menu"

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    invoke-static/range {v4 .. v14}, LX/0lxj;->A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ZBf;->A0H:LX/0REH;

    iget-object v2, v3, LX/0ZBf;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0ZBf;->A0L:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0a6Q;

    invoke-direct {v0, v2}, LX/0a6Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final bridge Fco(II)V
    .locals 2

    iget v0, p0, LX/0YON;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YON;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZBf;

    iget-object v1, v0, LX/0ZBf;->A0I:LX/0Tc3;

    if-eqz v1, :cond_0

    iput p1, v1, LX/0Tc3;->A04:I

    iput p2, v1, LX/0Tc3;->A03:I

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tc3;->A0V:Z

    :cond_0
    return-void
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
