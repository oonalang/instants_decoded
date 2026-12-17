.class public final LX/0dpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09S0;

.field public final synthetic A01:LX/0nge;

.field public final synthetic A02:LX/0M6l;


# direct methods
.method public constructor <init>(LX/09S0;LX/0nge;LX/0M6l;)V
    .locals 0

    iput-object p3, p0, LX/0dpl;->A02:LX/0M6l;

    iput-object p1, p0, LX/0dpl;->A00:LX/09S0;

    iput-object p2, p0, LX/0dpl;->A01:LX/0nge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, LX/0UeP;->A05:LX/0PlI;

    iget-object v0, p0, LX/0dpl;->A02:LX/0M6l;

    iget-object v0, v0, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0UeP;->A00()LX/0TCi;

    move-result-object v0

    iget-object v5, p0, LX/0dpl;->A00:LX/09S0;

    iget-object v4, p0, LX/0dpl;->A01:LX/0nge;

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0nge;->onFailure()V

    return-void

    :cond_0
    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v3

    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0UBk;

    invoke-direct {v0, v5, v1}, LX/0UBk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0aFm;

    invoke-direct {v0, v1, v4, v3}, LX/0aFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void
.end method
