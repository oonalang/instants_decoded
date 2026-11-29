.class public final LX/0rA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07wf;

.field public final synthetic A01:LX/0YnR;


# direct methods
.method public constructor <init>(LX/07wf;LX/0YnR;)V
    .locals 0

    iput-object p2, p0, LX/0rA8;->A01:LX/0YnR;

    iput-object p1, p0, LX/0rA8;->A00:LX/07wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0rA8;->A01:LX/0YnR;

    iget-object v0, v3, LX/0YnR;->A05:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0YnR;->A2X:Z

    iget-object v0, v3, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0n(LX/0Tox;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0YnR;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0YnR;->A19:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0YnR;->A0G(LX/0YnR;)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0YnR;->A19:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/09gm;->A00:Z

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0}, LX/0YnR;->A0K(LX/0YnR;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, LX/0rA8;->A00:LX/07wf;

    invoke-interface {v0}, LX/07wf;->DG9()LX/02fh;

    move-result-object v0

    sget-object v2, LX/02fh;->A03:LX/02fh;

    if-eq v0, v2, :cond_4

    iget-object v0, v3, LX/0YnR;->A0Q:LX/0TGr;

    iget-object v0, v0, LX/0TGr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0YnR;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCr;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0bCr;->A02:Z

    iget-object v0, v0, LX/0bCr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-boolean v0, LX/09gm;->A00:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, LX/0YnR;->A0E:LX/07wf;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/07wf;->DG9()LX/02fh;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-interface {v1}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YnR;->A0f:LX/0ZLN;

    invoke-virtual {v0, v1}, LX/0ZLN;->A02(Ljava/lang/String;)V

    :cond_5
    invoke-static {v3, v4}, LX/0YnR;->A0P(LX/0YnR;Z)V

    invoke-static {v3, v4}, LX/0YnR;->A0Q(LX/0YnR;Z)V

    iget-object v0, v3, LX/0YnR;->A0P:LX/0TUA;

    iget-object v0, v0, LX/0TUA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/0YnR;->A0N(LX/0YnR;Z)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0YnR;->A0I(LX/0YnR;)V

    return-void
.end method
