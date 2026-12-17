.class public final LX/0Sui;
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

    .line 268435456
    iput p1, p0, LX/0Sui;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Sui;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/10AB;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    iput p3, p0, LX/0Sui;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;
    .locals 2

    new-instance v1, LX/0Sui;

    invoke-direct {v1, p2, p0, p1}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Sui;

    invoke-direct {v0, p4, p1, p2}, LX/0Sui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sui;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/0Mh2;

    invoke-direct {v0, v1, v2}, LX/0Mh2;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Erx;

    iget-object v3, v0, LX/0Erx;->A01:LX/07eC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/09ut;

    invoke-direct {v1, v2, v0}, LX/09ut;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rwj;

    iget-object v1, v0, LX/0Rwj;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rwk;

    iget-object v1, v0, LX/0Rwk;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rwy;

    iget-object v1, v0, LX/0Rwy;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rwz;

    iget-object v1, v0, LX/0Rwz;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxA;

    iget-object v1, v0, LX/0RxA;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxa;

    iget-object v1, v0, LX/0Rxa;->A00:LX/0Kp2;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    iput-object v0, v1, LX/0Kp2;->A00:LX/0xMm;

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FGL;

    iget-object v0, v3, LX/0FGL;->A07:LX/0DBf;

    invoke-static {v0}, LX/0NJb;->A01(LX/0DBf;)LX/0Gkf;

    move-result-object v1

    sget-object v0, LX/0Gkf;->A05:LX/0Gkf;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Riu;

    invoke-direct {v2, v1, v3}, LX/0Riu;-><init>(LX/0Zyk;LX/0FGL;)V

    const-wide/32 v0, 0x927c0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v4, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Erj;

    sget-object v0, LX/0Erj;->A06:LX/0CUD;

    iget-boolean v0, v1, LX/0Erj;->A02:Z

    const v1, 0x7f08129e

    if-eqz v0, :cond_3

    const v1, 0x7f081298

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eqz;

    iget-object v1, v0, LX/0Eqz;->A00:LX/0XUJ;

    iget-object v0, v0, LX/0Eqz;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0M8z;->A01(LX/0Uig;LX/0XUJ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XUJ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0M8z;->A01(LX/0Uig;LX/0XUJ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EuA;

    iget-object v1, v0, LX/0EuA;->A01:LX/0XUJ;

    iget-object v0, v0, LX/0EuA;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0M8z;->A01(LX/0Uig;LX/0XUJ;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ex1;

    iget-object v0, v0, LX/0Ex1;->A07:LX/07eC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ex1;

    new-instance v1, LX/0Quq;

    invoke-direct {v1, v0, v2}, LX/0Quq;-><init>(LX/0Zyk;LX/0Ex1;)V

    iget-object v0, v2, LX/0Ex1;->A07:LX/07eC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const v1, 0x7f081295

    if-eqz v0, :cond_3

    const v1, 0x7f08128d

    :cond_3
    :goto_0
    invoke-static {v2, v1}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/0Mh2;

    invoke-direct {v0, v1, v2}, LX/0Mh2;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v2, LX/0laM;

    invoke-direct {v2, v1, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    new-instance v0, LX/0Mh2;

    invoke-direct {v0, v1, v2}, LX/0Mh2;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FBv;

    iget-object v0, v0, LX/0FBv;->A04:LX/07eC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FBv;

    iget-object v0, v2, LX/0FBv;->A04:LX/07eC;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EMi;

    iget v0, v0, LX/0EMi;->A01:I

    invoke-static {v1, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZL;

    iget-object v0, v0, LX/0EZL;->A01:LX/0GDJ;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x0

    new-instance v2, LX/0Qye;

    invoke-direct {v2, v1, v0}, LX/0Qye;-><init>(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZL;

    iget-object v0, v1, LX/0EZL;->A01:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENA;

    iget-object v0, v0, LX/0ENA;->A01:LX/0Qjn;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Qjn;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v2, LX/0Ovf;

    invoke-direct {v2, v0}, LX/0Ovf;-><init>(LX/0Zyk;)V

    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ENA;

    iget-object v0, v1, LX/0ENA;->A01:LX/0Qjn;

    iget-object v0, v0, LX/0Qjn;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    invoke-static {v1, v2, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EsQ;

    iget-object v0, v0, LX/0EsQ;->A02:LX/0Qjn;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Qjn;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EsQ;

    invoke-static {v2}, LX/0EsQ;->A00(LX/0EsQ;)LX/0Ghe;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    new-instance v1, LX/0Ovg;

    invoke-direct {v1, v3}, LX/0Ovg;-><init>(LX/0Zyk;)V

    iget-object v0, v2, LX/0EsQ;->A02:LX/0Qjn;

    iget-object v0, v0, LX/0Qjn;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EhZ;

    iget-object v0, v0, LX/0EhZ;->A04:LX/0GDJ;

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/4 v0, 0x1

    new-instance v2, LX/0Qye;

    invoke-direct {v2, v1, v0}, LX/0Qye;-><init>(LX/0Zyk;I)V

    iget-object v1, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EhZ;

    iget-object v0, v1, LX/0EhZ;->A04:LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A08:LX/0NeD;

    iget-object v0, v0, LX/0NeD;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RuK;

    sget-wide v0, LX/0RuK;->A0C:J

    iget-object v2, v3, LX/0RuK;->A09:LX/0IgL;

    iget-object v0, v3, LX/0RuK;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0peO;

    invoke-virtual {v2, v0, v1}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Qyi;

    invoke-direct {v3, v1, v0}, LX/0Qyi;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RuK;

    sget-wide v0, LX/0RuK;->A0C:J

    iget-object v1, v2, LX/0RuK;->A09:LX/0IgL;

    iget-object v0, v2, LX/0RuK;->A06:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v2, v3, v0}, LX/0Sui;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v4, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RtT;

    iget-object v3, v4, LX/0RtT;->A06:LX/0IgL;

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0Sui;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0Qyi;

    invoke-direct {v2, v1, v0}, LX/0Qyi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RtT;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v1, 0x49

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v4, v0, LX/0Ete;->A00:LX/0IgL;

    iget-object v3, v0, LX/0Ete;->A04:Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x3

    new-instance v1, LX/0Qyi;

    invoke-direct {v1, v2, v0}, LX/0Qyi;-><init>(LX/0Zyk;I)V

    invoke-virtual {v4, v1, v3}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v0, 0x24

    new-instance v2, LX/0olq;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v2}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0xb07

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v2, v0, LX/0Ete;->A00:LX/0IgL;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0Ete;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0peO;

    invoke-virtual {v2, v0, v1}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exb;

    iget-object v4, v0, LX/0Exb;->A04:LX/0IgL;

    iget-object v3, v0, LX/0Exb;->A07:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/4 v0, 0x5

    new-instance v1, LX/0Qyi;

    invoke-direct {v1, v2, v0}, LX/0Qyi;-><init>(LX/0Zyk;I)V

    invoke-virtual {v4, v1, v3}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v0, 0x25

    new-instance v2, LX/0olq;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v2}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_8
    const/16 v0, 0xb0e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_3

    :pswitch_25
    iget-object v6, p0, LX/0Sui;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Exb;

    iget-boolean v0, v6, LX/0Exb;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v3, v6, LX/0Exb;->A04:LX/0IgL;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0Exb;->A06:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v6, LX/0Exb;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    const/16 v0, 0xb10

    :goto_4
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_5
    invoke-static {v2}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v0, p0, LX/0Sui;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v5, LX/0RfA;

    invoke-direct {v5, v0}, LX/0RfA;-><init>(LX/0Zyk;)V

    new-instance v7, LX/0Qyh;

    invoke-direct {v7, v4, v6, v5}, LX/0Qyh;-><init>(Landroid/os/Handler;LX/0Exb;Ljava/lang/Runnable;)V

    invoke-virtual {v3, v7, v2}, LX/0IgL;->A00(LX/0peO;Ljava/lang/String;)V

    const/16 v3, 0x37

    new-instance v2, LX/0Sry;

    invoke-direct/range {v2 .. v7}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    const/16 v0, 0xb0f

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
