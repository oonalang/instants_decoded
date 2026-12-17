.class public final LX/0a1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0a1l;->$t:I

    iput-object p5, p0, LX/0a1l;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0a1l;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0a1l;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0a1l;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0a1l;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 5

    iget v0, p0, LX/0a1l;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0a1l;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TQN;

    iget-object v0, p0, LX/0a1l;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Tf;

    iget-object v1, v0, LX/06Tf;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0a1l;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0a1l;->A03:Ljava/lang/Object;

    check-cast v1, LX/06by;

    iget-object v0, p0, LX/0a1l;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a11;

    iget-object v4, p0, LX/0a1l;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0a1l;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    const/16 v1, 0x12

    new-instance v0, LX/0oqE;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0oqE;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn9;->A0S(LX/0mdi;)V

    return-void
.end method

.method public final Ek0()V
    .locals 2

    iget v0, p0, LX/0a1l;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a1l;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a1l;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1K:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mdi;->Ek0()V

    :cond_0
    return-void
.end method
