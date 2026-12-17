.class public final LX/0mYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYk;->$t:I

    iput-object p1, p0, LX/0mYk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0mYk;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04jS;

    invoke-virtual {v0}, LX/04jS;->A00()V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 2

    iget v1, p0, LX/0mYk;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04jS;

    iget-object v0, v1, LX/04jS;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/04jS;->A0B:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxD;

    iget-object v0, v0, LX/0mxD;->A0I:LX/0mNH;

    if-nez v0, :cond_2

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0mNH;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0mYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxC;

    invoke-virtual {v0}, LX/0mxC;->A03()V

    return-void
.end method
