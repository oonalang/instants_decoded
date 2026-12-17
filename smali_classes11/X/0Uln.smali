.class public final LX/0Uln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11cz;


# instance fields
.field public final synthetic A00:LX/0Ulo;


# direct methods
.method public constructor <init>(LX/0Ulo;)V
    .locals 0

    iput-object p1, p0, LX/0Uln;->A00:LX/0Ulo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElU()V
    .locals 3

    iget-object v1, p0, LX/0Uln;->A00:LX/0Ulo;

    iget-object v0, v1, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5d43e99b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final FZX()V
    .locals 4

    iget-object v3, p0, LX/0Uln;->A00:LX/0Ulo;

    iget-object v0, v3, LX/0Ulo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a01001b39feL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1b3776f6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v1, v3, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final GVm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
