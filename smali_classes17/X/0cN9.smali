.class public final LX/0cN9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/000F;

.field public A02:LX/0F78;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0cN9;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cN9;->A03:Z

    iget-object v1, p0, LX/0cN9;->A00:LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cN9;->A01:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0cN9;->A00:LX/00ll;

    iget-object v0, p0, LX/0cN9;->A02:LX/0F78;

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    iput-object v1, v0, LX/0F78;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0F78;->A0J()V

    :cond_1
    return-void
.end method
