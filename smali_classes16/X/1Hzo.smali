.class public final LX/1Hzo;
.super LX/1Izm;
.source ""


# instance fields
.field public final synthetic A00:LX/0njI;


# direct methods
.method public constructor <init>(LX/0njI;)V
    .locals 0

    iput-object p1, p0, LX/1Hzo;->A00:LX/0njI;

    invoke-direct {p0}, LX/1Izm;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-virtual {p0}, LX/1Izm;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
