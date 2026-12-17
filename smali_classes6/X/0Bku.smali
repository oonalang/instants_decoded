.class public final LX/0Bku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAL;


# instance fields
.field public final synthetic A00:LX/0EaO;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0EaO;Z)V
    .locals 0

    iput-object p1, p0, LX/0Bku;->A00:LX/0EaO;

    iput-boolean p2, p0, LX/0Bku;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    sget-object v3, LX/0AGY;->A00:LX/0AGY;

    iget-object v0, p0, LX/0Bku;->A00:LX/0EaO;

    iget-object v2, v0, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EaO;->A04:LX/04Rt;

    invoke-static {v0}, LX/010p;->A0w(LX/04Rt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_details_page"

    invoke-virtual {v3, v2, v0, v1}, LX/0AGY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0Bku;->A00:LX/0EaO;

    iget-object v4, v5, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0EaO;->A04:LX/04Rt;

    iget-object v1, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-boolean v0, p0, LX/0Bku;->A01:Z

    const-string v3, "thread_details_page"

    invoke-static {v4, v1, v3, v0}, LX/0ANH;->A0B(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0EaO;->A03:LX/0Ucl;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ucl;->A04:Z

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0EaO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0AGY;->A00:LX/0AGY;

    invoke-virtual {v0, v4, v3, v2}, LX/0AGY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0Ucl;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
