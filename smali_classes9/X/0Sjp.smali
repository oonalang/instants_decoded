.class public final LX/0Sjp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFFI)V
    .locals 1

    iput p5, p0, LX/0Sjp;->$t:I

    iput p2, p0, LX/0Sjp;->A00:F

    iput-object p1, p0, LX/0Sjp;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Sjp;->A02:F

    iput p4, p0, LX/0Sjp;->A01:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sjp;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Sjp;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Etj;

    sget-object v0, LX/0Etj;->A0A:[Landroid/view/animation/Interpolator;

    iget-object v4, v1, LX/0Etj;->A00:LX/0NaR;

    if-eqz v4, :cond_0

    iget v3, p0, LX/0Sjp;->A01:F

    iget v2, p0, LX/0Sjp;->A00:F

    iget v0, p0, LX/0Sjp;->A02:F

    new-instance v1, LX/0OAL;

    invoke-direct {v1, v3, v2, v0}, LX/0OAL;-><init>(FFF)V

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, v4}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v5, p0, LX/0Sjp;->A00:F

    iget-object v0, p0, LX/0Sjp;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float v4, v5, v0

    iget v3, p0, LX/0Sjp;->A02:F

    iget v2, p0, LX/0Sjp;->A01:F

    const/4 v1, 0x0

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    add-float/2addr v1, v3

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    move v4, v1

    :cond_2
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v5, v0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_3

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
