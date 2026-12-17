.class public final LX/0Qa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uay;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0Zyk;

.field public final synthetic A05:LX/0Zyk;

.field public final synthetic A06:LX/0EBd;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0EBd;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Qa1;->A01:LX/0NaR;

    iput-object p2, p0, LX/0Qa1;->A02:LX/0NaR;

    iput-object p3, p0, LX/0Qa1;->A00:LX/0NaR;

    iput-object p4, p0, LX/0Qa1;->A03:LX/0NaR;

    iput-boolean p8, p0, LX/0Qa1;->A07:Z

    iput-object p5, p0, LX/0Qa1;->A04:LX/0Zyk;

    iput-object p6, p0, LX/0Qa1;->A05:LX/0Zyk;

    iput-boolean p9, p0, LX/0Qa1;->A08:Z

    iput-object p7, p0, LX/0Qa1;->A06:LX/0EBd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV3()V
    .locals 2

    iget-boolean v0, p0, LX/0Qa1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qa1;->A04:LX/0Zyk;

    invoke-static {v0}, LX/0213;->A1C(LX/0Zyk;)V

    iget-object v1, p0, LX/0Qa1;->A03:LX/0NaR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0Qa1;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qa1;->A06:LX/0EBd;

    iget-object v1, v0, LX/0EBd;->A01:LX/021P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/021P;->A13:LX/0CDp;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    return-void
.end method

.method public final EVE(FZ)V
    .locals 7

    iget-object v0, p0, LX/0Qa1;->A01:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A04(LX/0NaR;F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Qa1;->A02:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qa1;->A00:LX/0NaR;

    invoke-static {v0, p2}, LX/0NaR;->A09(LX/0NaR;Z)V

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Qa1;->A03:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Qa1;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Qa1;->A04:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NaR;->A09(LX/0NaR;Z)V

    :cond_1
    iget-object v0, p0, LX/0Qa1;->A05:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/00M4;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_2

    float-to-double v4, p1

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_2
    if-eqz v6, :cond_3

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge EzJ(Z)V
    .locals 0

    return-void
.end method
