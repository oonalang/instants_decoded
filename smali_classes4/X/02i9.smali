.class public final LX/02i9;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Ylh;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/02Qj;

.field public A06:Ljava/util/Set;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/02i9;)V
    .locals 2

    iget-object v0, p0, LX/02i9;->A05:LX/02Qj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Qj;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/02i9;->A05:LX/02Qj;

    iget-object v0, p0, LX/02i9;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/02i9;)V
    .locals 13

    move-object v11, p0

    iget-boolean v0, p0, LX/02i9;->A09:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/02i9;->A0A:Z

    if-nez v0, :cond_7

    iget-object v10, p0, LX/02i9;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v10, :cond_6

    sget-object v0, LX/02BP;->A00:LX/05sX;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x379

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0F(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x598f222e

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01Nu;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00iE;->A06:LX/00iE;

    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f95122a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v3, v5

    :cond_3
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f95122a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v1, 0x2ce926ef

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Nv;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v9, LX/02Pm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/02Pm;->A00:LX/01Nv;

    iput-object v4, v9, LX/02Pm;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/02i9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e7400225174L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/02i9;->A02:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05SA;

    iget-object v0, v9, LX/02Pm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05SA;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v7, p0, LX/02i9;->A07:LX/07qf;

    iget-object v6, v9, LX/02Pm;->A00:LX/01Nv;

    iget-object v0, v9, LX/02Pm;->A01:Ljava/lang/String;

    iget-wide v4, p0, LX/02i9;->A00:J

    iget-wide v2, p0, LX/02i9;->A01:J

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/02Rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02Rk;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v6, v1, LX/02Rk;->A04:LX/01Nv;

    iput-object v0, v1, LX/02Rk;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/02Rk;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v4, v1, LX/02Rk;->A00:J

    iput-wide v2, v1, LX/02Rk;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v8, :cond_8

    iget-object v2, p0, LX/02i9;->A05:LX/02Qj;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02Qj;->A02:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v1, v2, LX/02Qj;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/02Pm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/02Qj;->A00:Lcom/instagram/model/reels/ReelItem;

    if-ne v0, v10, :cond_4

    return-void

    :cond_4
    const/4 v12, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/02Qj;->A02:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v9, LX/02Pm;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/16 p0, 0xf

    new-instance v8, LX/06zk;

    invoke-direct/range {v8 .. v13}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Qj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/02Qj;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/02Qj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02Qj;->A02:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/02i9;->A05:LX/02Qj;

    return-void

    :cond_6
    invoke-static {p0}, LX/02i9;->A00(LX/02i9;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/02i9;->A07:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
