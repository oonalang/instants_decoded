.class public final LX/0aWx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0aWx;->$t:I

    iput-boolean p3, p0, LX/0aWx;->A01:Z

    iput-object p2, p0, LX/0aWx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v1, p0, LX/0aWx;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0aWx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aWx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAp;

    iget-object v2, v0, LX/0TAp;->A0E:LX/07xo;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0TAp;->A00:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0aWx;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aWx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0aWx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aWx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mMD;->A0B()V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0aWx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aWx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0aWx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LX/0aWx;->A01:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void
.end method
