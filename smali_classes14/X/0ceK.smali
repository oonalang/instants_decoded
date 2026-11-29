.class public final LX/0ceK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfn;


# instance fields
.field public final synthetic A00:LX/0XIj;


# direct methods
.method public constructor <init>(LX/0XIj;)V
    .locals 0

    iput-object p1, p0, LX/0ceK;->A00:LX/0XIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FUu()V
    .locals 11

    iget-object v3, p0, LX/0ceK;->A00:LX/0XIj;

    iget-object v5, v3, LX/0XIj;->A02:LX/0lfc;

    check-cast v5, LX/0JRc;

    iget-object v10, v5, LX/0JRc;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v9, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v0, :cond_2

    iget-object v4, v3, LX/0XIj;->A03:LX/07XJ;

    iget-object v0, v3, LX/0XIj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ai0;

    invoke-direct {v2, v0}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x4469a839

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    iget-boolean v1, v5, LX/0JRc;->A06:Z

    iget-object v0, v4, LX/07XJ;->A00:Ljava/lang/Integer;

    if-eq v9, v0, :cond_1

    iput-object v9, v4, LX/07XJ;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/07XJ;->A03(LX/07XJ;Z)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/0XIj;->A00:Landroid/widget/ImageView;

    iget-object v0, v3, LX/0XIj;->A03:LX/07XJ;

    invoke-virtual {v0}, LX/07XJ;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0XIj;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v5, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v7, v3, LX/0XIj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/07XJ;

    invoke-direct/range {v5 .. v10}, LX/07XJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
