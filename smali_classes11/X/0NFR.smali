.class public final LX/0NFR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06il;

.field public A01:Landroid/view/View;


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NFR;->A01:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iget-object v2, p0, LX/0NFR;->A00:LX/06il;

    new-instance v1, LX/05md;

    invoke-direct {v1, p1}, LX/05md;-><init>(Landroid/view/View;)V

    new-array v0, v3, [LX/06kk;

    invoke-virtual {v2, p1, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iput-object p1, p0, LX/0NFR;->A01:Landroid/view/View;

    :cond_0
    iget-object v4, p0, LX/0NFR;->A00:LX/06il;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/0Ulj;

    invoke-direct {v3, v0, v1, p4}, LX/0Ulj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_live_viewpoint"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v1, p2, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v0, v4}, LX/020P;->A1C(Landroid/view/View;LX/06hj;LX/0QCa;LX/06il;)V

    return-void
.end method
