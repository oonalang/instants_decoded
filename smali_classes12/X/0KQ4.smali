.class public final LX/0KQ4;
.super LX/0dBn;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0KQ4;->$t:I

    iput p2, p0, LX/0KQ4;->A00:I

    iput-object p1, p0, LX/0KQ4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0f()V
    .locals 4

    iget v0, p0, LX/0KQ4;->$t:I

    iget v3, p0, LX/0KQ4;->A00:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0KQ4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1p;

    iget v0, v1, LX/0G1p;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v0, v1, LX/0G1p;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0G1p;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, -0x1f9ef5a1

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0KQ4;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    if-ne v3, v0, :cond_0

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x66d39d76

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A04:Z

    iget-object v1, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0KQ4;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KQ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G1p;

    iget v1, p0, LX/0KQ4;->A00:I

    new-instance v0, LX/0aGy;

    invoke-direct {v0, v2, v1}, LX/0aGy;-><init>(LX/0G1p;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0KQ4;->A00:I

    iget-object v2, p0, LX/0KQ4;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    iget v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A05:Z

    new-instance v0, LX/0aGt;

    invoke-direct {v0, v2, v1}, LX/0aGt;-><init>(Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;I)V

    goto :goto_0
.end method
