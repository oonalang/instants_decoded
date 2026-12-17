.class public final LX/0aQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbv;


# instance fields
.field public final synthetic A00:LX/0RxL;


# direct methods
.method public constructor <init>(LX/0RxL;)V
    .locals 0

    iput-object p1, p0, LX/0aQl;->A00:LX/0RxL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EKh(LX/0R0n;)V
    .locals 4

    iget-object v0, p0, LX/0aQl;->A00:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A02:LX/0Wki;

    if-eqz p1, :cond_1

    iget-object v3, v0, LX/0Wki;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v1

    new-instance v0, LX/06Uh;

    invoke-direct {v0, v1}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v0, LX/06Uh;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
