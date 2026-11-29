.class public final LX/0EKg;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/util/List;)V
    .locals 3

    iput-object p2, p0, LX/0EKg;->A01:LX/03ix;

    iput-object p1, p0, LX/0EKg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EKg;->A02:Ljava/util/List;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0EKg;->A01:LX/03ix;

    invoke-virtual {v7}, LX/03ix;->A00()V

    iget-object v6, p0, LX/0EKg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0EKg;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, v7, LX/03ix;->A06:LX/03iq;

    invoke-static {v4}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/03iq;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6, v7, v2}, LX/0223;->A1E(LX/0NuT;LX/03ix;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTe;

    iget-object v0, v0, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
