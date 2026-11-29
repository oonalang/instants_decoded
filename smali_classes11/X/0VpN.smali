.class public final synthetic LX/0VpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0brn;

.field public final synthetic A01:LX/0OMf;


# direct methods
.method public synthetic constructor <init>(LX/0brn;LX/0OMf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VpN;->A01:LX/0OMf;

    iput-object p1, p0, LX/0VpN;->A00:LX/0brn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0VpN;->A01:LX/0OMf;

    iget-object v3, p0, LX/0VpN;->A00:LX/0brn;

    iget-object v0, v1, LX/0OMf;->A0C:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v2

    iget-object v0, v1, LX/0OMf;->A0A:LX/0PKo;

    new-instance v1, LX/0RNf;

    invoke-direct {v1, v3, v0}, LX/0RNf;-><init>(LX/0brn;LX/0PKo;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    return-void
.end method
