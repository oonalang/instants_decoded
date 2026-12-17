.class public final LX/0SjA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIZ)V
    .locals 1

    iput p3, p0, LX/0SjA;->$t:I

    iput-boolean p4, p0, LX/0SjA;->A02:Z

    iput-object p1, p0, LX/0SjA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0SjA;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0SjA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0SjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGN;

    iget-boolean v0, v2, LX/0FGN;->A1J:Z

    iget v1, p0, LX/0SjA;->A00:F

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0FGN;->A00(LX/0FGN;F)LX/0FFZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0SjA;->A02:Z

    invoke-static {v2, v1, v0}, LX/0FGN;->A01(LX/0FGN;FZ)LX/0FBP;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0SjA;->A02:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0SjA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v2

    sget-object v1, LX/0PBP;->A03:LX/0PBP;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0}, LX/0UuL;->A06(LX/0PBP;F)V

    iget v0, p0, LX/0SjA;->A00:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0UuL;->A05(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0UuL;->A05(II)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/0UuL;->A05(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0UuL;->A05(II)V

    invoke-virtual {v2}, LX/0UuL;->A01()LX/0aEi;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0SjA;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SjA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/01ZX;->A02(LX/0Zyk;)F

    move-result v0

    iget v1, p0, LX/0SjA;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/01K6;->A1W(LX/0Zyk;F)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
