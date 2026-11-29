.class public final LX/0syo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaO;


# instance fields
.field public A00:F

.field public A01:LX/0a5S;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0syo;->A00:F

    return-void
.end method

.method public static final A00(LX/0syo;)V
    .locals 3

    iget-object v0, p0, LX/0syo;->A01:LX/0a5S;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0a5S;->A0f:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/1UAC;

    if-eqz v0, :cond_3

    check-cast v2, LX/1UAC;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0syo;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0syo;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v2, v0}, LX/1UAC;->Gb4(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge Cl3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EKp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EwT(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;LX/09eg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0syo;->A01:LX/0a5S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0a5S;->A1s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0a5S;->A1q:Lkotlin/jvm/functions/Function1;

    :cond_0
    instance-of v0, p3, LX/0a5S;

    if-eqz v0, :cond_2

    check-cast p3, LX/0a5S;

    :goto_0
    iput-object p3, p0, LX/0syo;->A01:LX/0a5S;

    iput-boolean v2, p0, LX/0syo;->A03:Z

    iput-boolean v2, p0, LX/0syo;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0syo;->A00:F

    if-eqz p3, :cond_1

    const/16 v1, 0xfb

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p0, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0a5S;->A1s:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2d

    new-instance v0, LX/1DaM;

    invoke-direct {v0, p0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0a5S;->A1q:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p0}, LX/0syo;->A00(LX/0syo;)V

    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 2

    iget-object v1, p0, LX/0syo;->A01:LX/0a5S;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0a5S;->A1s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0a5S;->A1q:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, p0, LX/0syo;->A01:LX/0a5S;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0syo;->A02:Z

    iput-boolean v0, p0, LX/0syo;->A03:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0syo;->A00:F

    return-void
.end method

.method public final bridge FCF(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FDG(I)V
    .locals 0

    return-void
.end method

.method public final bridge FEf(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FEj()V
    .locals 0

    return-void
.end method

.method public final bridge FEk()V
    .locals 0

    return-void
.end method

.method public final bridge FFf(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FG3()V
    .locals 0

    return-void
.end method

.method public final bridge FMc()V
    .locals 0

    return-void
.end method

.method public final FO8(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0syo;->A02:Z

    invoke-static {p0}, LX/0syo;->A00(LX/0syo;)V

    return-void
.end method

.method public final FXm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0syo;->A02:Z

    invoke-static {p0}, LX/0syo;->A00(LX/0syo;)V

    return-void
.end method

.method public final bridge FZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FZ1()V
    .locals 0

    return-void
.end method

.method public final bridge FZ2(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fac(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fad(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fag(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fah()V
    .locals 0

    return-void
.end method

.method public final bridge Fit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fj9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fjj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fr2()V
    .locals 0

    return-void
.end method

.method public final bridge Fr4()V
    .locals 0

    return-void
.end method

.method public final bridge FrB()V
    .locals 0

    return-void
.end method

.method public final bridge FsR(Lcom/instagram/model/reels/ReelItem;LX/11zf;)V
    .locals 0

    return-void
.end method

.method public final bridge FtV()V
    .locals 0

    return-void
.end method
