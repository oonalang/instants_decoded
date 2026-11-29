.class public final synthetic LX/0VpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bsl;

.field public final synthetic A01:LX/0OMf;


# direct methods
.method public synthetic constructor <init>(LX/0bsl;LX/0OMf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VpM;->A01:LX/0OMf;

    iput-object p1, p0, LX/0VpM;->A00:LX/0bsl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0VpM;->A01:LX/0OMf;

    iget-object v2, p0, LX/0VpM;->A00:LX/0bsl;

    iget-object v0, v0, LX/0OMf;->A0C:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    return-void
.end method
