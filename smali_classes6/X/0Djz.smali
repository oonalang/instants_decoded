.class public final LX/0Djz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja9;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

.field public final synthetic A01:LX/0WmM;

.field public final synthetic A02:LX/06Hs;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;LX/0WmM;LX/06Hs;)V
    .locals 0

    iput-object p2, p0, LX/0Djz;->A01:LX/0WmM;

    iput-object p3, p0, LX/0Djz;->A02:LX/06Hs;

    iput-object p1, p0, LX/0Djz;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6E(LX/02ZO;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ET0(Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Djz;->A02:LX/06Hs;

    iget-object v1, v0, LX/06Hs;->A04:LX/10AB;

    iget-object v0, p0, LX/0Djz;->A00:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fay(Lcom/instagram/user/model/User;Z)Z
    .locals 4

    iget-object v3, p0, LX/0Djz;->A01:LX/0WmM;

    iget-object v1, v3, LX/0WmM;->A00:LX/0LY4;

    sget-object v0, LX/0LY4;->A02:LX/0LY4;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Djz;->A02:LX/06Hs;

    iget-object v1, v0, LX/06Hs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/0WmM;->A03:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0Djz;->A02:LX/06Hs;

    iget-object v2, v0, LX/06Hs;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06Hs;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
