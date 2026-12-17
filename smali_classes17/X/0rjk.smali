.class public final LX/0rjk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/11yt;

.field public final synthetic A01:LX/0dKP;

.field public final synthetic A02:LX/0oQE;


# direct methods
.method public constructor <init>(LX/11yt;LX/0dKP;LX/0oQE;)V
    .locals 0

    iput-object p1, p0, LX/0rjk;->A00:LX/11yt;

    iput-object p3, p0, LX/0rjk;->A02:LX/0oQE;

    iput-object p2, p0, LX/0rjk;->A01:LX/0dKP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rjk;->A00:LX/11yt;

    instance-of v0, v4, LX/16zQ;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0rjk;->A02:LX/0oQE;

    iget-object v0, v3, LX/0oQE;->A0B:LX/0dKP;

    iget-object v2, p0, LX/0rjk;->A01:LX/0dKP;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0oQE;->A0G:Z

    if-nez v0, :cond_1

    move-object v1, v4

    check-cast v1, LX/16zQ;

    invoke-interface {v1}, LX/16zQ;->GUv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/11yt;->FO9()V

    iget-object v0, v3, LX/0oQE;->A0B:LX/0dKP;

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/16zQ;->GUv()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2, v3}, LX/0oQE;->A01(LX/16zQ;LX/0dKP;LX/0oQE;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/16zQ;

    invoke-static {v4, v2, v3}, LX/0oQE;->A01(LX/16zQ;LX/0dKP;LX/0oQE;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0rjk;->A02:LX/0oQE;

    iget-boolean v0, v3, LX/0oQE;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0oQE;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void

    :cond_3
    iget-object v2, v3, LX/0oQE;->A0O:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0rjk;->A01:LX/0dKP;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oQE;->A0B:LX/0dKP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oQE;->A0D:Ljava/lang/Integer;

    return-void
.end method
