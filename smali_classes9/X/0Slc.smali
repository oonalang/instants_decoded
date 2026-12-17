.class public final LX/0Slc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/0Uev;

.field public final synthetic A04:LX/07eC;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0Uev;LX/07eC;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-boolean p7, p0, LX/0Slc;->A06:Z

    iput-object p3, p0, LX/0Slc;->A03:LX/0Uev;

    iput-object p4, p0, LX/0Slc;->A04:LX/07eC;

    iput p6, p0, LX/0Slc;->A00:F

    iput-object p1, p0, LX/0Slc;->A02:LX/0NaR;

    iput-object p2, p0, LX/0Slc;->A01:LX/0NaR;

    iput-object p5, p0, LX/0Slc;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0Slc;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Slc;->A03:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v0

    invoke-interface {v0}, LX/0Ufc;->D4w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Slc;->A04:LX/07eC;

    if-eqz v0, :cond_2

    iget v3, v0, LX/07eC;->A02:F

    iget v2, v0, LX/07eC;->A01:F

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    div-float v1, v2, v3

    :cond_0
    iget-object v3, p0, LX/0Slc;->A01:LX/0NaR;

    iget-object v0, p0, LX/0Slc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0MBG;->A00(FZ)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, p0, LX/0Slc;->A00:F

    iget-object v0, p0, LX/0Slc;->A02:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    goto :goto_0
.end method
