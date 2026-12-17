.class public final LX/0daR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LXu;

.field public final synthetic A01:LX/0Mu9;


# direct methods
.method public constructor <init>(LX/0LXu;LX/0Mu9;)V
    .locals 0

    iput-object p2, p0, LX/0daR;->A01:LX/0Mu9;

    iput-object p1, p0, LX/0daR;->A00:LX/0LXu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0daR;->A01:LX/0Mu9;

    iget-object v0, v3, LX/0Mu9;->A06:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    sget-object v1, LX/0L6k;->A0n:LX/0L6k;

    iget-object v2, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v2, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0daR;->A00:LX/0LXu;

    iget-object v1, v0, LX/0LXu;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Mu9;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Mu9;->A04:LX/0Q3z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Q3z;->A01(LX/0DJR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
