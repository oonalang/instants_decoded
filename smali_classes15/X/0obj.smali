.class public final LX/0obj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0obj;->$t:I

    iput-object p4, p0, LX/0obj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0obj;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0obj;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0obj;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0obj;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 6

    iget v1, p0, LX/0obj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/16 v0, 0x11

    if-ne p2, v0, :cond_f

    iget-boolean v0, p1, LX/0mln;->A2o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0obj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S8a;

    iget-object v0, v0, LX/0S8a;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0obj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, p0, LX/0obj;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1}, LX/0BSg;->A0M(LX/0ES3;)Ljava/util/Timer;

    move-result-object v3

    new-instance v2, LX/0gdZ;

    invoke-direct {v2, v0}, LX/0gdZ;-><init>(LX/045T;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0obj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, p0, LX/0obj;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v1, v0}, LX/0VkD;->A00(LX/0ES3;LX/045T;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0obj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0obj;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x5c

    new-instance v0, LX/0kav;

    invoke-direct {v0, p1, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/0obj;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Zb;

    iget-object v4, p0, LX/0obj;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/04dJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v1, LX/01Zb;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/01Zb;->A02:Ljava/lang/String;

    iget v1, v1, LX/01Zb;->A00:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iget-object v0, p0, LX/0obj;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0obj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0obj;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/16 v0, 0x2e

    if-eq p2, v0, :cond_5

    const/16 v0, 0x30

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_5

    return-void

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x7d

    if-eq p2, v0, :cond_8

    const/16 v0, 0x7e

    if-ne p2, v0, :cond_f

    iget-object v2, p0, LX/0obj;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0mln;->A1a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v5, p1, LX/0mln;->A4u:LX/0gFl;

    iget-object v4, v5, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xan;

    instance-of v0, v4, LX/0Tne;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/0Tne;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Tne;->A00:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-object v1, p0, LX/0obj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v4, LX/0oca;

    if-nez v0, :cond_d

    if-nez v2, :cond_d

    :goto_1
    invoke-static {v3, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0obj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0ocA;

    if-eqz v0, :cond_b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p1, LX/0mln;->A1a:Ljava/lang/Integer;

    if-eq v0, v1, :cond_f

    iput-object v1, p1, LX/0mln;->A1a:Ljava/lang/Integer;

    const/16 v0, 0x7e

    invoke-static {p1, v0}, LX/0mln;->A01(LX/0mln;I)V

    return-void

    :cond_b
    instance-of v0, v2, LX/0Tn7;

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, p1, LX/0mln;->A1a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_f

    instance-of v0, v2, LX/0Tne;

    if-nez v0, :cond_f

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_0

    :cond_f
    return-void
.end method
