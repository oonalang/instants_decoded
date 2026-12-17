.class public final LX/0wCA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;FII)V
    .locals 1

    iput-object p1, p0, LX/0wCA;->A03:LX/0oXe;

    iput p3, p0, LX/0wCA;->A02:I

    iput p4, p0, LX/0wCA;->A01:I

    iput p2, p0, LX/0wCA;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0wCA;->A03:LX/0oXe;

    iget-object v3, v5, LX/0oXe;->A1I:LX/0poH;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0wCA;->A02:I

    iget v1, p0, LX/0wCA;->A01:I

    iget v0, p0, LX/0wCA;->A00:F

    invoke-interface {v3, v5, v0, v2, v1}, LX/0poH;->Fdj(LX/0oXe;FII)V

    :cond_0
    iget-object v0, v5, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0oXe;->A0L:LX/0YZq;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "view_height"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "view_width"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_1
    invoke-virtual {v5}, LX/0oXe;->A0j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0oXe;->A0M()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
