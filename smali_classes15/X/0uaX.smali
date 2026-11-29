.class public final LX/0uaX;
.super LX/0EG6;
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

    iput p3, p0, LX/0uaX;->$t:I

    iput-boolean p4, p0, LX/0uaX;->A02:Z

    iput-object p1, p0, LX/0uaX;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0uaX;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0uaX;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0uaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyq;

    iget-boolean v0, v2, LX/0Vyq;->A1J:Z

    iget v1, p0, LX/0uaX;->A00:F

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Vyq;->A00(LX/0Vyq;F)LX/0Vwp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0uaX;->A02:Z

    invoke-static {v2, v1, v0}, LX/0Vyq;->A01(LX/0Vyq;FZ)LX/0VsK;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0uaX;->A02:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0uaX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v3

    sget-object v2, LX/0L5L;->A03:LX/0L5L;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0406fd

    invoke-static {v1, v4, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0RGH;->A07(LX/0L5L;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2, v0}, LX/0RGH;->A06(LX/0L5L;F)V

    iget v0, p0, LX/0uaX;->A00:F

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0RGH;->A05(II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0RGH;->A05(II)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, LX/0RGH;->A05(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/0RGH;->A05(II)V

    invoke-virtual {v3}, LX/0RGH;->A01()LX/0WBu;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0uaX;->A02:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0uaX;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/0959;->A01(LX/045T;)F

    move-result v0

    iget v1, p0, LX/0uaX;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0949;->A1U(LX/045T;F)V

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
