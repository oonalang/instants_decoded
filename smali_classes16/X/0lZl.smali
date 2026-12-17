.class public final LX/0lZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0ZvP;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Zyk;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ZvP;LX/0Zyk;LX/0Zyk;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0lZl;->A05:Z

    iput-boolean p6, p0, LX/0lZl;->A04:Z

    iput-object p3, p0, LX/0lZl;->A03:LX/0Zyk;

    iput-object p2, p0, LX/0lZl;->A01:LX/0ZvP;

    iput-object p1, p0, LX/0lZl;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0lZl;->A02:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v6

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0lZl;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0lZl;->A04:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0lZl;->A03:LX/0Zyk;

    iget-object v2, p0, LX/0lZl;->A01:LX/0ZvP;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v2

    iget v1, v4, LX/00Pj;->A00:I

    if-eqz v6, :cond_0

    iget v0, v3, LX/00Pj;->A00:I

    sub-int/2addr v1, v0

    :cond_0
    add-int/2addr v2, v1

    int-to-long v1, v2

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v1, v3

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    invoke-virtual {v5, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/0lZl;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0lZl;->A00:Landroid/content/Context;

    if-eqz v6, :cond_3

    sget-object v1, LX/0MZT;->A07:LX/0MZT;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0URl;->A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/0MZT;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    invoke-static {p1, p2}, LX/00Uk;->A06(Landroid/view/View;LX/00Xe;)LX/00Xe;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/0MoG;->A02(Landroid/content/Context;)V

    sget-object v1, LX/0MZT;->A09:LX/0MZT;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0lZl;->A02:LX/0Zyk;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    iget-object v0, p0, LX/0lZl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0MoG;->A02(Landroid/content/Context;)V

    goto :goto_1
.end method
