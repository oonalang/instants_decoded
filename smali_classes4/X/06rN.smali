.class public final LX/06rN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ect;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ect;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/06rN;->A00:LX/0Ect;

    iput-object p2, p0, LX/06rN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06rN;->A00:LX/0Ect;

    iget-object v0, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p0, LX/06rN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A0G(Ljava/lang/String;)V

    return-void
.end method
