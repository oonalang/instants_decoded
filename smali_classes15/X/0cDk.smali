.class public final LX/0cDk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07wf;

.field public A01:LX/05km;

.field public A02:LX/14ze;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0cDk;->A00:LX/07wf;

    const/4 v1, 0x0

    new-instance v0, LX/0mou;

    invoke-direct {v0, v1, p1, p0}, LX/0mou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_0
    return-void
.end method
