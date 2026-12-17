.class public final LX/0LWd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3802e

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0LWd;->A00:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final A00(LX/00kx;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LWd;->A00:LX/0Ylh;

    invoke-static {v0}, LX/01I3;->A1U(LX/0Ylh;)V

    sget-object v1, LX/0MSh;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void
.end method
