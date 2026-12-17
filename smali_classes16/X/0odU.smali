.class public final LX/0odU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0odU;->$t:I

    iput-object p1, p0, LX/0odU;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0odU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v1

    check-cast v1, LX/0XEw;

    iget-object v0, v1, LX/0XEw;->A05:LX/0nHK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nHK;->A03()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v1}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    :try_start_0
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iget-object v0, v0, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07mU;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLy;->A0V:Z

    invoke-static {v1}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GLy;->A0X:Z

    invoke-static {v1}, LX/0GLy;->A0A(LX/0GLy;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vq;

    iget-object v1, v0, LX/03Vq;->A00:LX/07qf;

    sget-object v0, LX/07kd;->A00:LX/07kd;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vq;

    iget-object v1, v0, LX/03Vq;->A00:LX/07qf;

    sget-object v0, LX/07kZ;->A00:LX/07kZ;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Vq;

    iget-object v1, v0, LX/03Vq;->A00:LX/07qf;

    sget-object v0, LX/07ku;->A00:LX/07ku;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UCX;

    iget-object v0, v0, LX/0UCX;->A00:LX/0UEQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UEQ;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wf1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Wf1;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMd;

    invoke-static {v2}, LX/0qMd;->A00(LX/0qMd;)V

    iget-object v0, v2, LX/0qMd;->A0B:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qMd;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->close()V

    iget-object v2, v2, LX/0qMd;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02:Ljava/util/List;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A04:Lkotlinx/serialization/json/JsonObject;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A00:J

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v3

    iget-object v2, v3, LX/05KN;->A0D:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07IF;->A00:LX/07IF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07IG;->A00:LX/07IG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/05KN;->A05(LX/05KN;Z)V

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nKV;

    iget-object v0, v1, LX/0nKV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0nKV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v0

    iget-boolean v0, v0, LX/0mLE;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Pc;

    iget-object v0, v5, LX/03Pc;->A0J:LX/0XG2;

    const-string v4, "clipsViewerFragmentController"

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0XG2;->A1S(Z)V

    iget-object v0, v5, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    invoke-virtual {v5}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0XG2;->A1C()V

    iget-object v0, v5, LX/03Pc;->A27:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ci;

    invoke-virtual {v0, v3}, LX/06Ci;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3V()LX/00mk;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_8

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/03Pc;->A3V()LX/00mk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XG2;->A1H(LX/00ma;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3V()LX/00mk;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v1, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0XG2;->A1O(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->A0T()V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v1, v0, LX/0kdC;->A07:LX/0XG2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0XG2;->A1O(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0k:LX/0XEx;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0XG2;->A1O(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    move v4, v2

    move v5, v2

    invoke-virtual/range {v0 .. v5}, LX/0XG2;->A1Q(Ljava/util/List;ZZZZ)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v1, v0, LX/0cjt;->A03:LX/0XG2;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0XG2;->A1O(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A01:LX/00ma;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0k:LX/0XEx;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mLE;

    const/16 v1, 0x10c

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-static {v2, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mLE;->A01:Z

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A2V(LX/0Jmx;)V

    invoke-static {v2}, LX/0Jmx;->A0X(LX/0Jmx;)LX/0C9B;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0C9B;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0Jmx;->A2P(LX/0Jmx;)V

    invoke-static {v2}, LX/0Jmx;->A2X(LX/0Jmx;)V

    invoke-static {v2}, LX/0Jmx;->A2R(LX/0Jmx;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->DM5()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A13(LX/0Jmx;)LX/0DoM;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Lp;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/02Lp;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0XIE;->A00:LX/0XIE;

    :goto_2
    invoke-static {v0, v2}, LX/02Lp;->A02(LX/08Xi;LX/02Lp;)V

    goto :goto_4

    :cond_b
    sget-object v0, LX/0XIF;->A00:LX/0XIF;

    goto :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NMF;->A0M:Z

    goto :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMF;

    iget-object v0, v2, LX/0NMF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v2, LX/0NMF;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0NMF;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NMF;->A0M:Z

    goto :goto_4

    :pswitch_24
    iget-object v3, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    iget-object v2, v3, LX/0JWX;->A0h:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0JWX;->A0L:LX/12zM;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_c
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_e
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0odU;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00:LX/0FzT;

    iput-object v0, v1, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A01:LX/09TN;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_10
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_2
    .end packed-switch
.end method
