.class public final LX/0wDm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oNh;


# direct methods
.method public constructor <init>(LX/0oNh;FII)V
    .locals 1

    iput-object p1, p0, LX/0wDm;->A03:LX/0oNh;

    iput p3, p0, LX/0wDm;->A02:I

    iput p4, p0, LX/0wDm;->A01:I

    iput p2, p0, LX/0wDm;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0wDm;->A03:LX/0oNh;

    iget-object v3, v5, LX/0oNh;->A1F:LX/12zk;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0wDm;->A02:I

    iget v1, p0, LX/0wDm;->A01:I

    iget v0, p0, LX/0wDm;->A00:F

    invoke-interface {v3, v5, v0, v2, v1}, LX/12zk;->FsN(LX/0oNh;FII)V

    :cond_0
    iget-object v0, v5, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0oNh;->A0K:LX/0WKt;

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v2, LX/0DuB;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-static {v2, v1, v0, v3}, LX/0BTH;->A0j(LX/01A8;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_1
    invoke-virtual {v5}, LX/0oNh;->A0j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0oNh;->A0M()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
