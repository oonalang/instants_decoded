.class public final LX/09rn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nau;


# instance fields
.field public final synthetic A00:LX/03QF;


# direct methods
.method public constructor <init>(LX/03QF;)V
    .locals 0

    iput-object p1, p0, LX/09rn;->A00:LX/03QF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev6()V
    .locals 5

    iget-object v4, p0, LX/09rn;->A00:LX/03QF;

    iget-object v0, v4, LX/03QF;->A03:LX/00gy;

    if-nez v0, :cond_0

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v0, v4, LX/03QF;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06m8;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v3, v4, LX/03QF;->A04:LX/0olb;

    if-nez v3, :cond_2

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0UGc;->A05:LX/0UGc;

    sget-object v1, LX/0UH5;->A03:LX/0UH5;

    iget-object v0, v4, LX/03QF;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    return-void
.end method

.method public final Ev7()V
    .locals 8

    iget-object v0, p0, LX/09rn;->A00:LX/03QF;

    iget-object v2, v0, LX/03QF;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/03QF;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v0, LX/03QF;->A03:LX/00gy;

    if-nez v1, :cond_1

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v3, LX/03r7;

    invoke-direct {v3, v0, v2, v1, v4}, LX/03r7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "challenge/"

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/07uA;->A00(Landroid/content/Context;LX/06ml;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
