.class public final LX/0di5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0poJ;

.field public A01:LX/0mxG;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0di5;->A00:LX/0poJ;

    const/4 v1, 0x0

    new-instance v0, LX/0on9;

    invoke-direct {v0, v1, p1, p0}, LX/0on9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    return-void
.end method
