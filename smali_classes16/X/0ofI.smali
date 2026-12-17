.class public final LX/0ofI;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0ofI;->$t:I

    iput-object p1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0ofI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A08:LX/0cIx;

    iget-object v0, v0, LX/0cIx;->A00:LX/0aJB;

    iget-object v0, v0, LX/0aJB;->A07:LX/0peS;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0AFF;->A00:LX/0AFF;

    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0AFF;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NIX;->A0J:LX/0NIX;

    goto/16 :goto_8

    :pswitch_6
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MIM;->A02:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MRB;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MFM;->A02:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MQK;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xuy;->A05:LX/0Xuy;

    goto/16 :goto_8

    :pswitch_e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xuy;->A03:LX/0Xuy;

    goto/16 :goto_8

    :pswitch_f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xuy;->A02:LX/0Xuy;

    goto/16 :goto_8

    :pswitch_10
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xuy;->A04:LX/0Xuy;

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIe;

    invoke-static {v0}, LX/0RIe;->A01(LX/0RIe;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIe;

    iget-object v0, v0, LX/0RIe;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RIe;

    iget-object v1, v2, LX/0RIe;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RIe;->A03:LX/0Mw0;

    iget-object v0, v0, LX/0Mw0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v2, v1}, LX/0lfz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNT;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xsa;->A03:LX/0Xsa;

    goto/16 :goto_8

    :pswitch_17
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xsa;->A02:LX/0Xsa;

    goto/16 :goto_8

    :pswitch_18
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xsa;->A04:LX/0Xsa;

    goto/16 :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "whatsapp_selected"

    goto/16 :goto_8

    :pswitch_1a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CqT;->A02:LX/0CqT;

    goto/16 :goto_8

    :pswitch_1b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CqT;->A03:LX/0CqT;

    goto/16 :goto_8

    :pswitch_1c
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0d3l;->A03:LX/0d3l;

    goto/16 :goto_8

    :pswitch_1d
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xab

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v2, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BEp;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CqR;->A02:LX/0CqR;

    goto/16 :goto_8

    :pswitch_1f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CqR;->A03:LX/0CqR;

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CqR;->A03:LX/0CqR;

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MC4;->A06:LX/0MC4;

    goto/16 :goto_8

    :pswitch_23
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0KPb;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0KPb;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8216c4000823a0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide/16 v0, 0x14

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M2G;->A02:LX/0M2G;

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ml;

    iget-object v2, v0, LX/09Ml;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Ku;->A05:LX/08Ku;

    goto/16 :goto_8

    :pswitch_28
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I70;

    iget-object v0, v1, LX/0I70;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0I70;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eog;

    iget-object v0, v0, LX/0Eog;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eog;

    iget-object v0, v0, LX/0Eog;->A0M:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eog;

    iget-object v1, v0, LX/0Eog;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wv0;

    invoke-direct {v0, v1}, LX/0Wv0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0G:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0O:Lkotlin/jvm/functions/Function3;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0F:Lkotlin/jvm/functions/Function1;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A0A:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v0, v0, LX/0Eof;->A09:Lkotlin/jvm/functions/Function0;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eof;

    iget-object v1, v0, LX/0Eof;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Wv0;

    invoke-direct {v0, v1}, LX/0Wv0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Cj;

    new-instance v1, LX/04vY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04vY;->A00:LX/07Cj;

    goto/16 :goto_5

    :pswitch_34
    new-instance v3, LX/07Ch;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Ch;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_35
    new-instance v3, LX/0PYg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v2, v1}, LX/0ka5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0PYg;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0x3a

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v2, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0XHh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XHh;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cof;

    iget v0, v0, LX/0Cof;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cof;

    iget v0, v0, LX/0Cof;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0Prv;

    invoke-direct {v0, v2, v1}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fcf;

    iget-object v1, v0, LX/0Fcf;->A0F:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3d
    new-instance v3, LX/0cGN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0od9;

    invoke-direct {v0, v2, v1}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cGN;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_3e
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f13130c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f133fb1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXk;

    iget-object v2, v0, LX/0FXk;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0FXk;->A01:LX/0CLJ;

    iget-object v0, v0, LX/0CLJ;->A01:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_41
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v2, v1}, LX/0lJA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v1, v0, LX/0Eya;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_43
    new-instance v3, LX/0cdw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/07ik;

    invoke-direct {v0, v2, v1}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cdw;->A03:LX/17zO;

    const/16 v1, 0xf

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v2, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cdw;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Ahn;

    invoke-interface {v0}, LX/1Ahn;->BaD()LX/0ce3;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Atl;

    invoke-interface {v0}, LX/1Atl;->BMw()LX/0KwG;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/09tv;

    invoke-direct {v0, v2, v1}, LX/09tv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aim;

    invoke-interface {v0}, LX/1Aim;->BLt()LX/0XHh;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwp;

    iget-object v1, v0, LX/0dwp;->A02:LX/0cdw;

    iget-object v0, v0, LX/0dwp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, LX/0cdw;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_4a
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget v0, v0, LX/05z9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-boolean v0, v0, LX/05z9;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0Eyd;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Eyd;->A07:LX/0Ckc;

    goto/16 :goto_8

    :pswitch_4d
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FAn;

    sget-object v0, LX/0FAn;->A0I:LX/0CUD;

    iget-object v2, v1, LX/0FAn;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0FAn;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_4e
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEi;

    iget-object v1, v0, LX/0EEi;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EEi;

    iget-object v1, v0, LX/0EEi;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_50
    iget-object v3, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A4T:LX/0DHQ;

    const/4 v1, 0x0

    const-string/jumbo v0, "websites"

    invoke-static {v2, v3, v0, v1}, LX/0MQu;->A0G(LX/0DHQ;LX/0LLE;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_51
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "https://www.facebook.com/help/1156544111079919"

    new-instance v0, LX/07M5;

    invoke-direct {v0, v1}, LX/07M5;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A28:LX/0DHQ;

    goto/16 :goto_8

    :pswitch_53
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DHQ;->A4c:LX/0DHQ;

    goto/16 :goto_8

    :pswitch_54
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_56
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_57
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_58
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JHl;->A00:LX/0JHl;

    goto/16 :goto_8

    :pswitch_59
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JHm;->A00:LX/0JHm;

    goto/16 :goto_8

    :pswitch_5a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JGm;->A00:LX/0JGm;

    goto/16 :goto_8

    :pswitch_5b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JFl;->A00:LX/0JFl;

    goto/16 :goto_8

    :pswitch_5c
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    goto/16 :goto_8

    :pswitch_5d
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/037v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/037v;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v2, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0B;->A00:LX/0L0B;

    goto/16 :goto_8

    :pswitch_60
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L01;->A00:LX/0L01;

    goto/16 :goto_8

    :pswitch_61
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L00;->A00:LX/0L00;

    goto/16 :goto_8

    :pswitch_62
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0L0F;->A00:LX/0L0F;

    goto/16 :goto_8

    :pswitch_63
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N9E;->A02:LX/0N9E;

    new-instance v1, LX/0KZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KZQ;->A00:LX/0N9E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_64
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX9;->A00:LX/0KX9;

    goto/16 :goto_8

    :pswitch_65
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX7;->A00:LX/0KX7;

    goto/16 :goto_8

    :pswitch_66
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX8;->A00:LX/0KX8;

    goto/16 :goto_8

    :pswitch_67
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX3;->A00:LX/0KX3;

    goto/16 :goto_8

    :pswitch_68
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KW1;->A00:LX/0KW1;

    goto/16 :goto_8

    :pswitch_69
    iget-object v3, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0owN;

    invoke-direct {v0, v3, v1}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QIp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0QIp;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0QIp;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MFp;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOC;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOC;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hxk;->A00:LX/0Hxk;

    goto/16 :goto_8

    :pswitch_6f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09gz;->A00:LX/09gz;

    goto/16 :goto_8

    :pswitch_70
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Hv1;->A00:LX/0Hv1;

    goto/16 :goto_8

    :pswitch_71
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_72
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KT7;

    const/16 v1, 0x87

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v2, v0}, LX/0KT7;->A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_73
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LFc;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$MoreSettings;

    goto/16 :goto_8

    :pswitch_75
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$InternalSettings;

    goto/16 :goto_8

    :pswitch_76
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AboutSettings;

    goto/16 :goto_8

    :pswitch_77
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$HelpSettings;

    goto/16 :goto_8

    :pswitch_78
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$ContentPreferencesSettings;

    goto/16 :goto_8

    :pswitch_79
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$AccountSettings;

    goto/16 :goto_8

    :pswitch_7a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$SaveToPhotosSettings;

    goto/16 :goto_8

    :pswitch_7b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;->INSTANCE:Lcom/instagram/moonshot/navigation/route/MoonshotRoute$NotificationsSettings;

    goto/16 :goto_8

    :pswitch_7c
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0NIX;->A0U:LX/0NIX;

    goto/16 :goto_4

    :pswitch_7d
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YmE;->A04:LX/0YmE;

    goto/16 :goto_8

    :pswitch_7e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YmE;->A03:LX/0YmE;

    goto/16 :goto_8

    :pswitch_7f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KPV;->A03:LX/0KPV;

    goto/16 :goto_8

    :pswitch_80
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KPV;->A02:LX/0KPV;

    goto/16 :goto_8

    :pswitch_81
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KPV;->A04:LX/0KPV;

    goto/16 :goto_8

    :pswitch_82
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DDK;->A04:LX/0DDK;

    goto/16 :goto_8

    :pswitch_83
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DDK;->A05:LX/0DDK;

    goto/16 :goto_8

    :pswitch_84
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DDK;->A06:LX/0DDK;

    goto/16 :goto_8

    :pswitch_85
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DC8;->A05:LX/0DC8;

    goto/16 :goto_8

    :pswitch_86
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6k;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0E6k;->A01:LX/06kA;

    goto/16 :goto_3

    :pswitch_87
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0D2k;->A05:LX/0D2k;

    goto/16 :goto_8

    :pswitch_88
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YAR;->A00:LX/0YAR;

    goto/16 :goto_8

    :pswitch_89
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YAQ;->A00:LX/0YAQ;

    goto/16 :goto_8

    :pswitch_8a
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YAP;->A00:LX/0YAP;

    goto/16 :goto_8

    :pswitch_8b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xyo;->A00:LX/0Xyo;

    goto/16 :goto_8

    :pswitch_8c
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XxN;->A00:LX/0XxN;

    goto/16 :goto_8

    :pswitch_8d
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XxO;->A00:LX/0XxO;

    goto/16 :goto_8

    :pswitch_8e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XwO;->A00:LX/0XwO;

    goto/16 :goto_8

    :pswitch_8f
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YAa;->A00:LX/0YAa;

    goto/16 :goto_8

    :pswitch_90
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XtO;->A00:LX/0XtO;

    goto/16 :goto_8

    :pswitch_91
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Xtk;->A00:LX/0Xtk;

    goto/16 :goto_8

    :pswitch_92
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XtN;->A00:LX/0XtN;

    goto/16 :goto_8

    :pswitch_93
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XvM;->A00:LX/0XvM;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XvO;->A00:LX/0XvO;

    goto/16 :goto_8

    :pswitch_94
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XvN;->A00:LX/0XvN;

    goto/16 :goto_8

    :pswitch_95
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0XtM;->A00:LX/0XtM;

    goto/16 :goto_8

    :pswitch_96
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0BEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BEp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_97
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_98
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/08Ew;->A02:LX/08Ew;

    goto/16 :goto_8

    :pswitch_99
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BMz;

    iget-object v0, v0, LX/0BMz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GC4;->A00(Lcom/instagram/common/session/UserSession;)LX/095Z;

    move-result-object v0

    return-object v0

    :pswitch_9a
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BMz;

    iget-object v0, v1, LX/0BMz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9b
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Y5l;->A06:LX/0Y5l;

    goto/16 :goto_8

    :pswitch_9c
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Y5l;->A05:LX/0Y5l;

    goto/16 :goto_8

    :pswitch_9d
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Y5l;->A03:LX/0Y5l;

    goto/16 :goto_8

    :pswitch_9e
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Y5l;->A04:LX/0Y5l;

    goto/16 :goto_8

    :pswitch_9f
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_a0
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    if-eqz v0, :cond_2

    :goto_3
    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a1
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZBO;->A00:LX/0ZBO;

    goto/16 :goto_8

    :pswitch_a2
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZBL;->A00:LX/0ZBL;

    goto/16 :goto_8

    :pswitch_a3
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FV5;

    iget-object v0, v0, LX/0FV5;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_a4
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CsV;->A03:LX/0CsV;

    goto/16 :goto_8

    :pswitch_a5
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cs8;->A04:LX/0Cs8;

    goto/16 :goto_8

    :pswitch_a6
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cs8;->A02:LX/0Cs8;

    goto/16 :goto_8

    :pswitch_a7
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0N9r;->A03:LX/0N9r;

    goto/16 :goto_8

    :pswitch_a8
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EyW;

    iget-object v1, v0, LX/0EyW;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0EyW;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a9
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "usage_count_button"

    goto/16 :goto_8

    :pswitch_aa
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "attribution_header"

    goto/16 :goto_8

    :pswitch_ab
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0LHp;->A01:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_ac
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gfd;->A03:LX/0Gfd;

    goto/16 :goto_8

    :pswitch_ad
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gfd;->A02:LX/0Gfd;

    goto/16 :goto_8

    :pswitch_ae
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_af
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cw7;->A02:LX/0Cw7;

    goto/16 :goto_8

    :pswitch_b0
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KQb;

    iget v0, v0, LX/0KQb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b1
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "profile_update_card"

    goto/16 :goto_8

    :pswitch_b2
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const-string v0, "lyrics_scroll"

    goto :goto_4

    :pswitch_b3
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "name"

    goto/16 :goto_8

    :pswitch_b4
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    const-string v0, "icon"

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_b5
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x487

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b6
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b7
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_b8
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b9
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPY;

    invoke-virtual {v0}, LX/0mPY;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_ba
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KPv;->A00:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_bb
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KPv;->A00:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_bc
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_bd
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_be
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dna;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dna;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_bf
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04at;

    iget v0, v0, LX/04at;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c0
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NDH;->A00:LX/0NDH;

    goto/16 :goto_8

    :pswitch_c1
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NDI;->A00:LX/0NDI;

    goto/16 :goto_8

    :pswitch_c2
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NDK;->A00:LX/0NDK;

    goto/16 :goto_8

    :pswitch_c3
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c4
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c5
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0as0;->A00:LX/0as0;

    goto/16 :goto_8

    :pswitch_c6
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0arM;->A00:LX/0arM;

    goto/16 :goto_8

    :pswitch_c7
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ax2;->A00:LX/0ax2;

    new-instance v0, LX/0G4Y;

    invoke-direct {v0, v1}, LX/0G4Y;-><init>(LX/0lnT;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c8
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0axL;->A00:LX/0axL;

    new-instance v0, LX/0G4Y;

    invoke-direct {v0, v1}, LX/0G4Y;-><init>(LX/0lnT;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c9
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    iget-object v0, v0, LX/0AqT;->A03:LX/0B4u;

    iget-object v0, v0, LX/0B4u;->A02:LX/0CnB;

    return-object v0

    :pswitch_ca
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    iget-object v0, v0, LX/0AqT;->A02:LX/0AuV;

    return-object v0

    :pswitch_cb
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    iget-object v0, v0, LX/0AqT;->A01:LX/0AqW;

    return-object v0

    :pswitch_cc
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NDG;->A00:LX/0NDG;

    goto/16 :goto_8

    :pswitch_cd
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NB9;->A00:LX/0NB9;

    goto/16 :goto_8

    :pswitch_ce
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NB7;->A00:LX/0NB7;

    goto/16 :goto_8

    :pswitch_cf
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLX;

    iget-boolean v0, v0, LX/0BLX;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d0
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLX;

    iget-object v0, v0, LX/0BLX;->A00:LX/0EFH;

    return-object v0

    :pswitch_d1
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NAw;->A00:LX/0NAw;

    goto/16 :goto_8

    :pswitch_d2
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFH;

    iget-object v0, v0, LX/0EFH;->A09:Ljava/lang/Integer;

    return-object v0

    :pswitch_d3
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLD;

    iget-object v0, v0, LX/0BLD;->A00:LX/0R3D;

    iget-object v0, v0, LX/0R3D;->A00:LX/0R1H;

    return-object v0

    :pswitch_d4
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d5
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d6
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d7
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nWy;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d8
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nWy;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d9
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nWy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nWy;->A00:LX/0UNJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_da
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWy;

    invoke-virtual {v0}, LX/0nWy;->A03()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0nWy;->A06:Lkotlin/jvm/functions/Function1;

    :goto_6
    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_7
    :pswitch_db
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_dc
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Yvz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lvu;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Yvz;->A00:LX/0Ndh;

    return-object v2

    :pswitch_dd
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WdH;

    invoke-virtual {v0}, LX/0WdH;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_de
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/062w;

    invoke-static {v0}, LX/062w;->A03(LX/062w;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_df
    iget-object v0, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v0, LX/062w;

    iget v0, v0, LX/062w;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e0
    iget-object v1, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e1
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rtv;

    sget-wide v0, LX/0Rtv;->A07:J

    iget-object v1, v2, LX/0Rtv;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e2
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046o;->A00:LX/046o;

    goto :goto_8

    :pswitch_e3
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046t;->A00:LX/046t;

    goto :goto_8

    :pswitch_e4
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046j;->A00:LX/046j;

    goto :goto_8

    :pswitch_e5
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/046Z;->A00:LX/046Z;

    goto :goto_8

    :pswitch_e6
    iget-object v2, p0, LX/0ofI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/045u;->A00:LX/045u;

    :goto_8
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e6
        :pswitch_e5
        :pswitch_e4
        :pswitch_e3
        :pswitch_e2
        :pswitch_e1
        :pswitch_e0
        :pswitch_df
        :pswitch_de
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_0
        :pswitch_d2
        :pswitch_0
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_ce
        :pswitch_cd
        :pswitch_cd
        :pswitch_0
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_0
        :pswitch_c6
        :pswitch_c5
        :pswitch_0
        :pswitch_d6
        :pswitch_c4
        :pswitch_0
        :pswitch_0
        :pswitch_c3
        :pswitch_c3
        :pswitch_0
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_e0
        :pswitch_e0
        :pswitch_bd
        :pswitch_bc
        :pswitch_bd
        :pswitch_c3
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_c3
        :pswitch_c3
        :pswitch_c3
        :pswitch_0
        :pswitch_d6
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_0
        :pswitch_b6
        :pswitch_0
        :pswitch_b5
        :pswitch_b4
        :pswitch_b5
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_e0
        :pswitch_e0
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_c3
        :pswitch_c3
        :pswitch_d4
        :pswitch_0
        :pswitch_0
        :pswitch_ab
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_aa
        :pswitch_a9
        :pswitch_0
        :pswitch_c4
        :pswitch_e0
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_d4
        :pswitch_d4
        :pswitch_e0
        :pswitch_e0
        :pswitch_c4
        :pswitch_e0
        :pswitch_a0
        :pswitch_a0
        :pswitch_9f
        :pswitch_b8
        :pswitch_e0
        :pswitch_c3
        :pswitch_d4
        :pswitch_d6
        :pswitch_c4
        :pswitch_d6
        :pswitch_c4
        :pswitch_d6
        :pswitch_c4
        :pswitch_d4
        :pswitch_d4
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_b7
        :pswitch_b7
        :pswitch_b7
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_b7
        :pswitch_b7
        :pswitch_b7
        :pswitch_0
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_9a
        :pswitch_99
        :pswitch_0
        :pswitch_0
        :pswitch_98
        :pswitch_0
        :pswitch_97
        :pswitch_97
        :pswitch_c4
        :pswitch_96
        :pswitch_e0
        :pswitch_c3
        :pswitch_c3
        :pswitch_b7
        :pswitch_c3
        :pswitch_d4
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_0
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_d4
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_0
        :pswitch_0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_d6
        :pswitch_c4
        :pswitch_d4
        :pswitch_d6
        :pswitch_c4
        :pswitch_0
        :pswitch_0
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_e0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_c3
        :pswitch_d4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d6
        :pswitch_c4
        :pswitch_d6
        :pswitch_c4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_73
        :pswitch_72
        :pswitch_c4
        :pswitch_71
        :pswitch_d4
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_d4
        :pswitch_d4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c4
        :pswitch_c4
        :pswitch_d6
        :pswitch_6d
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_0
        :pswitch_0
        :pswitch_b7
        :pswitch_0
        :pswitch_0
        :pswitch_c3
        :pswitch_c3
        :pswitch_0
        :pswitch_d4
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_d4
        :pswitch_5e
        :pswitch_0
        :pswitch_5d
        :pswitch_d4
        :pswitch_5c
        :pswitch_b6
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_e0
        :pswitch_d4
        :pswitch_b8
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_d4
        :pswitch_0
        :pswitch_54
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_b8
        :pswitch_51
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_d4
        :pswitch_0
        :pswitch_d4
        :pswitch_d4
        :pswitch_0
        :pswitch_d4
        :pswitch_d4
        :pswitch_50
        :pswitch_e0
        :pswitch_c3
        :pswitch_db
        :pswitch_4f
        :pswitch_4e
        :pswitch_c4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_b8
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_d6
        :pswitch_d6
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_d6
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_d6
        :pswitch_c4
        :pswitch_d6
        :pswitch_c4
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_b8
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_71
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_c4
        :pswitch_d6
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d4
        :pswitch_c3
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_c4
        :pswitch_c4
        :pswitch_d6
        :pswitch_0
        :pswitch_d6
        :pswitch_c4
        :pswitch_c3
        :pswitch_0
        :pswitch_0
        :pswitch_b7
        :pswitch_0
        :pswitch_1d
        :pswitch_e0
        :pswitch_a
        :pswitch_21
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
