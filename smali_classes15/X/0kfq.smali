.class public final LX/0kfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/1Azl;

.field public final synthetic A01:LX/0kso;


# direct methods
.method public constructor <init>(LX/1Azl;LX/0kso;)V
    .locals 0

    iput-object p1, p0, LX/0kfq;->A00:LX/1Azl;

    iput-object p2, p0, LX/0kfq;->A01:LX/0kso;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialException;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kfq;->A00:LX/1Azl;

    invoke-static {p1}, LX/0kso;->A02(Landroid/credentials/GetCredentialException;)LX/0UoC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Azl;->Eo1(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialResponse;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kfq;->A00:LX/1Azl;

    invoke-static {p1}, LX/0kso;->A00(Landroid/credentials/GetCredentialResponse;)LX/0W7l;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Azl;->onResult(Ljava/lang/Object;)V

    return-void
.end method
