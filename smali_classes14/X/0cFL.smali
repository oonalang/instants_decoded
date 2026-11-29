.class public final LX/0cFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WyO;


# instance fields
.field public final synthetic A00:LX/0K8y;


# direct methods
.method public constructor <init>(LX/0K8y;)V
    .locals 0

    iput-object p1, p0, LX/0cFL;->A00:LX/0K8y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaY()V
    .locals 2

    iget-object v0, p0, LX/0cFL;->A00:LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q2q;

    iget-object v0, v1, LX/0Q2q;->A0y:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/0Q2p;

    iget-object v0, v1, LX/0Q2p;->A0p:LX/07ya;

    invoke-static {v0}, LX/0881;->A1U(LX/07ya;)V

    return-void
.end method
