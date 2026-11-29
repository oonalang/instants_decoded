.class public final LX/0QFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdO;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final synthetic A01:LX/0Or9;

.field public final synthetic A02:LX/0EGS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;LX/0Or9;LX/0EGS;)V
    .locals 0

    iput-object p2, p0, LX/0QFh;->A01:LX/0Or9;

    iput-object p3, p0, LX/0QFh;->A02:LX/0EGS;

    iput-object p1, p0, LX/0QFh;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELU(LX/09T8;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EiH(Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QFh;->A02:LX/0EGS;

    iget-object v1, v0, LX/0EGS;->A04:LX/07xo;

    iget-object v0, p0, LX/0QFh;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fpb(Lcom/instagram/user/model/User;Z)Z
    .locals 4

    iget-object v3, p0, LX/0QFh;->A01:LX/0Or9;

    iget-object v1, v3, LX/0Or9;->A00:LX/0Frz;

    sget-object v0, LX/0Frz;->A02:LX/0Frz;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0QFh;->A02:LX/0EGS;

    iget-object v1, v0, LX/0EGS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/0Or9;->A03:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0QFh;->A02:LX/0EGS;

    iget-object v1, v0, LX/0EGS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0EGS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
