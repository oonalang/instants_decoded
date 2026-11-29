.class public final LX/0udm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/12zd;

.field public final synthetic A04:LX/03zJ;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/12zd;LX/03zJ;Lkotlin/jvm/functions/Function0;FZ)V
    .locals 1

    iput-boolean p7, p0, LX/0udm;->A06:Z

    iput-object p3, p0, LX/0udm;->A03:LX/12zd;

    iput-object p4, p0, LX/0udm;->A04:LX/03zJ;

    iput p6, p0, LX/0udm;->A00:F

    iput-object p1, p0, LX/0udm;->A02:LX/04cN;

    iput-object p2, p0, LX/0udm;->A01:LX/04cN;

    iput-object p5, p0, LX/0udm;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/0udm;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0udm;->A03:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CdW()LX/12zl;

    move-result-object v0

    invoke-interface {v0}, LX/12zl;->DLX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0udm;->A04:LX/03zJ;

    if-eqz v0, :cond_2

    iget v3, v0, LX/03zJ;->A01:F

    iget v2, v0, LX/03zJ;->A00:F

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    div-float v1, v2, v3

    :cond_0
    iget-object v3, p0, LX/0udm;->A01:LX/04cN;

    iget-object v0, p0, LX/0udm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0fSl;->A00(FZ)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, p0, LX/0udm;->A00:F

    iget-object v0, p0, LX/0udm;->A02:LX/04cN;

    invoke-static {v0}, LX/0959;->A00(LX/04cN;)F

    move-result v2

    goto :goto_0
.end method
