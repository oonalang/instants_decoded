.class public final LX/0FAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FAe;->$t:I

    iput-object p2, p0, LX/0FAe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FAe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ent(Landroid/app/Activity;)V
    .locals 5

    iget v0, p0, LX/0FAe;->$t:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iget-object v3, p0, LX/0FAe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574001019baL    # 4.062421266705079E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/08eU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0K4j;->A05(LX/0K4j;ZZ)V

    return-void
.end method

.method public final FSK(Landroid/app/Activity;)V
    .locals 6

    iget v0, p0, LX/0FAe;->$t:I

    if-eqz v0, :cond_3

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/0FAe;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/0FAe;->A01:Ljava/lang/Object;

    check-cast v3, LX/02NW;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810574001019baL    # 4.062421266705079E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5, v4}, LX/08eU;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    iget-object v4, v3, LX/02NW;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07UK;

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FAe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/08eV;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0FAe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4j;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0K4j;->A05(LX/0K4j;ZZ)V

    return-void
.end method
