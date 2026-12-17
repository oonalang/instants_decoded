.class public final LX/0Sth;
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

    iput p1, p0, LX/0Sth;->$t:I

    iput-object p2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sth;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Sth;

    invoke-direct {v1, p2, p0, p1}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Sth;

    invoke-direct {v0, p4, p1, p2}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sth;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0PyA;

    invoke-direct {v2, v0}, LX/0PyA;-><init>(LX/0Zyk;)V

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    invoke-virtual {v1, v2}, LX/04jV;->A06(LX/07mb;)V

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    const/16 v0, 0x21

    invoke-static {v1, v2, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xx0;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPL;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xx0;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPL;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPL;

    monitor-enter v2

    :try_start_0
    iget v0, v1, LX/0QPL;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0QPL;->A01:I

    iget v0, v1, LX/0QPL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QPL;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xx0;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QPL;

    const/16 v0, 0x3c

    :goto_0
    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Xx0;->A00(LX/0QPL;LX/0Xx0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGL;

    iget-object v1, v0, LX/0FGL;->A06:LX/021P;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v3, p0, LX/0Sth;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Sth;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0Opo;

    invoke-direct {v0, v1, v3, v2}, LX/0Opo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EfA;

    iget-object v0, v0, LX/0EfA;->A05:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvf;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBP;

    iget-object v0, v0, LX/0EBP;->A01:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qva;

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EBP;

    iget-object v0, v2, LX/0EBP;->A01:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qva;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v0, v0, LX/0Enq;->A0B:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Quw;

    goto/16 :goto_4

    :pswitch_c
    iget-object v3, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Enq;

    iget-object v2, p0, LX/0Sth;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Quw;

    invoke-direct {v1, v0, v2, v3}, LX/0Quw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Enq;->A0B:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A05:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvg;

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A05:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvg;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvi;

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvi;

    invoke-virtual {v2, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvb;

    goto/16 :goto_4

    :pswitch_12
    iget-object v5, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pch;

    if-nez v5, :cond_1

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ed7;

    iget-object v3, v4, LX/0Ed7;->A04:LX/0Lo2;

    iget-object v0, v3, LX/0Lo2;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    iget-object v1, v5, LX/0pch;->A03:LX/0pnu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Lo2;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/10Mz;

    invoke-direct {v1, v0, v5, v4, v2}, LX/10Mz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FGj;

    sget-wide v0, LX/0FGj;->A06:J

    iget-object v0, v2, LX/0FGj;->A01:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0anL;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiM;

    iget-object v0, v0, LX/0EiM;->A04:LX/0Lo2;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Lo2;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeZ;

    new-instance v2, LX/0bXL;

    invoke-direct {v2, v0}, LX/0bXL;-><init>(LX/0DeZ;)V

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiM;

    iget-object v0, v1, LX/0EiM;->A04:LX/0Lo2;

    iget-object v0, v0, LX/0Lo2;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EiM;

    iget-object v0, v4, LX/0EiM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2000853f0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v4, LX/0EiM;->A05:LX/0DfI;

    invoke-virtual {v5}, LX/0DfI;->A02()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0DfI;->A01()LX/0Gjb;

    move-result-object v3

    sget-object v0, LX/0Gjb;->A04:LX/0Gjb;

    if-ne v3, v0, :cond_5

    iget-object v1, v4, LX/0EiM;->A04:LX/0Lo2;

    iget-object v0, v5, LX/0DfI;->A04:LX/0DHZ;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JBO;->A00(LX/0DHZ;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/07zs;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Lo2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/16 v0, 0x5db

    :goto_3
    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0Gjb;->A03:LX/0Gjb;

    if-ne v3, v0, :cond_7

    invoke-virtual {v2}, LX/0R7H;->A01()V

    invoke-virtual {v5}, LX/0DfI;->A00()LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0Bn6;->A00:LX/0Ppn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/0EiM;->A04:LX/0Lo2;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsActionHandler_warmupVideoPlayerForAd"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Lo2;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v0, 0x5dc

    goto :goto_3

    :cond_8
    const/16 v0, 0x5da

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EiM;

    iget-object v2, v0, LX/0EiM;->A04:LX/0Lo2;

    iget-object v0, v0, LX/0EiM;->A05:LX/0DfI;

    iget-object v1, v0, LX/0DfI;->A03:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Lo2;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EUN;

    iget-object v0, v0, LX/0EUN;->A05:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Quw;

    goto :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EUN;

    iget-object v0, v2, LX/0EUN;->A05:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Quw;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FGu;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v3, LX/0Quz;

    invoke-direct {v3, v1, v4}, LX/0Quz;-><init>(LX/0Zyk;LX/0FGu;)V

    iget-object v0, v4, LX/0FGu;->A03:LX/0lDE;

    invoke-virtual {v0, v3}, LX/0lDE;->A1M(LX/0pns;)V

    const/4 v0, 0x6

    new-instance v2, LX/0on9;

    invoke-direct {v2, v0, v1, v4}, LX/0on9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FGu;->A01:LX/0Zws;

    iget-object v0, v0, LX/0Zws;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v1, 0x19

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qvd;

    goto :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0w:LX/0lDE;

    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvk;

    :goto_4
    invoke-virtual {v0, v1}, LX/0lDE;->A1N(LX/0pns;)V

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHZ;

    iget-object v1, v0, LX/0EHZ;->A03:LX/0lDE;

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quv;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    iget-object v0, v0, LX/0Quv;->A02:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A01(Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Quv;

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EHZ;

    iget-object v0, v1, LX/0EHZ;->A03:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1M(LX/0pns;)V

    const/16 v0, 0x1d

    invoke-static {v1, v2, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECw;

    iget-object v0, v0, LX/0ECw;->A02:LX/0ClE;

    iget-object v1, v0, LX/0ClE;->A0A:LX/021P;

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    goto :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0Sth;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v1, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ECw;

    iget-object v0, v1, LX/0ECw;->A02:LX/0ClE;

    iget-object v0, v0, LX/0ClE;->A0A:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x1f

    invoke-static {v1, v2, v0}, LX/0Sth;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0Sth;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    iget-object v0, p0, LX/0Sth;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mb;

    invoke-virtual {v1, v0}, LX/04jV;->A08(LX/07mb;)V

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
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
    .end packed-switch
.end method
