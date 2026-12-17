.class public final LX/0Egt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05BP;


# direct methods
.method public constructor <init>(LX/05BP;)V
    .locals 0

    iput-object p1, p0, LX/0Egt;->A00:LX/05BP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Egt;->A00:LX/05BP;

    iget-object v2, v4, LX/05BP;->A02:LX/05Hv;

    const-string v1, "headerFragment"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/05BP;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0189;

    iget-object v0, v0, LX/0189;->A04:LX/07qh;

    invoke-virtual {v2, v0}, LX/05Hv;->A3U(LX/07qh;)V

    iget-object v0, v4, LX/05BP;->A02:LX/05Hv;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v0, LX/05Hv;->A00:LX/0Ucy;

    iget-object v2, v4, LX/05BP;->A01:LX/05BT;

    const-string v1, "gridFragment"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0189;

    iget-object v0, v0, LX/0189;->A03:LX/07qh;

    invoke-virtual {v2, v0}, LX/05BT;->A3U(LX/07qh;)V

    iget-object v2, v4, LX/05BP;->A01:LX/05BT;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0AhJ;

    invoke-direct {v0, v4, v1}, LX/0AhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05BT;->A3T(LX/0IA5;)V

    return-void
.end method
