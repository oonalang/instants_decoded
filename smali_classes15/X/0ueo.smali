.class public final LX/0ueo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/12zd;

.field public final synthetic A04:LX/03zJ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/045T;LX/12zd;LX/03zJ;FZZZ)V
    .locals 1

    iput-object p3, p0, LX/0ueo;->A03:LX/12zd;

    iput-boolean p6, p0, LX/0ueo;->A06:Z

    iput-object p2, p0, LX/0ueo;->A02:LX/045T;

    iput-boolean p7, p0, LX/0ueo;->A05:Z

    iput-object p1, p0, LX/0ueo;->A01:LX/04cN;

    iput-boolean p8, p0, LX/0ueo;->A07:Z

    iput-object p4, p0, LX/0ueo;->A04:LX/03zJ;

    iput p5, p0, LX/0ueo;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0ueo;->A03:LX/12zd;

    invoke-interface {v0}, LX/12zd;->CdW()LX/12zl;

    move-result-object v0

    invoke-interface {v0}, LX/12zl;->DLX()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v10, p0, LX/0ueo;->A06:Z

    const/4 v1, 0x2

    if-eqz v10, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0ueo;->A02:LX/045T;

    iget-boolean v9, p0, LX/0ueo;->A05:Z

    iget-boolean v8, p0, LX/0ueo;->A07:Z

    iget-object v7, p0, LX/0ueo;->A04:LX/03zJ;

    const/4 v6, 0x1

    new-instance v5, LX/0bmz;

    invoke-direct/range {v5 .. v10}, LX/0bmz;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-virtual {v0, v5}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    if-eqz v9, :cond_6

    iget-object v5, p0, LX/0ueo;->A01:LX/04cN;

    if-eqz v5, :cond_5

    if-eqz v8, :cond_4

    iget v4, p0, LX/0ueo;->A00:F

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget v2, v7, LX/03zJ;->A00:F

    cmpg-float v0, v2, v6

    if-lez v0, :cond_2

    iget v1, v7, LX/03zJ;->A01:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    div-float v3, v2, v1

    :cond_1
    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    mul-float/2addr v1, v3

    invoke-static {v4, v1}, LX/0117;->A01(FF)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    move v6, v1

    :cond_4
    :goto_0
    invoke-static {v5, v6}, LX/04cN;->A00(LX/04cN;F)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    if-eqz v1, :cond_5

    iget-object v5, p0, LX/0ueo;->A01:LX/04cN;

    if-eqz v5, :cond_5

    goto :goto_0
.end method
