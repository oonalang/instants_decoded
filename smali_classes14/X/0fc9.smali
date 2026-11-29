.class public final LX/0fc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lnA;

.field public final synthetic A01:LX/0Tuj;

.field public final synthetic A02:LX/0aj5;


# direct methods
.method public constructor <init>(LX/0lnA;LX/0Tuj;LX/0aj5;)V
    .locals 0

    iput-object p1, p0, LX/0fc9;->A00:LX/0lnA;

    iput-object p3, p0, LX/0fc9;->A02:LX/0aj5;

    iput-object p2, p0, LX/0fc9;->A01:LX/0Tuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fc9;->A02:LX/0aj5;

    iget-boolean v0, v3, LX/0aj5;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0aj5;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void

    :cond_0
    iget-object v2, v3, LX/0aj5;->A0O:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fc9;->A01:LX/0Tuj;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aj5;->A0B:LX/0Tuj;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aj5;->A0D:Ljava/lang/Integer;

    return-void
.end method
