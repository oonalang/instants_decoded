.class public final LX/0EJb;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0MDP;


# direct methods
.method public constructor <init>(LX/0MDP;)V
    .locals 3

    iput-object p1, p0, LX/0EJb;->A00:LX/0MDP;

    const/16 v2, 0x198

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0EJb;->A00:LX/0MDP;

    invoke-virtual {v1}, LX/0MDP;->A03()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/0MDP;->A0C()V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0MDP;->A0B()V

    return-void
.end method
