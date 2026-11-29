.class public final LX/0dct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/animation/ValueAnimator;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0VIq;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;LX/045T;LX/0VIq;I)V
    .locals 0

    iput-object p3, p0, LX/0dct;->A03:LX/0VIq;

    iput-object p2, p0, LX/0dct;->A02:LX/045T;

    iput-object p1, p0, LX/0dct;->A01:Landroid/animation/ValueAnimator;

    iput p4, p0, LX/0dct;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge Ewf(LX/0Tox;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0dct;->A03:LX/0VIq;

    iget-object v0, v4, LX/0VIq;->A03:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04hJ;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v1, p0, LX/0dct;->A02:LX/045T;

    int-to-float v5, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v5, v0

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0VIq;->A02:LX/0jb3;

    iget-object v1, v4, LX/0VIq;->A01:Lcom/instagram/common/session/UserSession;

    if-lez v6, :cond_2

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/0jb3;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0dct;->A01:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/0dct;->A00:I

    if-le v6, v0, :cond_3

    invoke-virtual {v4}, Landroid/animation/Animator;->pause()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v5, v0

    sub-float/2addr v3, v5

    invoke-virtual {v4}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void
.end method

.method public final bridge Fao(LX/0Tox;J)V
    .locals 0

    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final FrZ(LX/0Tox;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dct;->A03:LX/0VIq;

    iget-object v0, v0, LX/0VIq;->A03:LX/0UGt;

    iget-object v0, v0, LX/0UGt;->A03:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dct;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
