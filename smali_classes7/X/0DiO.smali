.class public final LX/0DiO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/09Jh;

.field public A05:Ljava/lang/Float;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/view/View$OnLayoutChangeListener;

.field public final A0A:LX/0Ebq;

.field public final A0B:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x20

    .line 268435457
    .line 268435458
    new-instance v0, LX/0xb4;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0xb4;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/0DiO;-><init>(LX/10AB;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/10AB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DiO;->A0B:LX/10AB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DiO;->A08:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0DiO;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/0Ebq;

    invoke-direct {v0, p0, v1}, LX/0Ebq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DiO;->A0A:LX/0Ebq;

    const/4 v1, 0x7

    new-instance v0, LX/0EeN;

    invoke-direct {v0, p0, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DiO;->A09:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(LX/0DiO;)V
    .locals 5

    iget-object v3, p0, LX/0DiO;->A04:LX/09Jh;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0DiO;->A04:LX/09Jh;

    iget v0, p0, LX/0DiO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DiO;->A01:I

    iput-object v1, p0, LX/0DiO;->A05:Ljava/lang/Float;

    iget-object v0, v3, LX/09Jh;->A00:LX/0Eag;

    invoke-virtual {v0}, LX/0Eag;->A01()V

    iget-object v4, p0, LX/0DiO;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/09Jh;->A00:LX/0Eag;

    iget-boolean v0, v2, LX/0Eag;->A0C:Z

    if-eqz v0, :cond_0

    iget v1, v2, LX/0Eag;->A07:F

    const v0, 0x5376a69f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget v1, v2, LX/0Eag;->A08:F

    const v0, -0x458c311f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v2, LX/0Eag;->A09:F

    const v0, -0x5c1bfd14

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v2, LX/0Eag;->A05:F

    const v0, -0x1ad574fd

    invoke-static {v4, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, v2, LX/0Eag;->A06:F

    const v0, -0x31686743

    invoke-static {v4, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_0
    iget-object v1, p0, LX/0DiO;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0DiO;->A08:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v1, v3, LX/09Jh;->A00:LX/0Eag;

    const/4 v0, 0x0

    iput v0, v1, LX/0Eag;->A00:F

    iput v0, v1, LX/0Eag;->A02:F

    iput v0, v1, LX/0Eag;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Eag;->A0C:Z

    :cond_2
    return-void
.end method

.method public static final A01(LX/0DiO;)V
    .locals 7

    iget-object v6, p0, LX/0DiO;->A02:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0DiO;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0DiO;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DiO;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v2, v1}, LX/0BuN;->A01(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v2

    invoke-static {v5}, LX/0138;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v6}, LX/0138;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    iput v2, p0, LX/0DiO;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/0DiO;->A04:LX/09Jh;

    if-nez v1, :cond_1

    iget v0, p0, LX/0DiO;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0DiO;->A01:I

    iget-object v2, p0, LX/0DiO;->A0B:LX/10AB;

    const/16 v1, 0xa

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v3, v1, p0, v6}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Jh;

    iget-object v1, v2, LX/09Jh;->A00:LX/0Eag;

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v1, LX/0Eag;->A07:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v1, LX/0Eag;->A08:F

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v1, LX/0Eag;->A09:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    move-result v0

    iput v0, v1, LX/0Eag;->A05:F

    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    move-result v0

    iput v0, v1, LX/0Eag;->A06:F

    iput-boolean v4, v1, LX/0Eag;->A0C:Z

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0DiO;->A08:Z

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v2, p0, LX/0DiO;->A04:LX/09Jh;

    iget-object v0, v2, LX/09Jh;->A00:LX/0Eag;

    invoke-virtual {v0}, LX/0Eag;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DiO;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v6, v0, v2}, LX/09Jh;->A00(Landroid/view/View;FF)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0DiO;->A00(LX/0DiO;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-static {p0}, LX/0DiO;->A00(LX/0DiO;)V

    iget-object v1, p0, LX/0DiO;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DiO;->A0A:LX/0Ebq;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/0DiO;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DiO;->A0A:LX/0Ebq;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/0DiO;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0DiO;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0DiO;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0DiO;->A09:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DiO;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0DiO;->A03:Landroid/view/ViewGroup;

    return-void
.end method
