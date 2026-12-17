.class public final LX/0a6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public final synthetic A00:LX/0HWs;


# direct methods
.method public constructor <init>(LX/0HWs;)V
    .locals 0

    iput-object p1, p0, LX/0a6O;->A00:LX/0HWs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 1

    invoke-virtual {p0}, LX/0a6O;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0a6O;->EBw()V

    :cond_0
    return-void
.end method

.method public final DkU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dkq()Z
    .locals 2

    iget-object v0, p0, LX/0a6O;->A00:LX/0HWs;

    iget-object v1, v0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x5e3e2fe0

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0x24827942

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 3

    iget-object v0, p0, LX/0a6O;->A00:LX/0HWs;

    iget-object v2, v0, LX/0HWs;->A03:LX/0RFt;

    if-nez v2, :cond_0

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0HWs;->A0I:LX/0RCl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0RFt;->A00(LX/0RFt;LX/0RCl;Z)V

    return-void
.end method
