.class public final LX/0Koc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mbm;

.field public final synthetic A01:LX/0Dcf;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mbm;LX/0Dcf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Koc;->A00:LX/0Mbm;

    iput-object p2, p0, LX/0Koc;->A01:LX/0Dcf;

    iput-object p3, p0, LX/0Koc;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Koc;->A00:LX/0Mbm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Mbm;->FPz()V

    invoke-interface {v2}, LX/0Mbm;->ErA()V

    iget-object v0, p0, LX/0Koc;->A01:LX/0Dcf;

    iget-object v1, v0, LX/0Dcf;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0Koc;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0Mbm;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
