.class public final LX/0Shy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Shy;->$t:I

    iput-object p3, p0, LX/0Shy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Shy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x0

    iget v0, p0, LX/0Shy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06J0;

    invoke-direct {v2, v0}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06J0;

    invoke-direct {v2, v0}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh1;

    iget-object v1, v0, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, v3, LX/021P;->A4w:LX/0Rxi;

    iget-object v1, v2, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tgs;

    instance-of v0, v1, LX/0DMs;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0DMs;

    iget-boolean v0, v0, LX/0DMs;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0MoC;->A00(LX/0Tgs;)LX/0Tgs;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    iget-object v3, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Evr;

    sget-wide v0, LX/0Evr;->A08:J

    iget-object v0, v3, LX/0Evr;->A01:LX/021P;

    iget-object v0, v0, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/0Pss;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Evr;->A02:LX/0MzY;

    invoke-virtual {v0, v2, v1}, LX/0MzY;->A08(ZZ)V

    iget-object v1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Evr;->A03:LX/0Dlg;

    iget-object v0, v0, LX/0Dlg;->A05:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    invoke-static {v0, v1}, LX/0kmI;->A01(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)V

    return-object v4

    :cond_0
    return-object v4

    :pswitch_4
    iget-object v8, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Uc6;

    const-string v9, "hide_button"

    iget-object v7, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v0, v8, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v0, v8, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_1

    const-string v0, "overflowMenuMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v0, v8, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->FZL()V

    iget-object v5, v8, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v2, v8, LX/0Uc6;->A06:LX/13mz;

    const-string v3, "post"

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v8, LX/0Uc6;->A03:LX/0pfd;

    if-nez v1, :cond_3

    const-string v0, "insightsProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "hide_undo"

    invoke-static {v1, v5, v2, v0}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iput-object v9, v2, LX/0mo0;->A1y:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_4
    iget-object v1, v8, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, v1, v0, v4}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    invoke-static {v2, v7, v8}, LX/0Uc6;->A06(LX/0qcW;LX/021P;LX/0Uc6;)V

    invoke-static {v2, v8}, LX/0Uc6;->A07(LX/0qcW;LX/0Uc6;)V

    iget-object v0, v8, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v2, v5, v0, v4}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v3, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v3, LX/021P;

    sget-object v0, LX/0Pst;->A00:LX/0Pst;

    invoke-static {v3, v0}, LX/0MoC;->A02(LX/021P;LX/0Tgs;)V

    iget-object v2, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EzK;

    sget-wide v0, LX/0EzK;->A0I:J

    iget-object v0, v2, LX/0EzK;->A0D:LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0GrA;->A02:LX/0GrA;

    invoke-virtual {v3, v0}, LX/021P;->A0P(LX/0GrA;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0Shy;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/0Shy;->A00:Ljava/lang/Object;

    sget-object v4, LX/0MQk;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0MQk;->A01:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_7
    iget-object v2, p0, LX/0Shy;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v1, v2, v3}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Shy;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    sget-object v4, LX/0MQk;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    sget-object v0, LX/0MQk;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_8
    iget-object v4, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eoc;

    iget-object v3, v4, LX/0Eoc;->A08:LX/0GRn;

    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MmF;

    iput-object v0, v3, LX/0GRn;->A04:LX/0MmF;

    iget-object v2, v4, LX/0Eoc;->A0D:LX/0XnZ;

    const/4 v1, 0x2

    new-instance v0, LX/0Qkh;

    invoke-direct {v0, v4, v1}, LX/0Qkh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XnZ;->A0F:LX/0pkM;

    invoke-virtual {v3}, LX/0GRn;->A0i()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    new-instance v2, LX/0na9;

    invoke-direct {v2, v4, v0}, LX/0na9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Eoc;->A0J:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1M(LX/0pns;)V

    :goto_1
    const/4 v1, 0x4

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v1, v2, v4}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eoc;

    iget-object v0, v2, LX/0Eoc;->A08:LX/0GRn;

    iput-object v4, v0, LX/0GRn;->A04:LX/0MmF;

    iget-object v0, v2, LX/0Eoc;->A0D:LX/0XnZ;

    iput-object v4, v0, LX/0XnZ;->A0F:LX/0pkM;

    iget-object v1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0na9;

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/0Eoc;->A0J:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v6, v0, LX/0FJi;->A07:LX/0GUn;

    instance-of v0, v6, LX/0GTL;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JuG;

    instance-of v0, v1, LX/0GSM;

    if-eqz v0, :cond_9

    check-cast v1, LX/0GSM;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0GSM;->A00:LX/0Bqe;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, v6, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/01TN;->A1V(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_b

    const v1, -0x564586c7

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v8, 0x1

    :cond_b
    if-eqz v8, :cond_d

    invoke-static {v4}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    iget-object v0, v6, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v2, v7

    goto :goto_2

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v0, v2, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0, v4}, LX/0GUn;->A18(LX/0UpQ;)V

    iget-object v1, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qve;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0FJi;->A0D:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    :cond_e
    iget-object v0, v2, LX/0FJi;->A0C:LX/0XnZ;

    iput-object v4, v0, LX/0XnZ;->A0F:LX/0pkM;

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/0Shy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Shy;->A00:Ljava/lang/Object;

    check-cast v0, LX/07e1;

    new-instance v2, LX/0mUh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mUh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0mUh;->A00:LX/07e1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0mUh;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v2, LX/0mUh;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0mUh;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0mUh;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A0Z:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v2, LX/0mUh;->A03:LX/0oaa;

    invoke-static {v4}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v0

    iput-object v0, v2, LX/0mUh;->A01:LX/05rg;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "like_reels"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "save_reels"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open_profile_page"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "open_share_sheet"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "open_comments"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "follow_creator"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0179;->A0D()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "on_touch_down"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
