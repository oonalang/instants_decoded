.class public final LX/0WcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0aTn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;LX/0aTn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0WcX;->A01:LX/0aTn;

    iput-object p1, p0, LX/0WcX;->A00:LX/06lg;

    iput-object p3, p0, LX/0WcX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0WcX;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0WcX;->A01:LX/0aTn;

    sget-object v2, LX/0N0M;->A0D:LX/0N0M;

    iget-object v1, v3, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0aTn;->A0I:Z

    iget-object v0, v3, LX/0aTn;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0WcX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WcX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/0WcX;->A01:LX/0aTn;

    sget-object v2, LX/0N0M;->A0E:LX/0N0M;

    iget-object v1, v3, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0aTn;->A02(LX/0aTn;)V

    iget-object v0, p0, LX/0WcX;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WcX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void
.end method
