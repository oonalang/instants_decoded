.class public final LX/0ekL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K8Y;


# direct methods
.method public constructor <init>(LX/0K8Y;)V
    .locals 0

    iput-object p1, p0, LX/0ekL;->A00:LX/0K8Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0ekL;->A00:LX/0K8Y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v6

    invoke-static {v1}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v5, LX/0hln;

    invoke-direct {v5, v1, v0}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8005e4404L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x18

    new-instance v4, LX/0GAj;

    invoke-direct/range {v4 .. v9}, LX/0GAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
