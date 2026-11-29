.class public final LX/0ijm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/016R;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ijm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x28

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ijm;->A01:Ljava/lang/String;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ijm;->A01:Ljava/lang/String;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0ijm;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    packed-switch p2, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0ijm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_2
    iput-object p3, p0, LX/0ijm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijm;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0ijm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ijm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ijm;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ijm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pdd;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0pdd;->A0D(LX/0pdd;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Kd7;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XoU;

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A4n:LX/0Zrp;

    invoke-static {v0, v2, v1}, LX/0XoU;->A03(LX/0Zrp;LX/0XoU;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v2, LX/1AAP;

    instance-of v0, v2, LX/0Mqw;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Mqw;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0A(Ljava/lang/String;)LX/0Mqr;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0J(LX/0Qzk;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zze;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Zze;->A03(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v2, LX/016R;

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/016R;->A0h(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0ijm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/016R;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/016R;->A0h(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EP1;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EP1;->A0L(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4y:Ljava/lang/String;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Di2;->A0A(LX/00WQ;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4F:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLV;

    iget-object v1, v0, LX/0KLV;->A04:LX/0bbj;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bbj;->AYa(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GBy;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GBy;->EjV(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4j:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4H:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A4P:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/00WQ;->A56:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIi;

    iget-object v2, v0, LX/0XIi;->A02:LX/0WMr;

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0WMr;->A00:LX/0N3f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0N3f;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WMr;->A00:LX/0N3f;

    iget-object v0, v2, LX/0WMr;->A02:LX/0cMJ;

    invoke-virtual {v0, v1}, LX/0cMJ;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WGI;

    iget-object v2, v0, LX/0WGI;->A05:LX/0cLP;

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tiru: stopping player on unbind"

    invoke-virtual {v2, v1, v0}, LX/0cLP;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v1, v0, LX/0IqA;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-nez v1, :cond_0

    iget-object v1, v0, LX/0IqA;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v1, :cond_1

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImC;

    iget-object v1, v0, LX/0ImC;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImC;

    iget-object v1, v0, LX/0ImC;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImC;

    iget-object v1, v0, LX/0ImC;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCO;

    iget-object v1, v0, LX/0GCO;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoX;

    iget-object v0, v0, LX/0aoX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    sget-object v0, LX/0WE5;->A00:LX/0Gug;

    invoke-virtual {v2, v0, v1}, LX/0UI1;->A00(LX/0Gug;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    iget-object v3, v0, LX/0LVh;->A02:LX/03DQ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v0, LX/0LVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A0B:LX/0FBw;

    goto :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiB;

    iget-object v0, v0, LX/0BiB;->A05:LX/0LVh;

    iget-object v3, v0, LX/0LVh;->A02:LX/03DQ;

    if-eqz v3, :cond_3

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v0, LX/0LVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A0E:LX/0FBw;

    :goto_4
    invoke-virtual {v2, v3, v0, v1}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0ijm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mok;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Mok;->A00(LX/0Mok;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02uR;

    iget-object v1, v0, LX/02uR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYx;

    iget-object v1, v0, LX/0bYx;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XnW;

    iget-object v1, v0, LX/0XnW;->A00:LX/0n7d;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n7d;->A05(Ljava/lang/String;)LX/0Xis;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnW;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XnW;->A02(Ljava/lang/String;)LX/0Xis;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v7, v8, LX/0Xis;->A01:I

    if-lez v7, :cond_a

    iget v6, v8, LX/0Xis;->A00:I

    if-lez v6, :cond_a

    int-to-long v4, v7

    int-to-long v2, v6

    mul-long v10, v4, v2

    iget-object v0, v8, LX/0Xis;->A02:[B

    array-length v0, v0

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-nez v9, :cond_a

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-gt v1, v0, :cond_4

    return-object v8

    :cond_4
    const-wide/16 v10, 0x64

    mul-long/2addr v4, v10

    int-to-long v0, v1

    div-long/2addr v4, v0

    long-to-int v9, v4

    const/4 v4, 0x1

    if-ge v9, v4, :cond_5

    const/4 v9, 0x1

    :cond_5
    mul-long/2addr v2, v10

    div-long/2addr v2, v0

    long-to-int v5, v2

    if-ge v5, v4, :cond_6

    const/4 v5, 0x1

    :cond_6
    mul-int v0, v9, v5

    new-array v10, v0, [B

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v6, :cond_9

    mul-int v3, v4, v5

    div-int/2addr v3, v6

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v8, v2, v4}, LX/0Xis;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int v1, v3, v9

    mul-int v0, v2, v9

    div-int/2addr v0, v7

    add-int/2addr v1, v0

    const/4 v0, -0x1

    aput-byte v0, v10, v1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    new-instance v0, LX/0Xis;

    invoke-direct {v0, v10, v9, v5}, LX/0Xis;-><init>([BII)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XnW;

    iget-object v0, p0, LX/0ijm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0XnW;->A02(Ljava/lang/String;)LX/0Xis;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0XnW;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0ijm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VWA;

    new-instance v0, LX/0kau;

    invoke-direct {v0, v1}, LX/0kau;-><init>(LX/0VWA;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_28
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_21
        :pswitch_4
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
