.class public final LX/0E4o;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1n;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/Surface;

.field public A09:LX/0caw;

.field public A0A:LX/0bmm;

.field public A0B:LX/0ako;

.field public A0C:LX/0akp;

.field public A0D:LX/12xN;

.field public A0E:LX/0alm;

.field public A0F:LX/0niZ;

.field public A0G:LX/0OML;

.field public A0H:LX/0cbi;

.field public A0I:LX/11z5;

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/1A2N;

.field public A0M:Z

.field public final A0N:Landroid/os/Handler;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:LX/0PKo;

.field public final A0Q:LX/0cbk;

.field public final A0R:LX/0lc6;

.field public final A0S:LX/0lc6;

.field public final A0T:LX/18yw;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0RWy;

.field public final A0X:Z

.field public volatile A0Y:LX/0bjk;

.field public volatile A0Z:Z

.field public volatile A0a:LX/0mDY;


# direct methods
.method public constructor <init>(LX/14Yk;ZZ)V
    .locals 6

    const/4 v5, 0x1

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, p0, LX/0E4o;->A0R:LX/0lc6;

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, p0, LX/0E4o;->A0S:LX/0lc6;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v0, p0, LX/0E4o;->A00:I

    iput-boolean p3, p0, LX/0E4o;->A0X:Z

    sget-object v1, LX/0cA8;->A00:LX/0ONt;

    new-instance v0, LX/0PKo;

    invoke-direct {v0}, LX/0PKo;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0EDe;->A0L(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKo;

    iput-object v0, p0, LX/0E4o;->A0P:LX/0PKo;

    invoke-static {p1}, LX/0KZD;->A00(LX/14Yk;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0E4o;->A0O:Landroid/os/Handler;

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v4, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v4, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0E4o;->A0N:Landroid/os/Handler;

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {v4, v1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0E4o;->A0Q:LX/0cbk;

    new-instance v0, LX/0RWy;

    invoke-direct {v0, p0}, LX/0RWy;-><init>(LX/0E4o;)V

    iput-object v0, p0, LX/0E4o;->A0W:LX/0RWy;

    iput-boolean v5, p0, LX/0E4o;->A0U:Z

    iput-boolean p2, p0, LX/0E4o;->A0J:Z

    sget-object v0, LX/0cA5;->A00:LX/0ONt;

    invoke-static {v0, p0, v3}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0E4o;->A0V:Z

    sget-object v0, LX/0cA5;->A03:LX/0ONt;

    invoke-static {v0, p0, v3}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0oB4;

    invoke-direct {v0}, LX/0oB4;-><init>()V

    :goto_1
    iput-object v0, p0, LX/0E4o;->A0T:LX/18yw;

    if-eqz p3, :cond_1

    new-instance v0, LX/0oCz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E4o;->A0I:LX/11z5;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0oB2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static A00(LX/0E4o;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0E4o;->A03(LX/0E4o;LX/0mDY;)V

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/0E4o;->A0D:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4o;->A0D:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->G8Z(LX/12xN;)V

    :cond_1
    iget-object v0, p0, LX/0E4o;->A0Y:LX/0bjk;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bjk;->stop()V

    :cond_2
    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0OML;->A01()V

    :cond_3
    return-void
.end method

.method public static A01(LX/0E4o;)V
    .locals 3

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v2

    check-cast v2, LX/1A1l;

    iget-object v1, p0, LX/0E4o;->A0D:LX/12xN;

    if-nez v1, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0RSL;

    invoke-direct {v1, p0, v0}, LX/0RSL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4o;->A0D:LX/12xN;

    :cond_0
    invoke-interface {v2, v1}, LX/1A1l;->APA(LX/12xN;)V

    :cond_1
    iget-object v2, p0, LX/0E4o;->A0Y:LX/0bjk;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0E4o;->A0E:LX/0alm;

    if-nez v1, :cond_2

    const/4 v0, 0x2

    new-instance v1, LX/0RSM;

    invoke-direct {v1, p0, v0}, LX/0RSM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4o;->A0E:LX/0alm;

    :cond_2
    invoke-interface {v2, v1}, LX/0bjk;->GmJ(LX/0alm;)V

    :cond_3
    return-void
.end method

.method public static A02(LX/0E4o;)V
    .locals 15

    iget v1, p0, LX/0E4o;->A03:I

    if-eqz v1, :cond_5

    iget v4, p0, LX/0E4o;->A02:I

    if-eqz v4, :cond_5

    iget v13, p0, LX/0E4o;->A05:I

    if-eqz v13, :cond_5

    iget v14, p0, LX/0E4o;->A04:I

    if-eqz v14, :cond_5

    iget-object v2, p0, LX/0E4o;->A0B:LX/0ako;

    if-eqz v2, :cond_5

    iget v7, p0, LX/0E4o;->A06:I

    iget v0, p0, LX/0E4o;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    move v3, v1

    if-eqz v0, :cond_0

    move v3, v4

    move v4, v1

    :cond_0
    rem-int/lit16 v0, v7, 0xb4

    move v5, v13

    move v6, v14

    if-eqz v0, :cond_1

    move v5, v14

    move v6, v13

    :cond_1
    iget-boolean v0, p0, LX/0E4o;->A0J:Z

    if-eqz v0, :cond_4

    iget v8, p0, LX/0E4o;->A01:I

    :goto_0
    iget v9, p0, LX/0E4o;->A00:I

    iget-boolean v10, p0, LX/0E4o;->A0K:Z

    invoke-interface/range {v2 .. v10}, LX/0ako;->Gv5(IIIIIIIZ)LX/0PPg;

    move-result-object v1

    iget-object v0, p0, LX/0E4o;->A0a:LX/0mDY;

    if-eqz v0, :cond_2

    iput v7, v0, LX/0mDY;->A07:I

    :cond_2
    iget-object v8, p0, LX/0E4o;->A09:LX/0caw;

    iget v10, v1, LX/0PPg;->A01:I

    iget v11, v1, LX/0PPg;->A00:I

    iget-boolean v12, p0, LX/0E4o;->A0K:Z

    const/4 v9, 0x0

    invoke-interface/range {v8 .. v14}, LX/0caw;->Gvf(IIIZII)V

    iget v6, p0, LX/0E4o;->A05:I

    iget v5, p0, LX/0E4o;->A04:I

    iget-boolean v0, p0, LX/0E4o;->A0J:Z

    if-eqz v0, :cond_3

    iget v4, p0, LX/0E4o;->A01:I

    :goto_1
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0E4o;->A0R:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alo;

    invoke-interface {v0, v6, v5, v7, v4}, LX/0alo;->FN8(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static A03(LX/0E4o;LX/0mDY;)V
    .locals 4

    iget-object v2, p0, LX/0E4o;->A0a:LX/0mDY;

    if-eqz v2, :cond_0

    if-eq v2, p1, :cond_0

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/0E4o;->A0a:LX/0mDY;

    if-eqz p1, :cond_2

    new-instance v3, LX/0ROa;

    invoke-direct {v3, p0}, LX/0ROa;-><init>(LX/0E4o;)V

    iget-object v1, p0, LX/0E4o;->A0P:LX/0PKo;

    iget-object v0, p0, LX/0E4o;->A0Q:LX/0cbk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0cbk;->CiY()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0RNg;

    invoke-direct {v2, v0, v1, v3, p1}, LX/0RNg;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0PKo;LX/0akl;LX/0mDY;)V

    iget-boolean v0, p0, LX/0E4o;->A0Z:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0cA8;->A09:LX/0ONt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    sget-object v1, LX/0fnV;->A02:LX/0ONt;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05rb;->A04(Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    iput v0, v2, LX/0RNg;->A00:I

    :goto_1
    iput v0, v2, LX/0RNg;->A01:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RNg;->A09:Z

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0bsm;->ANq(LX/0bsl;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(LX/0E4o;)Z
    .locals 4

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0fuk;->A08:LX/0di8;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v2}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    sget-object v2, LX/1A2N;->A00:LX/0LH6;

    iget-object v1, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v1, v2}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    :goto_0
    iput-object v0, p0, LX/0E4o;->A0L:LX/1A2N;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/0cbi;

    iput-object v0, p0, LX/0E4o;->A0H:LX/0cbi;

    invoke-static {p0}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    iput-object v0, p0, LX/0E4o;->A09:LX/0caw;

    sget-object v0, LX/1A1M;->A00:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->D9Z()LX/0bjk;

    move-result-object v0

    iput-object v0, p0, LX/0E4o;->A0Y:LX/0bjk;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0M(LX/0bon;)V
    .locals 4

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    new-instance v2, LX/0RNG;

    invoke-direct {v2, p1, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iget-object v0, p0, LX/0E4o;->A0O:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/0E4o;->A0A:LX/0bmm;

    iget-object v1, p0, LX/0E4o;->A0C:LX/0akp;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0RPz;

    invoke-direct {v1, p0, v0}, LX/0RPz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0E4o;->A0C:LX/0akp;

    :cond_0
    invoke-virtual {v2, v1}, LX/0RNG;->A01(LX/0akp;)V

    iput-object v2, p0, LX/0E4o;->A0B:LX/0ako;

    iget-object v3, p0, LX/0E4o;->A0P:LX/0PKo;

    iget-object v0, p0, LX/0E4o;->A0A:LX/0bmm;

    const/4 v2, 0x0

    new-instance v1, LX/0RNr;

    invoke-direct {v1, v3, v0, v2}, LX/0RNr;-><init>(LX/0PKo;LX/0bmm;Z)V

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0bsm;->GQt(LX/0bA6;I)V

    return-void

    :cond_1
    const-string v0, "getInputTextureId() must be called at SurfacePipe thread."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AOu(LX/0mDY;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0E4o;->AOx(LX/0aln;LX/0mDY;)Z

    move-result v0

    return v0
.end method

.method public final AOx(LX/0aln;LX/0mDY;)Z
    .locals 6

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E4o;->A04(LX/0E4o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4o;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E4o;->A0G:LX/0OML;

    new-instance v0, LX/0NNq;

    invoke-direct {v0, p1, p0}, LX/0NNq;-><init>(LX/0aln;LX/0E4o;)V

    invoke-virtual {v1, v0, p2}, LX/0OML;->A05(LX/0NNq;LX/0mDY;)V

    return v5

    :cond_0
    invoke-static {p0}, LX/0E4o;->A04(LX/0E4o;)Z

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance v3, LX/0ROd;

    invoke-direct {v3, p1, p0}, LX/0ROd;-><init>(LX/0aln;LX/0E4o;)V

    :goto_0
    iget-object v1, p0, LX/0E4o;->A0P:LX/0PKo;

    iget-object v0, p0, LX/0E4o;->A0Q:LX/0cbk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cbk;->CiY()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v4

    :cond_1
    new-instance v2, LX/0RNg;

    invoke-direct {v2, v4, v1, v3, p2}, LX/0RNg;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0PKo;LX/0akl;LX/0mDY;)V

    iget-boolean v0, p0, LX/0E4o;->A0Z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    iput v0, v2, LX/0RNg;->A00:I

    iput v0, v2, LX/0RNg;->A01:I

    :cond_2
    iput-boolean v5, v2, LX/0RNg;->A09:Z

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0bsm;->ANq(LX/0bsl;I)V

    return v0

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public final APB(LX/0NHv;)V
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0S:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public final APh(LX/0alo;)V
    .locals 4

    iget-object v0, p0, LX/0E4o;->A0R:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/0E4o;->A05:I

    iget v2, p0, LX/0E4o;->A04:I

    iget v1, p0, LX/0E4o;->A06:I

    iget-boolean v0, p0, LX/0E4o;->A0J:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0E4o;->A01:I

    :goto_0
    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/0alo;->FN8(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B7U(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0bsm;->AUx(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D0b()LX/0niZ;
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0F:LX/0niZ;

    return-object v0
.end method

.method public final DYb()LX/15zp;
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0W:LX/0RWy;

    return-object v0
.end method

.method public final DqZ()LX/0OML;
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    return-object v0
.end method

.method public final E1R()Z
    .locals 1

    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->E1S()Z

    move-result v0

    return v0
.end method

.method public final G3g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G8Q(LX/0mDY;)V
    .locals 2

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E4o;->A04(LX/0E4o;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4o;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    invoke-virtual {v0}, LX/0OML;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0E4o;->A09:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    return-void
.end method

.method public final G8p(LX/0alo;)V
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0R:LX/0lc6;

    invoke-virtual {v0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GU3(Z)V
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0F:LX/0niZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0niZ;->A04(Z)V

    :cond_0
    return-void
.end method

.method public final GYj(Z)V
    .locals 1

    iget-object v0, p0, LX/0E4o;->A0a:LX/0mDY;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mDY;->A0D:Z

    :cond_0
    return-void
.end method

.method public final GYn(LX/0niZ;)V
    .locals 0

    iput-object p1, p0, LX/0E4o;->A0F:LX/0niZ;

    return-void
.end method

.method public final Gg4(LX/11z5;)V
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0E4o;->A0X:Z

    if-eqz v0, :cond_1

    new-instance p1, LX/0oCz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_0
    :goto_0
    iput-object p1, p0, LX/0E4o;->A0I:LX/11z5;

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final Gg5(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0E4o;->A0M:Z

    iget-object v0, p0, LX/0E4o;->A0G:LX/0OML;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0OML;->A07(Z)V

    :cond_0
    return-void
.end method
