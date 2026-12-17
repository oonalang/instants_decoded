.class public final LX/0Slk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0Uev;

.field public final synthetic A04:LX/07eC;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Zyk;LX/0Uev;LX/07eC;FZZZ)V
    .locals 1

    iput-object p3, p0, LX/0Slk;->A03:LX/0Uev;

    iput-boolean p6, p0, LX/0Slk;->A06:Z

    iput-object p2, p0, LX/0Slk;->A02:LX/0Zyk;

    iput-boolean p7, p0, LX/0Slk;->A05:Z

    iput-object p1, p0, LX/0Slk;->A01:LX/0NaR;

    iput-boolean p8, p0, LX/0Slk;->A07:Z

    iput-object p4, p0, LX/0Slk;->A04:LX/07eC;

    iput p5, p0, LX/0Slk;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Slk;->A03:LX/0Uev;

    invoke-interface {v0}, LX/0Uev;->CLT()LX/0Ufc;

    move-result-object v0

    invoke-interface {v0}, LX/0Ufc;->D4w()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v10, p0, LX/0Slk;->A06:Z

    const/4 v1, 0x2

    if-eqz v10, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0Slk;->A02:LX/0Zyk;

    iget-boolean v9, p0, LX/0Slk;->A05:Z

    iget-boolean v8, p0, LX/0Slk;->A07:Z

    iget-object v7, p0, LX/0Slk;->A04:LX/07eC;

    const/4 v6, 0x1

    new-instance v5, LX/0ozF;

    invoke-direct/range {v5 .. v10}, LX/0ozF;-><init>(ILjava/lang/Object;ZZZ)V

    invoke-virtual {v0, v5}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    if-eqz v9, :cond_6

    iget-object v5, p0, LX/0Slk;->A01:LX/0NaR;

    if-eqz v5, :cond_5

    if-eqz v8, :cond_4

    iget v4, p0, LX/0Slk;->A00:F

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget v2, v7, LX/07eC;->A01:F

    cmpg-float v0, v2, v6

    if-lez v0, :cond_2

    iget v1, v7, LX/07eC;->A02:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_1

    div-float v3, v2, v1

    :cond_1
    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    mul-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    cmpg-float v0, v1, v6

    if-gez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    move v6, v1

    :cond_4
    :goto_0
    invoke-static {v5, v6}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    if-eqz v1, :cond_5

    iget-object v5, p0, LX/0Slk;->A01:LX/0NaR;

    if-eqz v5, :cond_5

    goto :goto_0
.end method
