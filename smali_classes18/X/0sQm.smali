.class public final LX/0sQm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sQm;->$t:I

    iput-object p3, p0, LX/0sQm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0sQm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0sQm;->$t:I

    iget-object v1, p0, LX/0sQm;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    check-cast v1, LX/0jex;

    if-eq v2, v0, :cond_0

    iget-object v1, v1, LX/0jex;->A03:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0, v1}, LX/0kHQ;->A05(Landroid/os/Bundle;LX/0kHQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/0jex;->A02:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0kHQ;->A03(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0jex;

    iget-object v1, v1, LX/0jex;->A03:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0, v1}, LX/0kHQ;->A02(Landroid/content/res/Configuration;LX/0kHQ;)V

    goto :goto_0

    :cond_2
    check-cast v1, LX/0jex;

    iget-object v1, v1, LX/0jex;->A03:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v1}, LX/0kHQ;->A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V

    goto :goto_0

    :cond_3
    check-cast v1, LX/0jex;

    iget-object v1, v1, LX/0jex;->A03:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v1}, LX/0kHQ;->A00(Landroid/content/Context;LX/0kHQ;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/0jex;

    iget-object v1, v1, LX/0jex;->A03:LX/0kHQ;

    iget-object v0, p0, LX/0sQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v1, v0, v1}, LX/0kHQ;->A0H(Landroid/view/MotionEvent;LX/0kHQ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
