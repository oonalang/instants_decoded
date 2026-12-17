.class public final LX/10xi;
.super LX/10xt;
.source ""


# instance fields
.field public final synthetic A00:LX/0hKk;


# direct methods
.method public constructor <init>(LX/0hKk;)V
    .locals 0

    iput-object p1, p0, LX/10xi;->A00:LX/0hKk;

    invoke-direct {p0}, LX/10xt;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-virtual {p0}, LX/10xt;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
