.class public final LX/0Njo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Njo;->$t:I

    iput-object p3, p0, LX/0Njo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Njo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0Njo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Njo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IgL;

    iget-object v0, v1, LX/0IgL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0IgL;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0Njo;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Njo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    invoke-virtual {v0}, LX/0FJ5;->A0I()V

    iget-object v0, p0, LX/0Njo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNB;

    iget-object v0, v0, LX/0NNB;->A00:LX/00ma;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Njo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lg8;

    sget-wide v0, LX/0Lg8;->A08:J

    iget-object v0, v2, LX/0Lg8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Opj;

    iget-object v0, p0, LX/0Njo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v2, p0, LX/0Njo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nxm;

    iget-object v1, v2, LX/0Nxm;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Nxm;->A03:LX/0Mj9;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v2, LX/0Nxm;->A06:LX/0Uaj;

    if-eqz v0, :cond_4

    check-cast v0, LX/061r;

    iget-object v0, v0, LX/061r;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nxm;->A06:LX/0Uaj;

    iget-object v1, p0, LX/0Njo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MlV;

    const-string v0, "translate"

    invoke-virtual {v1, v0}, LX/0MlV;->A03(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0Njo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ntk;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0Ntk;->A0E:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0Ntk;->A04:LX/0Igi;

    iget-object v0, v0, LX/0Igi;->A01:LX/0IGn;

    iget-object v0, v0, LX/0IGn;->A03:LX/0LSb;

    iput-object v1, v0, LX/0LSb;->A0A:LX/0Tnw;

    iput-object v1, v0, LX/0LSb;->A0D:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, LX/0Njo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uaw;

    invoke-interface {v0, v2}, LX/0Uaw;->Alf(Ljava/lang/Object;)V

    return-void

    :cond_6
    iput-object v1, v2, LX/0Ntk;->A01:LX/0Tnw;

    goto :goto_1
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
