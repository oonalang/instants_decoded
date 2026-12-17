.class public final LX/0n7a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:F

.field public A01:LX/0Wp2;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0n7a;->A00:F

    return-void
.end method

.method public static final A00(LX/0n7a;)V
    .locals 3

    iget-object v0, p0, LX/0n7a;->A01:LX/0Wp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wp2;->A0g:LX/0oaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0pgQ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0pgQ;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0n7a;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0n7a;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-interface {v2, v0}, LX/0pgQ;->GN9(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0n7a;->A01:LX/0Wp2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Wp2;->A1u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Wp2;->A1s:Lkotlin/jvm/functions/Function1;

    :cond_0
    instance-of v0, p3, LX/0Wp2;

    if-eqz v0, :cond_2

    check-cast p3, LX/0Wp2;

    :goto_0
    iput-object p3, p0, LX/0n7a;->A01:LX/0Wp2;

    iput-boolean v2, p0, LX/0n7a;->A03:Z

    iput-boolean v2, p0, LX/0n7a;->A02:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0n7a;->A00:F

    if-eqz p3, :cond_1

    const/16 v1, 0xf9

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0Wp2;->A1u:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0oUz;

    invoke-direct {v0, p0, v1}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0Wp2;->A1s:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p0}, LX/0n7a;->A00(LX/0n7a;)V

    return-void

    :cond_2
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-object v1, p0, LX/0n7a;->A01:LX/0Wp2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0Wp2;->A1u:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Wp2;->A1s:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, p0, LX/0n7a;->A01:LX/0Wp2;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0n7a;->A02:Z

    iput-boolean v0, p0, LX/0n7a;->A03:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0n7a;->A00:F

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n7a;->A02:Z

    invoke-static {p0}, LX/0n7a;->A00(LX/0n7a;)V

    return-void
.end method

.method public final FJ1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0n7a;->A02:Z

    invoke-static {p0}, LX/0n7a;->A00(LX/0n7a;)V

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
