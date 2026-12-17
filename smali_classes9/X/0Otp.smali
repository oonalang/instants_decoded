.class public final LX/0Otp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/14dz;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v6

    iget-object v3, p0, LX/0Otp;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v3, p1}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Otp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Fxe;->A0C:LX/0Ouo;

    iget-object v3, v5, LX/0Ouo;->A0I:Ljava/util/Map;

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idx;

    if-nez v1, :cond_1

    new-instance v1, LX/0Idx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Idx;->A03:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0Idx;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0Idx;->A02:I

    iput v7, v1, LX/0Idx;->A01:I

    iput v6, v1, LX/0Idx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v4, v5, LX/0Ouo;->A0R:Z

    return-void

    :cond_1
    iget v0, v1, LX/0Idx;->A00:F

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2

    iget v0, v1, LX/0Idx;->A02:I

    if-ne v8, v0, :cond_2

    iget v0, v1, LX/0Idx;->A01:I

    if-eq v7, v0, :cond_c

    :cond_2
    iput v8, v1, LX/0Idx;->A02:I

    iput v7, v1, LX/0Idx;->A01:I

    iput v6, v1, LX/0Idx;->A00:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Otp;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxe;

    iget v11, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Fxe;->A0C:LX/0Ouo;

    const v0, 0x345f09b0

    invoke-static {v9, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Idx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Idx;->A03:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v9

    :cond_5
    new-instance v2, LX/0Idx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Idx;->A03:Lcom/instagram/feed/media/Media;

    iput-object v9, v2, LX/0Idx;->A05:Ljava/lang/Object;

    iput v11, v2, LX/0Idx;->A02:I

    iput v5, v2, LX/0Idx;->A01:I

    iput v6, v2, LX/0Idx;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0Ouo;->A0L:LX/14dz;

    invoke-static {v9, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/021P;->A0n(Z)V

    iput-boolean v4, v8, LX/0Ouo;->A0R:Z

    iput-boolean v4, v8, LX/0Ouo;->A0Q:Z

    sget-object v5, LX/0MsT;->A00:LX/0MsT;

    iget-object v4, v8, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x16c

    invoke-static {v10, v2}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x3d2

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Ouo;->A0K:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-static {v10, v2}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v8, LX/0Ouo;->A0G:LX/0Ld4;

    sget-object v0, LX/0O02;->A05:LX/0O02;

    invoke-virtual {v1, v0, v2}, LX/0Ld4;->A00(LX/0O02;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Otp;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v5

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x23f56fd5

    invoke-static {v9, v0, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v9}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v7

    const v0, 0x7ebad998

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    iget-object v2, v5, LX/0Fxe;->A0C:LX/0Ouo;

    const v0, -0x37d57546

    invoke-static {v3, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-object v6, v2, LX/0Ouo;->A0B:LX/0Le9;

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0Le9;->A01(Ljava/lang/String;)Z

    iget-object v0, v2, LX/0Ouo;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugg;

    invoke-interface {v0, v7}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v8

    iget-boolean v0, v8, LX/021P;->A2r:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v0

    invoke-virtual {v0}, LX/0NTA;->A0A()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    iget-object v6, v2, LX/0Ouo;->A06:Lcom/instagram/common/session/UserSession;

    const v0, -0x53e076fd

    invoke-static {v3, v0, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, v2, LX/0Ouo;->A07:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0NbN;->A0O(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v7, :cond_a

    sget-object v0, LX/0GrA;->A05:LX/0GrA;

    invoke-virtual {v8, v0}, LX/021P;->A0P(LX/0GrA;)V

    :cond_a
    iget-object v1, v2, LX/0Ouo;->A0I:Ljava/util/Map;

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Ouo;->A0J:Ljava/util/Set;

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v4, v2, LX/0Ouo;->A0R:Z

    iget-object v1, v2, LX/0Ouo;->A0K:Ljava/util/Set;

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x164

    invoke-static {v3, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    const/16 v1, 0x1f0

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v2, LX/0Ouo;->A0G:LX/0Ld4;

    iget-object v1, v2, LX/0Ld4;->A01:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v0, v2, LX/0Ld4;->A01:LX/17zb;

    iput-object v0, v2, LX/0Ld4;->A00:Ljava/lang/String;

    :cond_c
    return-void
.end method
