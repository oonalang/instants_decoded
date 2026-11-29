.class public final LX/0ocP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic A00:LX/1aTo;

.field public final synthetic A01:LX/0odM;


# direct methods
.method public constructor <init>(LX/1aTo;LX/0odM;)V
    .locals 0

    iput-object p1, p0, LX/0ocP;->A00:LX/1aTo;

    iput-object p2, p0, LX/0ocP;->A01:LX/0odM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialException;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ocP;->A00:LX/1aTo;

    invoke-static {p1}, LX/0odM;->A02(Landroid/credentials/GetCredentialException;)LX/0bzg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aTo;->F37(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/credentials/GetCredentialResponse;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ocP;->A00:LX/1aTo;

    invoke-static {p1}, LX/0odM;->A00(Landroid/credentials/GetCredentialResponse;)LX/0dIK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aTo;->onResult(Ljava/lang/Object;)V

    return-void
.end method
