.class public final LX/0ZBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vd;


# instance fields
.field public final synthetic A00:LX/04cN;

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/0ImF;


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ImF;)V
    .locals 0

    iput-object p6, p0, LX/0ZBZ;->A05:LX/0ImF;

    iput-object p1, p0, LX/0ZBZ;->A01:LX/04cN;

    iput-object p2, p0, LX/0ZBZ;->A04:LX/04cN;

    iput-object p3, p0, LX/0ZBZ;->A00:LX/04cN;

    iput-object p4, p0, LX/0ZBZ;->A03:LX/04cN;

    iput-object p5, p0, LX/0ZBZ;->A02:LX/04cN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EwP(LX/0Tox;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Ewe()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final Ewf(LX/0Tox;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBZ;->A05:LX/0ImF;

    iget-object v0, v0, LX/0ImF;->A05:LX/0IKa;

    iget-object v0, v0, LX/0IKa;->A02:LX/0Tox;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZBZ;->A03:LX/04cN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    return-void
.end method

.method public final bridge FPk(LX/0Tox;LX/02gZ;J)V
    .locals 0

    return-void
.end method

.method public final bridge FSF(LX/12xm;Z)V
    .locals 0

    return-void
.end method

.method public final FSN(LX/0Tox;IIIZ)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBZ;->A05:LX/0ImF;

    iget-object v0, v0, LX/0ImF;->A05:LX/0IKa;

    iget-object v0, v0, LX/0IKa;->A02:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZBZ;->A01:LX/04cN;

    xor-int/lit8 v0, p5, 0x1

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0ZBZ;->A04:LX/04cN;

    invoke-static {v0, p2}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, p0, LX/0ZBZ;->A00:LX/04cN;

    invoke-static {v0, p4}, LX/0256;->A1O(LX/04cN;I)V

    :cond_0
    return-void
.end method

.method public final Fao(LX/0Tox;J)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZBZ;->A05:LX/0ImF;

    iget-object v0, v3, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a001b3184L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ImF;->A05:LX/0IKa;

    iget-object v0, v0, LX/0IKa;->A02:LX/0Tox;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZBZ;->A04:LX/04cN;

    long-to-int v0, p2

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    :cond_0
    return-void
.end method

.method public final bridge FrO(LX/0Tox;II)V
    .locals 0

    return-void
.end method

.method public final bridge FrZ(LX/0Tox;)V
    .locals 0

    return-void
.end method

.method public final bridge Fre(LX/0Tox;LX/0Tj3;LX/12xm;LX/07wg;Z)V
    .locals 0

    return-void
.end method

.method public final Frf(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ZBZ;->A05:LX/0ImF;

    iget-object v0, v0, LX/0ImF;->A05:LX/0IKa;

    iget-object v0, v0, LX/0IKa;->A02:LX/0Tox;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZBZ;->A02:LX/04cN;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBZ;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBZ;->A03:LX/04cN;

    invoke-static {v0, v2}, LX/0256;->A1P(LX/04cN;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Fu2(LX/0Tox;Z)V
    .locals 0

    return-void
.end method
