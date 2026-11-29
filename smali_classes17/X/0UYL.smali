.class public final LX/0UYL;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/19zb;


# instance fields
.field public A00:Z

.field public final A01:LX/0mKL;

.field public final A02:LX/15zN;

.field public final A03:LX/12xN;

.field public final A04:LX/13yp;


# direct methods
.method public constructor <init>(LX/14Yk;LX/15zN;)V
    .locals 13

    move-object v6, p2

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0oDg;

    invoke-direct {v0, p0, v1}, LX/0oDg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYL;->A04:LX/13yp;

    const/4 v1, 0x3

    new-instance v0, LX/0RSL;

    invoke-direct {v0, p0, v1}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYL;->A03:LX/12xN;

    if-nez p2, :cond_0

    sget-object v1, LX/0fnV;->A03:LX/0ONt;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0oDf;

    invoke-direct {v6}, LX/0oDf;-><init>()V

    :cond_0
    :goto_0
    iput-object v6, p0, LX/0UYL;->A02:LX/15zN;

    invoke-interface {p1}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v2

    new-instance v7, LX/0dka;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kqp;->A02:LX/0ONt;

    invoke-virtual {p0, v0}, LX/0EDe;->A0K(LX/0ONt;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v1, LX/0fnV;->A00:LX/0ONt;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHF;

    sget-object v4, LX/0Zi7;->A03:LX/0Zi7;

    const/4 v10, 0x0

    new-instance v8, LX/0lIL;

    invoke-direct {v8}, LX/0lIL;-><init>()V

    new-instance v1, LX/0mKL;

    move-object v5, v4

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0mKL;-><init>(Landroid/content/Context;LX/0ZHF;LX/0Zi7;LX/0Zi7;LX/15zN;LX/0dka;LX/0lIL;Ljava/lang/String;IZZ)V

    iput-object v1, p0, LX/0UYL;->A01:LX/0mKL;

    return-void

    :cond_1
    new-instance v6, LX/0oDe;

    invoke-direct {v6}, LX/0oDe;-><init>()V

    goto :goto_0
.end method

.method public static A00(LX/12xi;)LX/0oAt;
    .locals 9

    move-object v6, p0

    sget-object v3, LX/0Zi7;->A03:LX/0Zi7;

    if-nez p0, :cond_0

    new-instance v6, LX/0oAw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v5, LX/0oAr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v2, LX/0oAt;

    move-object v4, v3

    move v8, v7

    move p0, v7

    invoke-direct/range {v2 .. v9}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    sget-object v1, LX/18zL;->A07:LX/0hE1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oAt;->GHi(LX/0hE1;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A08()V
    .locals 6

    iget-boolean v0, p0, LX/0UYL;->A00:Z

    if-nez v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0UYL;->A00:Z

    iget-object v3, p0, LX/0UYL;->A01:LX/0mKL;

    iget-object v1, p0, LX/0UYL;->A04:LX/13yp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    sget-object v0, LX/0fuk;->A00:LX/0di8;

    iget-object v5, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0mKL;->A0B(I)V

    :cond_0
    sget-object v0, LX/0fuk;->A03:LX/0di8;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZIx;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0mKL;->A0B:LX/0ZIx;

    :cond_1
    sget-object v0, LX/0fuk;->A02:LX/0di8;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xi;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, LX/0mKL;->A0F(LX/12xi;)V

    :cond_2
    sget-object v0, LX/0fuk;->A07:LX/0di8;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mKL;->A0L:Z

    sget-object v0, LX/0fuk;->A04:LX/0di8;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0mKL;->A0G:Z

    sget-object v0, LX/0fuk;->A01:LX/0di8;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zL;

    if-eqz v1, :cond_a

    iput-object v1, v3, LX/0mKL;->A07:LX/18zL;

    sget-object v0, LX/18zL;->A0Q:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/18zL;->A0D:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v5, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0mKL;->A01:Landroid/os/Handler;

    :cond_6
    :goto_0
    iget-object v2, v3, LX/0mKL;->A0S:LX/15zN;

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v5, v0}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/15zN;->Gex(Z)V

    sget-object v0, LX/0fuk;->A05:LX/0di8;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0mKL;->A0I:Z

    iget-object v0, v3, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->GUZ(Z)V

    :cond_7
    sget-object v0, LX/0fuk;->A06:LX/0di8;

    invoke-interface {v5, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, LX/15zN;->GWm(LX/0nxV;)V

    :cond_8
    invoke-virtual {v3, v4}, LX/0mKL;->A0I(Z)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v2}, LX/0UYL;->A00(LX/12xi;)LX/0oAt;

    move-result-object v0

    iput-object v0, v3, LX/0mKL;->A07:LX/18zL;

    goto :goto_0
.end method

.method public final A09()V
    .locals 2

    iget-boolean v0, p0, LX/0UYL;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UYL;->A00:Z

    iget-object v1, p0, LX/0UYL;->A01:LX/0mKL;

    iget-object v0, p0, LX/0UYL;->A04:LX/13yp;

    invoke-static {v1, v0}, LX/0mKL;->A03(LX/0mKL;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0mKL;->A07()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 3

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v2, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    iget-object v0, p0, LX/0UYL;->A03:LX/12xN;

    invoke-interface {v1, v0}, LX/1A1l;->APA(LX/12xN;)V

    :goto_0
    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    invoke-static {v2, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v2

    invoke-interface {v2}, LX/0cbk;->CZm()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0E5B;

    invoke-direct {v0, v1}, LX/0E5B;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0oBB;

    invoke-direct {v1, v2, v0}, LX/0oBB;-><init>(LX/0cbk;LX/0E5B;)V

    iget-object v0, p0, LX/0UYL;->A01:LX/0mKL;

    iput-object v1, v0, LX/0mKL;->A0A:LX/12xs;

    invoke-static {v0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v0

    iput-object v0, v1, LX/0oBB;->A01:LX/18zL;

    return-void

    :cond_0
    sget-object v0, LX/0fnV;->A03:LX/0ONt;

    invoke-interface {v2, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    sget-object v0, LX/0fnV;->A02:LX/0ONt;

    invoke-virtual {p0, v0}, LX/0EDe;->A0K(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_1
    iget-object v0, p0, LX/0UYL;->A02:LX/15zN;

    invoke-interface {v0, v1}, LX/15zN;->GgD(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0C()V
    .locals 3

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-static {v0, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v2

    const/16 v1, 0x13

    const-string v0, "camera_pausing"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v0, p0, LX/0UYL;->A01:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A07()V

    return-void
.end method

.method public final A0E()V
    .locals 4

    iget-boolean v0, p0, LX/0UYL;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0fuk;->A00:LX/0di8;

    iget-object v3, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v3, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UYL;->A01:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mKL;->A0B(I)V

    :cond_0
    sget-object v0, LX/0fuk;->A02:LX/0di8;

    invoke-interface {v3, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xi;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UYL;->A01:LX/0mKL;

    invoke-virtual {v0, v2}, LX/0mKL;->A0F(LX/12xi;)V

    :cond_1
    sget-object v0, LX/0fuk;->A01:LX/0di8;

    invoke-interface {v3, v0}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zL;

    iget-object v1, p0, LX/0UYL;->A01:LX/0mKL;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0UYL;->A00(LX/12xi;)LX/0oAt;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0mKL;->A07:LX/18zL;

    :cond_3
    return-void
.end method

.method public final A0F()V
    .locals 3

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    iget-object v0, p0, LX/0UYL;->A03:LX/12xN;

    invoke-interface {v1, v0}, LX/1A1l;->G8Z(LX/12xN;)V

    :cond_0
    iget-object v0, p0, LX/0UYL;->A01:LX/0mKL;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0mKL;->A0V:LX/0lIL;

    iget-boolean v0, v0, LX/0mKL;->A0W:Z

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/0lIL;->A00:LX/15zp;

    :goto_0
    iget-object v0, p0, LX/0UYL;->A02:LX/15zN;

    invoke-interface {v0}, LX/15zN;->release()V

    return-void

    :cond_1
    iput-object v2, v1, LX/0lIL;->A01:LX/15zp;

    goto :goto_0
.end method

.method public final A0G()V
    .locals 3

    iget-object v2, p0, LX/0UYL;->A01:LX/0mKL;

    iget-object v1, p0, LX/0UYL;->A04:LX/13yp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0mKL;->A0I(Z)V

    return-void
.end method

.method public final A0H()V
    .locals 0

    invoke-virtual {p0}, LX/0UYL;->A09()V

    return-void
.end method

.method public final A0I()V
    .locals 0

    invoke-virtual {p0}, LX/0UYL;->A08()V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/19zb;->A00:LX/0EEE;

    return-object v0
.end method
