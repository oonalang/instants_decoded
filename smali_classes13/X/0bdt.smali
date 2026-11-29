.class public final LX/0bdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Faj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bdt;->$t:I

    iput-object p2, p0, LX/0bdt;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bdt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2z(Landroid/app/Activity;)V
    .locals 5

    iget v0, p0, LX/0bdt;->$t:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v3, p0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c00101a02L    # 4.062450400848621E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/0SMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0JSZ;->A05(LX/0JSZ;ZZ)V

    return-void
.end method

.method public final Fh3(Landroid/app/Activity;)V
    .locals 6

    iget v0, p0, LX/0bdt;->$t:I

    if-eqz v0, :cond_3

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0899;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081057c00101a02L    # 4.062450400848621E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5, v4}, LX/0SMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v4, v3, LX/0899;->A09:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PMU;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0bdt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/07Kk;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0bdt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSZ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0JSZ;->A05(LX/0JSZ;ZZ)V

    return-void
.end method
