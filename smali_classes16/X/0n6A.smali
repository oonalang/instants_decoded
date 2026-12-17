.class public final LX/0n6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nd;


# instance fields
.field public final A00:LX/04sj;

.field public final A01:LX/0aJE;

.field public final A02:LX/0ZZk;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final synthetic A07:LX/0mVf;


# direct methods
.method public constructor <init>(LX/04sj;LX/0aJE;LX/0ZZk;LX/0mVf;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0n6A;->A07:LX/0mVf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0n6A;->A02:LX/0ZZk;

    iput-object p2, p0, LX/0n6A;->A01:LX/0aJE;

    iput-object p5, p0, LX/0n6A;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0n6A;->A05:Z

    iput-boolean p8, p0, LX/0n6A;->A06:Z

    iput-object p1, p0, LX/0n6A;->A00:LX/04sj;

    iput-object p6, p0, LX/0n6A;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F02(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0n6A;->A07:LX/0mVf;

    iget-boolean v0, v4, LX/0mVf;->A0K:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v4, LX/0mVf;->A03:LX/0dOp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dOp;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v1, 0xc01d

    iget-object v0, v4, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, p0, p1}, LX/03vZ;->A03(LX/07nd;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v1, v4, LX/0mVf;->A03:LX/0dOp;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v3}, LX/0dOp;->A04(Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0dOp;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    iget-object v2, p0, LX/0n6A;->A01:LX/0aJE;

    invoke-virtual {v2, v3}, LX/0aJE;->A00(Z)V

    iget-object v1, v2, LX/0aJE;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0aJE;->A05:LX/0pgO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pgO;->ErA()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aJE;->A05:LX/0pgO;

    :cond_3
    if-eqz p1, :cond_0

    const/16 v1, 0x4a

    new-instance v0, LX/0oxI;

    invoke-direct {v0, p1, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, LX/0mVf;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0C(Ljava/lang/String;Z)V
    .locals 11

    iget-object v2, p0, LX/0n6A;->A07:LX/0mVf;

    iget-boolean v0, v2, LX/0mVf;->A0K:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0mVf;->A03:LX/0dOp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0dOp;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0n6A;->A03:Ljava/lang/String;

    iget-boolean v3, p0, LX/0n6A;->A06:Z

    if-eqz v3, :cond_e

    iget-object v0, v2, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_e

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0mVf;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const v0, 0xc01d

    iget-object v1, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vZ;

    invoke-virtual {v0, p0, p1}, LX/03vZ;->A03(LX/07nd;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/0mVf;->A03:LX/0dOp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/0dOp;->A04(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, p0, LX/0n6A;->A04:Ljava/util/List;

    iget-object v7, p0, LX/0n6A;->A00:LX/04sj;

    if-eqz v7, :cond_4

    iget-object v0, v2, LX/0mVf;->A0M:LX/04sj;

    if-ne v0, v7, :cond_4

    if-eqz v8, :cond_4

    if-eqz p2, :cond_b

    invoke-virtual {v9, v1}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_1
    if-eqz p1, :cond_5

    iget-object v1, v2, LX/0mVf;->A03:LX/0dOp;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_5

    iget-object v7, v1, LX/0dOp;->A00:LX/02st;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v1, "media_prefetch_start"

    const v0, 0x3ad35a8

    invoke-virtual {v7, v0, v6, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_5
    invoke-static {v9, v2, v4, v3}, LX/0mVf;->A03(LX/0mnS;LX/0mVf;Ljava/lang/String;Z)V

    if-eqz p1, :cond_7

    iget-object v6, v2, LX/0mVf;->A03:LX/0dOp;

    if-eqz v6, :cond_7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_6

    iget-object v4, v6, LX/0dOp;->A00:LX/02st;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v1, "media_prefetch_end"

    const v0, 0x3ad35a8

    invoke-virtual {v4, v0, v3, v1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/0dOp;->A01:LX/0Q4U;

    iget-boolean v0, v0, LX/0Q4U;->A00:Z

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/0dOp;->A00:LX/02st;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x3ad35a8

    invoke-virtual {v3, v0, v1}, LX/06fb;->A0W(II)V

    :cond_7
    iget-object v3, p0, LX/0n6A;->A01:LX/0aJE;

    invoke-virtual {v3, v5}, LX/0aJE;->A00(Z)V

    iget-boolean v0, p0, LX/0n6A;->A05:Z

    if-eqz v0, :cond_8

    :goto_2
    iget-object v1, v3, LX/0aJE;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0aJE;->A05:LX/0pgO;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pgO;->ErA()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0aJE;->A05:LX/0pgO;

    :cond_8
    if-eqz p1, :cond_0

    new-instance v0, LX/0ouI;

    invoke-direct {v0, p1, p2}, LX/0ouI;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/0mVf;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    :cond_b
    invoke-virtual {v7, v9}, LX/04sj;->A05(LX/0mnS;)V

    goto/16 :goto_1

    :cond_c
    if-eqz p1, :cond_d

    iget-object v1, v2, LX/0mVf;->A03:LX/0dOp;

    if-eqz v1, :cond_d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0dOp;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_d
    iget-object v3, p0, LX/0n6A;->A01:LX/0aJE;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0aJE;->A00(Z)V

    goto :goto_2

    :cond_e
    iget-object v1, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0b7z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v0

    const-string/jumbo v1, "reel_feed_timeline"

    iget-object v0, v0, LX/04bx;->A0A:LX/04cs;

    invoke-virtual {v0, v1}, LX/04cs;->A02(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
