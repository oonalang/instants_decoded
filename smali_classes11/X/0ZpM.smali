.class public final LX/0ZpM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZpM;->$t:I

    iput-object p1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ZpM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x820ff7001f1d3fL

    :goto_0
    invoke-static {v0, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x820ff700111d3bL

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x820ff700141d3dL

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x820ff700131d3cL

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v0, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x820ff700101d3aL

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v0, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v1, 0x82162a00092349L    # 3.219517817900049E-306

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v0, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v1, 0x82162a00082348L

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TBX;

    sget-boolean v0, LX/0TBX;->A0c:Z

    iget-object v0, v1, LX/0TBX;->A00:LX/0Zfn;

    const-wide v1, 0x82162a00022346L

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v0, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v1, 0x820c39003118e1L

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mPk;

    sget-object v0, LX/0mPk;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8213be001a215bL

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mPk;

    sget-object v0, LX/0mPk;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8213be0019215aL

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v1, 0x8206f900001010L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MxX;

    iget-object v2, v0, LX/0MxX;->A00:LX/0Zfn;

    const-wide v0, 0x810ff7001c5ac2L

    goto/16 :goto_5

    :pswitch_c
    iget-object v5, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BBj;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v0, v5, LX/0BBj;->A0N:LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08LX;

    iget-object v1, v2, LX/08LX;->A01:LX/0EBT;

    if-eqz v1, :cond_15

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    iget-object v0, v5, LX/0BBj;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Meh;->A01()LX/081f;

    move-result-object v4

    iget-boolean v0, v2, LX/08LX;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0BBj;->A0O:LX/0cml;

    invoke-static {v4, v5}, LX/0BBj;->A00(LX/081f;LX/0BBj;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0cml;->GkO(LX/081f;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v1, v5}, LX/0BBj;->A06(LX/0EBT;LX/0BBj;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBj;

    sget-object v0, LX/0BBj;->A0V:LX/0Iea;

    iget-object v0, v2, LX/0BBj;->A0N:LX/0HHW;

    iget-object v0, v0, LX/0HHW;->A07:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iea;

    instance-of v0, v1, LX/0HI1;

    if-eqz v0, :cond_15

    check-cast v1, LX/0HI1;

    iget-object v0, v1, LX/0HI1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHw;

    if-eqz v0, :cond_15

    invoke-static {v0, v2}, LX/0BBj;->A05(LX/0IHw;LX/0BBj;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HfR;

    iget-object v0, v0, LX/0HfR;->A01:LX/0cml;

    invoke-interface {v0}, LX/0cml;->FVQ()V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCs;

    iget-object v0, v0, LX/0HCs;->A0A:LX/0cml;

    goto :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HCW;

    iget-object v0, v0, LX/0HCW;->A03:LX/0cml;

    :goto_1
    invoke-interface {v0}, LX/0cml;->FOP()V

    goto/16 :goto_7

    :pswitch_11
    iget-object v4, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HHW;

    sget-object v0, LX/0Meh;->A05:LX/0LdG;

    iget-object v6, v4, LX/0HHW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0LdG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meh;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Meh;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    sget-object v1, LX/0JvU;->A09:LX/0Lf4;

    sget-object v0, LX/0NFY;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v6}, LX/0Lf4;->A06(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Kq3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v4, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LX;

    iget-boolean v0, v0, LX/08LX;->A04:Z

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v6, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8104cd000115f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v0

    iget-object v1, v0, LX/0an6;->A00:LX/0a5l;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_2
    iget-object v0, v4, LX/0HHW;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ha;

    iget-object v0, v0, LX/08Ha;->A02:LX/0Esj;

    iget-object v0, v0, LX/0Esj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-nez v3, :cond_13

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    invoke-virtual {v0}, LX/09AN;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04In;

    iget-object v0, v0, LX/04In;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018N;

    iget-object v0, v0, LX/018N;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qv;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/03Qv;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBX;

    iget-object v2, v0, LX/0TBX;->A00:LX/0Zfn;

    sget-boolean v0, LX/0TBX;->A0c:Z

    if-eqz v0, :cond_6

    const-wide v0, 0x84124c001e048bL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide v0, 0x84087400080216L

    goto :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a5l;

    const-string v0, "last_sync_time_ms"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39001546d6L

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39001a46d9L

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39001246d4L

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39001946d8L

    goto/16 :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x81120b000865faL

    goto/16 :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39002046dbL

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCb;

    iget-boolean v0, v1, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x8109f9001a3a0cL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_9

    :cond_7
    iget-boolean v0, v1, LX/0lCb;->A0S:Z

    if-eqz v0, :cond_17

    iget-object v2, v1, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x81170a00157a92L

    goto :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810bef002244f2L

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCb;

    iget-object v2, v1, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v1, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_8

    const-wide v0, 0x8109b8001938ceL

    goto/16 :goto_5

    :cond_8
    iget-boolean v0, v1, LX/0lCb;->A0S:Z

    if-eqz v0, :cond_9

    const-wide v0, 0x81170a00197a95L

    goto/16 :goto_5

    :cond_9
    const-wide v0, 0x810bef002444f3L

    goto/16 :goto_5

    :pswitch_21
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39000b46d1L

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_a

    const-wide v0, 0x8109f900193a0bL

    goto/16 :goto_5

    :cond_a
    const-wide v0, 0x810c39002b46e4L

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_b

    const-wide v0, 0x8109f900143a06L

    goto/16 :goto_5

    :cond_b
    const-wide v0, 0x810c39002846e2L

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_c

    const-wide v0, 0x8109f900173a09L

    goto/16 :goto_5

    :cond_c
    const-wide v0, 0x810c39002746e1L

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_d

    const-wide v0, 0x8109f900153a07L

    goto/16 :goto_5

    :cond_d
    const-wide v0, 0x810c39002c46e5L

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810bef000a44deL

    goto/16 :goto_5

    :pswitch_27
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_e

    const-wide v0, 0x8109f900133a05L

    goto/16 :goto_5

    :cond_e
    const-wide v0, 0x810c39002646e0L

    goto/16 :goto_5

    :pswitch_28
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v0, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_f

    const-wide v0, 0x8109f900163a08L

    goto/16 :goto_5

    :cond_f
    const-wide v0, 0x810c39002546dfL

    goto/16 :goto_5

    :pswitch_29
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39002e46e6L

    goto :goto_5

    :pswitch_2a
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39003246e9L

    goto :goto_5

    :pswitch_2b
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCb;

    iget-object v2, v1, LX/0lCb;->A00:LX/0Zfn;

    iget-boolean v0, v1, LX/0lCb;->A0R:Z

    if-eqz v0, :cond_10

    const-wide v0, 0x8109f900123a04L

    goto :goto_5

    :cond_10
    iget-boolean v0, v1, LX/0lCb;->A0S:Z

    if-eqz v0, :cond_11

    const-wide v0, 0x81170a00007a83L

    goto :goto_5

    :cond_11
    const-wide v0, 0x810c39003446ebL

    goto :goto_5

    :pswitch_2c
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCb;

    iget-boolean v0, v1, LX/0lCb;->A0R:Z

    if-nez v0, :cond_17

    iget-boolean v0, v1, LX/0lCb;->A0S:Z

    if-nez v0, :cond_17

    iget-object v2, v1, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x8111c2007b64a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39000a46d0L

    goto :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39000646cdL

    goto :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39000446cbL

    goto :goto_5

    :pswitch_30
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCb;

    iget-object v2, v0, LX/0lCb;->A00:LX/0Zfn;

    const-wide v0, 0x810c39000346caL

    :goto_5
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v6, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mPk;

    invoke-virtual {v6}, LX/0mPk;->A00()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_12

    iget-object v0, v6, LX/0mPk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8213be0023215cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_12

    invoke-virtual {v6}, LX/0mPk;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v6}, LX/0mPk;->A00()J

    move-result-wide v0

    goto/16 :goto_8

    :pswitch_32
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/076n;

    invoke-virtual {v1}, LX/076n;->A0W()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v1, v1, LX/076n;->A0f:Z

    :goto_6
    if-eqz v1, :cond_17

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_9

    :pswitch_33
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zbi;

    invoke-interface {v0}, LX/0Zbi;->Dgp()LX/076n;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0MsZ;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2h()LX/0a4o;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v4, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2h()LX/0a4o;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVL;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0FVL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108f3006634d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    iget-object v0, v4, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/076n;

    invoke-virtual {v0}, LX/0MsZ;->A06()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_15
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2h()LX/0a4o;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FVL;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0FVL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820164008304d6L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_37
    iget-object v1, p0, LX/0ZpM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwB;

    sget-object v0, LX/0MwB;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0MwB;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2i()LX/0a4o;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IhR;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0IhR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810164008405c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_a
        :pswitch_9
        :pswitch_31
        :pswitch_8
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_7
        :pswitch_17
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
