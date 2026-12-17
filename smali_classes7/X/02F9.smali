.class public final LX/02F9;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0V0k;

.field public A05:LX/0BbX;

.field public A06:LX/0As1;

.field public A07:LX/0B4l;

.field public A08:LX/0IwN;

.field public A09:LX/06lu;

.field public A0A:LX/07mp;

.field public A0B:LX/07qg;

.field public A0C:LX/07qg;


# virtual methods
.method public final A0j()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/02F9;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CnT;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CnT;->A01:Ljava/lang/Object;

    check-cast v1, LX/08Xf;

    :goto_0
    instance-of v0, v1, LX/080g;

    if-eqz v0, :cond_0

    check-cast v1, LX/080g;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/080g;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0k(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, p0, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l(Landroid/graphics/drawable/Drawable;LX/08Xg;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/081j;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07GO;->A00:LX/07GO;

    :goto_0
    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/081k;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07GQ;->A00:LX/07GQ;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/081x;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07GS;->A00:LX/07GS;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/082b;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07GW;->A00:LX/07GW;

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/082c;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07GX;->A00:LX/07GX;

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/082f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02F9;->A04:LX/0V0k;

    sget-object v0, LX/07HE;->A00:LX/07HE;

    goto :goto_0
.end method

.method public final A0m(LX/00JV;)V
    .locals 4

    iget-object v3, p0, LX/02F9;->A08:LX/0IwN;

    if-nez p1, :cond_1

    const/4 v1, -0x1

    :cond_0
    const/16 v0, 0xb

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5e

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0IwN;->A01()LX/08MJ;

    move-result-object v1

    sget-object v0, LX/08MJ;->A09:LX/08MJ;

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, LX/0IwN;->A01()LX/08MJ;

    move-result-object v1

    sget-object v0, LX/08MJ;->A08:LX/08MJ;

    if-eq v1, v0, :cond_3

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_0

    sget-object v1, LX/08MJ;->A02:LX/08MJ;

    sget-object v0, LX/0Jmr;->A00:LX/0Jmr;

    :goto_0
    check-cast v0, LX/0Lrx;

    invoke-virtual {v3, v1, v0}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    return-void

    :cond_2
    sget-object v1, LX/08MJ;->A02:LX/08MJ;

    sget-object v0, LX/0Jmp;->A00:LX/0Jmp;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Jmt;->A00:LX/0Jmt;

    invoke-static {v0, v3}, LX/0IwN;->A00(LX/0Lrx;LX/0IwN;)V

    return-void

    :cond_4
    sget-object v0, LX/08MJ;->A02:LX/08MJ;

    invoke-virtual {v3, v0, v2}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    return-void
.end method

.method public final A0n(LX/00JV;)V
    .locals 4

    iget-object v3, p0, LX/02F9;->A08:LX/0IwN;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x5e

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/0IwN;->A01()LX/08MJ;

    move-result-object v1

    sget-object v0, LX/08MJ;->A09:LX/08MJ;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/08MJ;->A05:LX/08MJ;

    :cond_2
    invoke-virtual {v3, v0, v2}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    return-void

    :cond_3
    sget-object v1, LX/08MJ;->A07:LX/08MJ;

    sget-object v0, LX/0Jms;->A00:LX/0Jms;

    goto :goto_0

    :cond_4
    sget-object v1, LX/08MJ;->A06:LX/08MJ;

    sget-object v0, LX/0Jmq;->A00:LX/0Jmq;

    :goto_0
    check-cast v0, LX/0Lrx;

    invoke-virtual {v3, v1, v0}, LX/0IwN;->A02(LX/08MJ;LX/0Lrx;)V

    return-void
.end method

.method public final A0o(LX/08Xg;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p1, p0, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0p(LX/10AB;)V
    .locals 5

    iget-object v0, p0, LX/02F9;->A06:LX/0As1;

    iget-object v4, v0, LX/0As1;->A00:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
