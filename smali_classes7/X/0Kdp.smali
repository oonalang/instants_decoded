.class public final LX/0Kdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L2U;


# direct methods
.method public constructor <init>(LX/0L2U;)V
    .locals 0

    iput-object p1, p0, LX/0Kdp;->A00:LX/0L2U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kdp;->A00:LX/0L2U;

    iget-boolean v0, v3, LX/0L2U;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0L6t;->A0d:LX/0L6t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0L6t;->A0V()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0EMz;->A03:LX/0mfu;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0EMz;->A09()I

    move-result v0

    invoke-interface {v1, v0}, LX/0mfu;->Fcd(I)V

    :cond_2
    iget-object v0, v3, LX/0EMz;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lvw;

    invoke-virtual {v3}, LX/0EMz;->A09()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Lvw;->Fd4(I)V

    goto :goto_0
.end method
