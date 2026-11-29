.class public final LX/0jA4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LX/0jA4;->$t:I

    iput-wide p1, p0, LX/0jA4;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jA4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v0

    iget-wide v4, p0, LX/0jA4;->A00:J

    const/16 v3, 0x7e

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v0

    iget-wide v4, p0, LX/0jA4;->A00:J

    const/16 v3, 0x3e

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0931;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0931;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RQ9;->A02:LX/0RQ9;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/0RQ9;->A04:LX/0RQ9;

    int-to-float v1, v0

    neg-float v0, v1

    invoke-virtual {p1, v2, v0}, LX/0931;->A00(Ljava/lang/Object;F)V

    sget-object v2, LX/0RQ9;->A03:LX/0RQ9;

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    :goto_2
    invoke-virtual {p1, v2, v1}, LX/0931;->A00(Ljava/lang/Object;F)V

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0lrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-interface {p1, v0, v1}, LX/0lrl;->GLQ(J)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0lrl;->GZf(F)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0lrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-interface {p1, v0, v1}, LX/0lrl;->GLQ(J)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0lrl;->GZf(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0lrl;->GWK(J)V

    goto :goto_1

    :pswitch_6
    check-cast p1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-interface {p1, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onAppBackgrounded(J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, LX/0cX1;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0cX1;->A0A:LX/0V30;

    iget-wide v3, p0, LX/0jA4;->A00:J

    iget-object v0, v5, LX/0V30;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iput-boolean v6, v5, LX/0V30;->A0A:Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0V30;->A07:Ljava/lang/Long;

    iput-boolean v6, v5, LX/0V30;->A0A:Z

    iget-object v0, v5, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    :cond_2
    new-instance v1, LX/0nWl;

    invoke-direct {v1, v5}, LX/0nWl;-><init>(LX/0V30;)V

    iput-object v1, v5, LX/0V30;->A04:LX/0nWl;

    iget-object v0, v5, LX/0V30;->A01:LX/0nVd;

    iput-object v1, v0, LX/0nVd;->A03:LX/0xdJ;

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0cX1;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cX1;->A0A:LX/0V30;

    iget-wide v1, p0, LX/0jA4;->A00:J

    iput-boolean v3, v0, LX/0V30;->A0A:Z

    iget-object v0, v0, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleInitialize(J)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0cX1;->A0A:LX/0V30;

    iget-wide v0, p0, LX/0jA4;->A00:J

    iget-object v2, v2, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_a
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0cX1;->A0A:LX/0V30;

    iget-wide v0, p0, LX/0jA4;->A00:J

    iget-object v2, v2, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0cX1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0cX1;->A0A:LX/0V30;

    iget-wide v0, p0, LX/0jA4;->A00:J

    iget-object v2, v2, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    invoke-interface {v4}, LX/0325;->DP5()J

    move-result-wide v2

    const/16 v1, 0x20

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v0, v2, v1

    invoke-static {v2, v3, v0, v1}, LX/0123;->A09(JJ)J

    move-result-wide v8

    iget-wide v6, p0, LX/0jA4;->A00:J

    invoke-static/range {v4 .. v9}, LX/0320;->A0B(LX/0325;FJJ)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/0jdD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-virtual {p1, v0, v1}, LX/0jdD;->A00(J)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/0lrk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/0lrl;->GZf(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p1, v0}, LX/0CuC;->Gqd(F)F

    move-result v2

    move-object v1, p1

    check-cast v1, LX/058X;

    iget v0, v1, LX/058X;->A02:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    iput v2, v1, LX/058X;->A02:F

    invoke-static {v1}, LX/058X;->A00(LX/058X;)V

    :cond_3
    iget-wide v0, p0, LX/0jA4;->A00:J

    invoke-interface {p1, v0, v1}, LX/0lrl;->GLQ(J)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/0BVD;

    iget-wide v1, p0, LX/0jA4;->A00:J

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v0

    invoke-interface {p1, v0}, LX/0BVD;->GbK(F)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/08pI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0jA4;->A00:J

    iget-wide v0, p1, LX/08pI;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    goto/16 :goto_7

    :pswitch_11
    check-cast p1, LX/0I4d;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0I4d;->A01:Ljava/lang/String;

    iget-wide v2, p1, LX/0I4d;->A00:J

    iget-wide v0, p0, LX/0jA4;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    goto :goto_5

    :pswitch_12
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A09:J

    iget-wide v1, p0, LX/0jA4;->A00:J

    goto :goto_6

    :pswitch_13
    check-cast p1, LX/0IFr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0IFr;->A00:J

    iget-wide v1, p0, LX/0jA4;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_7

    :pswitch_14
    check-cast p1, LX/01Ox;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/01Ox;->A00:J

    iget-wide v0, p0, LX/0jA4;->A00:J

    sub-long/2addr v3, v0

    iget-object v1, p1, LX/01Ox;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v2, p1, LX/01Ox;->A02:Ljava/lang/String;

    const-string v0, "+"

    invoke-static {v0, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v5, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v5, ""

    goto :goto_4

    :pswitch_15
    check-cast p1, Ljava/util/concurrent/Future;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0jA4;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_16
    check-cast p1, LX/0IS6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0IS6;->A01:J

    iget-wide v1, p0, LX/0jA4;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    goto :goto_7

    :pswitch_17
    check-cast p1, LX/0Uto;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0jA4;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2}, LX/0QGd;->A00(LX/0Uto;Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0b11;

    iget-wide v3, p0, LX/0jA4;->A00:J

    iget-wide v0, p1, LX/0b11;->A00:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x927c0

    :goto_6
    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    goto :goto_7

    :pswitch_19
    check-cast p1, LX/06me;

    iget-wide v3, p1, LX/06me;->A00:J

    iget-wide v1, p0, LX/0jA4;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_16
        :pswitch_17
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_1
    .end packed-switch
.end method
