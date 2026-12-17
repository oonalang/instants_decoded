.class public final LX/0xaa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0xaa;->$t:I

    iput-wide p1, p0, LX/0xaa;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0nC8;IJ)V
    .locals 1

    new-instance v0, LX/0xaa;

    invoke-direct {v0, p2, p3, p1}, LX/0xaa;-><init>(JI)V

    invoke-static {p0, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0xaa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/concurrent/Future;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0xaa;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/0DSx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0xaa;->A00:J

    iget-wide v0, p1, LX/0DSx;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, LX/08v2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0xaa;->A00:J

    iget-wide v0, p1, LX/08v2;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, LX/0GME;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, p1, LX/0GME;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/0GME;->A06:Z

    if-nez v6, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v5, p1, LX/0GME;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0GME;->A01:LX/0Ggc;

    iget-object v4, p1, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0GME;->A00:LX/0LZ3;

    invoke-static/range {v0 .. v7}, LX/0GME;->A00(LX/0LZ3;LX/0Ggc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0GME;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/0GME;->A07:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/0GME;->A04:Ljava/lang/Long;

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/02Ii;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/02Ii;->A00:J

    iget-wide v0, p0, LX/0xaa;->A00:J

    sub-long/2addr v3, v0

    iget-object v1, p1, LX/02Ii;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v2, p1, LX/02Ii;->A02:Ljava/lang/String;

    const-string v0, "+"

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms  "

    invoke-static {v0, v2, v5, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    const-string v5, ""

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0CL5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0CL5;->A01:Ljava/lang/String;

    iget-wide v2, p1, LX/0CL5;->A00:J

    iget-wide v0, p0, LX/0xaa;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/0Q6X;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/0Q6X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0av3;->A02:LX/0av3;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    if-lez v0, :cond_9

    sget-object v2, LX/0av3;->A04:LX/0av3;

    int-to-float v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0av3;->A03:LX/0av3;

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    :goto_2
    invoke-virtual {p1, v2, v1}, LX/0Q6X;->A00(Ljava/lang/Object;F)V

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0TeN;->GID(J)V

    goto/16 :goto_5

    :pswitch_a
    check-cast p1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-interface {p1, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppBackgrounded(J)V

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0xaa;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_c
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-wide v1, p0, LX/0xaa;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v3, p0, LX/0xaa;->A00:J

    iget-object v0, v5, LX/0YPO;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v1, LX/0oAX;

    invoke-direct {v1, v5}, LX/0oAX;-><init>(LX/0YPO;)V

    iput-object v1, v5, LX/0YPO;->A03:LX/0oAX;

    iget-object v0, v5, LX/0YPO;->A01:LX/0YOJ;

    iput-object v1, v0, LX/0YOJ;->A02:LX/0yjl;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0YPO;->A06:Ljava/lang/Long;

    iget-object v0, v5, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStartListening(J)V

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/0dn4;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v3, p0, LX/0xaa;->A00:J

    iget-object v0, v5, LX/0YPO;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    iput-boolean v6, v5, LX/0YPO;->A0A:Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0YPO;->A07:Ljava/lang/Long;

    iput-boolean v6, v5, LX/0YPO;->A0A:Z

    iget-object v0, v5, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    :cond_6
    new-instance v1, LX/0oAs;

    invoke-direct {v1, v5}, LX/0oAs;-><init>(LX/0YPO;)V

    iput-object v1, v5, LX/0YPO;->A04:LX/0oAs;

    iget-object v0, v5, LX/0YPO;->A01:LX/0YOJ;

    iput-object v1, v0, LX/0YOJ;->A03:LX/0ykN;

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/0dn4;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v1, p0, LX/0xaa;->A00:J

    iput-boolean v3, v0, LX/0YPO;->A0A:Z

    iget-object v0, v0, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v2}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v0, p0, LX/0xaa;->A00:J

    iget-object v2, v2, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_11
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v0, p0, LX/0xaa;->A00:J

    iget-object v2, v2, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/0dn4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0dn4;->A0A:LX/0YPO;

    iget-wide v0, p0, LX/0xaa;->A00:J

    iget-object v2, v2, LX/0YPO;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/0FDC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0FDC;->A00:J

    iget-wide v1, p0, LX/0xaa;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0DjE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0xaa;->A00:J

    iget-wide v0, p1, LX/0DjE;->A00:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0xaa;->A00:J

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B04;

    iget-wide v0, v0, LX/0B04;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0TWB;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0TWB;->A01:J

    iget-wide v1, p0, LX/0xaa;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    goto :goto_4

    :pswitch_17
    check-cast p1, LX/0eRL;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0xaa;->A00:J

    iget-wide v5, p1, LX/0eRL;->A00:J

    sub-long v7, v3, v5

    const-wide/32 v1, 0x927c0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_7

    cmp-long v0, v5, v3

    const/4 v1, 0x0

    if-lez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :pswitch_18
    check-cast p1, LX/0cWJ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-virtual {p1, v0, v1}, LX/0cWJ;->A00(J)V

    goto :goto_5

    :pswitch_19
    check-cast p1, LX/0TeN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GLg(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0TeN;->GPG(F)V

    iget-wide v0, p0, LX/0xaa;->A00:J

    invoke-interface {p1, v0, v1}, LX/0TeN;->G6z(J)V

    goto :goto_5

    :pswitch_1a
    check-cast p1, LX/0dDN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0xaa;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2}, LX/0XMZ;->A00(LX/0dDN;Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0ZeB;

    iget-wide v3, p0, LX/0xaa;->A00:J

    iget-wide v0, p1, LX/0ZeB;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    goto :goto_4

    :pswitch_1c
    check-cast p1, LX/06lz;

    iget-wide v3, p1, LX/06lz;->A00:J

    iget-wide v1, p0, LX/0xaa;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v1

    :cond_8
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/043Q;

    iget-wide v1, p0, LX/0xaa;->A00:J

    invoke-static {v1, v2}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1, v2}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0344;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/043Q;->GRC(J)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_4
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
