.class public final LX/0KD9;
.super LX/02U4;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/000W;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0meI;

.field public final A06:LX/0Ii6;


# direct methods
.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0meI;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KD9;->A03:LX/000W;

    iput-object p3, p0, LX/0KD9;->A05:LX/0meI;

    iput-object p2, p0, LX/0KD9;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x2800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TCo;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v2, p2, p0, v1, v0}, LX/0TCo;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;Ljava/lang/Integer;I)LX/0Ii6;

    move-result-object v0

    iput-object v0, p0, LX/0KD9;->A06:LX/0Ii6;

    return-void
.end method


# virtual methods
.method public final A0Q(LX/0mng;I)V
    .locals 2

    const v0, -0x4ec3e59

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KD9;->A06:LX/0Ii6;

    invoke-virtual {v0, p1, p2}, LX/02U4;->A0Q(LX/0mng;I)V

    const v0, 0x7a2eec9a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0R(LX/0mng;IIIII)V
    .locals 9

    const v0, -0x45e10c7f

    move-object v3, p1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v2, p0, LX/0KD9;->A06:LX/0Ii6;

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/02U4;->A0R(LX/0mng;IIIII)V

    const v0, 0x4e3aab91    # 7.829515E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final AUL()V
    .locals 1

    iget-object v0, p0, LX/0KD9;->A03:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KD9;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0KD9;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KD9;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KD9;->EBw()V

    :cond_0
    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0KD9;->A05:LX/0meI;

    invoke-interface {v0}, LX/0meI;->DkU()Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0KD9;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-boolean v0, p0, LX/0KD9;->A01:Z

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0KD9;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0KD9;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0KD9;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 1

    iget-object v0, p0, LX/0KD9;->A05:LX/0meI;

    invoke-interface {v0}, LX/0meI;->EBw()V

    return-void
.end method
