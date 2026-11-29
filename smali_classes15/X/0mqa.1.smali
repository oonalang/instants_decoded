.class public final LX/0mqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkh;


# instance fields
.field public final synthetic A00:LX/06lm;

.field public final synthetic A01:LX/0pa4;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lm;LX/0pa4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0mqa;->A01:LX/0pa4;

    iput-object p1, p0, LX/0mqa;->A00:LX/06lm;

    iput-object p3, p0, LX/0mqa;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0mqa;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0mqa;->A01:LX/0pa4;

    sget-object v2, LX/0Zpi;->A0D:LX/0Zpi;

    iget-object v1, v3, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0pa4;->A0H:Z

    iget-object v0, v3, LX/0pa4;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0mqa;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mqa;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v3, p0, LX/0mqa;->A01:LX/0pa4;

    sget-object v2, LX/0Zpi;->A0E:LX/0Zpi;

    iget-object v1, v3, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0pa4;->A02(LX/0pa4;)V

    iget-object v0, p0, LX/0mqa;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mqa;->A02:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v0

    iput-object v1, v0, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_0
    return-void
.end method
