.class public final LX/0ge1;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0Vnr;


# direct methods
.method public constructor <init>(LX/045T;LX/0Vnr;)V
    .locals 0

    iput-object p2, p0, LX/0ge1;->A01:LX/0Vnr;

    iput-object p1, p0, LX/0ge1;->A00:LX/045T;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ge1;->A01:LX/0Vnr;

    sget-object v0, LX/0Vnr;->A06:LX/0eaU;

    iget-object v0, v3, LX/0Vnr;->A02:LX/0mln;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mln;->A3o:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0ge1;->A00:LX/045T;

    const/16 v1, 0xf4

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v3, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
