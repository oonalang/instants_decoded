.class public final LX/0794;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0794;->$t:I

    iput-object p3, p0, LX/0794;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0794;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0794;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget v0, p0, LX/0794;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0794;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Eye;

    iget-boolean v0, v1, LX/0Eye;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YiC;->A02:LX/0YiC;

    invoke-virtual {v1, v0}, LX/0Lo8;->A03(LX/0YiC;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0794;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0794;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rn9;

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0794;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HXs;

    invoke-virtual {v1}, LX/0HXs;->EXg()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0280;->A0D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWt;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JWt;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v2

    iget-object v1, v2, LX/0K1k;->A0G:LX/0MJ5;

    sget-object v0, LX/0MJ5;->A0I:LX/0MJ5;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0K1k;->A1A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MI9;->A05:LX/0MI9;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0Rn9;->A0h()Z

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0794;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0Rn9;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0794;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0LZ3;->A02:LX/0LZ3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
