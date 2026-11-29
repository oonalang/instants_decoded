.class public final LX/0rAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;


# direct methods
.method public constructor <init>(LX/0mLL;)V
    .locals 0

    iput-object p1, p0, LX/0rAo;->A00:LX/0mLL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rAo;->A00:LX/0mLL;

    iget-object v0, v2, LX/0mLL;->A08:LX/15xN;

    invoke-interface {v0}, LX/15xN;->Ftu()V

    iget-object v0, v2, LX/0mLL;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0mLL;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mLL;->A07:LX/0E87;

    invoke-virtual {v0}, LX/0E87;->A0E()V

    :cond_0
    iget-object v0, v2, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0co8;

    invoke-virtual {v0}, LX/0co8;->A03()LX/0Jhh;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mLL;->A02(LX/0mLL;LX/0Jhh;)V

    return-void
.end method
