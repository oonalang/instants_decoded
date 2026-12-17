.class public final LX/0ebC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CS8;


# direct methods
.method public constructor <init>(LX/0CS8;)V
    .locals 0

    iput-object p1, p0, LX/0ebC;->A00:LX/0CS8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ebC;->A00:LX/0CS8;

    iget-object v0, v3, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NQ7;->A0C:LX/0NQ7;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v3, v0}, LX/091P;->A0M(I)V

    iget-object v0, v3, LX/0CS8;->A0C:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0
.end method
