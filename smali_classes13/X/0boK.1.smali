.class public final LX/0boK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0boK;->$t:I

    iput-object p1, p0, LX/0boK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0boK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B58;

    iget-object v1, v2, LX/0B58;->A05:LX/0P9d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0P9d;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0B58;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S0f;

    iget-object v0, v2, LX/0S0f;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, v2, LX/0S0f;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 4

    iget v1, p0, LX/0boK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vf6;

    iget-object v3, v0, LX/0Vf6;->A06:LX/0Yoz;

    iget-object v1, v3, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0F4Z;->A00:LX/05eX;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c6

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0FOs;->A08:LX/0LVX;

    iget-object v0, v3, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LVX;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0FOs;->A0S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S0f;

    iget-object v0, v2, LX/0S0f;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    iget-object v0, v2, LX/0S0f;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/0DgM;->A02(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0boK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AwE;

    iget-object v1, v2, LX/0AwE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0AwE;->A00(LX/0AwE;)V

    return-void
.end method
