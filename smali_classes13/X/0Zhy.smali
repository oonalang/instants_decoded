.class public final LX/0Zhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbe;


# instance fields
.field public final synthetic A00:LX/0llJ;


# direct methods
.method public constructor <init>(LX/0llJ;)V
    .locals 0

    iput-object p1, p0, LX/0Zhy;->A00:LX/0llJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fet(Z)V
    .locals 3

    if-nez p1, :cond_1

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    iget-boolean v2, v0, LX/0izy;->A0A:Z

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    iget-object v0, p0, LX/0Zhy;->A00:LX/0llJ;

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, LX/01wt;->FrG(LX/0llJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zhy;->A00:LX/0llJ;

    invoke-interface {v0}, LX/0llJ;->Crn()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/01wt;->FrK(LX/0llJ;)V

    return-void
.end method
