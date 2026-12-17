.class public final LX/0Kiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb0;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Fb0;Z)V
    .locals 0

    iput-object p1, p0, LX/0Kiw;->A00:LX/0Fb0;

    iput-boolean p2, p0, LX/0Kiw;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kiw;->A00:LX/0Fb0;

    iget-object v2, v3, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0EdN;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/0Kiw;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v2, LX/0EdN;->A02:I

    invoke-static {v3, v0}, LX/0Fb0;->A0F(LX/0Fb0;I)V

    :cond_0
    iget-object v0, v3, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Fb0;->A0E:LX/09Kj;

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhx;->Dpz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Mhx;->Fxa()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Fb0;->A1P:Z

    iget-object v0, v3, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mee;

    invoke-interface {v0}, LX/0Mee;->Fco()V

    goto :goto_0

    :cond_2
    return-void
.end method
