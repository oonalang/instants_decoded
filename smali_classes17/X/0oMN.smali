.class public final LX/0oMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zI;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/TimeInterpolator;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0oMN;->A04:I

    const/4 v0, 0x1

    iput v0, p0, LX/0oMN;->A02:F

    iput v0, p0, LX/0oMN;->A03:F

    iput v0, p0, LX/0oMN;->A01:F

    return-void
.end method


# virtual methods
.method public final AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oMN;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0oMN;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final AP2(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)LX/12zI;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oMN;->A09:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0oMN;->A09:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final APm(Z)LX/12zI;
    .locals 0

    iput-boolean p1, p0, LX/0oMN;->A0A:Z

    return-object p0
.end method

.method public final APz(F)V
    .locals 0

    iput p1, p0, LX/0oMN;->A02:F

    return-void
.end method

.method public final AmF()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oMN;->A0B:Z

    return-void
.end method

.method public final Awd(Ljava/lang/String;)LX/12zI;
    .locals 0

    iput-object p1, p0, LX/0oMN;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public final DxB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fj0()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0oMN;->A05:I

    return-void
.end method

.method public final FsD()V
    .locals 2

    iget-object v1, p0, LX/0oMN;->A08:Ljava/util/Set;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/009m;

    invoke-direct {v1, v0}, LX/009m;-><init>(I)V

    iput-object v1, p0, LX/0oMN;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FtC(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0oMN;->A08:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0oMN;->A08:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fut(I)LX/12zI;
    .locals 0

    iput p1, p0, LX/0oMN;->A04:I

    return-object p0
.end method

.method public final Fuu()LX/12zI;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, LX/0oMN;->A04:I

    return-object p0
.end method

.method public final G1j(F)LX/12zI;
    .locals 0

    iput p1, p0, LX/0oMN;->A00:F

    return-object p0
.end method

.method public final GCn(Landroid/animation/TimeInterpolator;)LX/12zI;
    .locals 0

    iput-object p1, p0, LX/0oMN;->A06:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public final Gm8(FF)LX/12zI;
    .locals 0

    iput p1, p0, LX/0oMN;->A03:F

    iput p2, p0, LX/0oMN;->A01:F

    return-object p0
.end method

.method public final isPlaying()Z
    .locals 2

    iget v1, p0, LX/0oMN;->A05:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0oMN;->A05:I

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oMN;->A05:I

    return-void
.end method
