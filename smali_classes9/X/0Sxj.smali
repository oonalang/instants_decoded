.class public final LX/0Sxj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxj;->$t:I

    iput-object p2, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sxj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ucs;

    iget-object v4, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CMY;

    iget-object v0, v4, LX/0CMY;->A03:LX/09FG;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x327ffeea

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x4072293e

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09FN;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v4, LX/0CMY;->A02:LX/021P;

    const/4 v0, -0x1

    invoke-interface {v5, v1, v2, v0}, LX/0Ucs;->DgH(LX/021P;LX/09FN;I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EcI;

    iget-object v0, v0, LX/0EcI;->A06:LX/0LBZ;

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0LBZ;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dwa;

    iget-object v2, v0, LX/0Dwa;->A01:LX/0cex;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cCC;

    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CPN;

    iget-boolean v0, v1, LX/0CPN;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v2, LX/0cCC;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0CPN;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBW;

    iget-object v0, v0, LX/0DBW;->A04:LX/0CLq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UCb;

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0kb7;

    invoke-direct {v2, v0, v1, p1, v3}, LX/0kb7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UCb;->A08:LX/0FH3;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0FH3;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0UCb;->A05:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0kb7;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EnA;

    iget-object v0, v0, LX/0EnA;->A04:LX/1La0;

    invoke-interface {v0}, LX/1Aml;->BMW()LX/0cex;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    sget-object v0, LX/0MGR;->A04:LX/0MGR;

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EnA;

    iget-object v0, v0, LX/0EnA;->A04:LX/1La0;

    invoke-interface {v0}, LX/1Aml;->BMW()LX/0cex;

    move-result-object v2

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TG3;

    sget-object v0, LX/0MGR;->A05:LX/0MGR;

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/0cex;->A00(LX/0MGR;LX/0mCA;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Jm;

    iget-object v1, v0, LX/09Jm;->A00:LX/0EfT;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GbP;

    invoke-virtual {v1, v0}, LX/0EfT;->A09(LX/0Mcc;)V

    invoke-virtual {v1}, LX/0EfT;->A04()V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BBl;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aq0;

    invoke-static {v0, v1, p1}, LX/0BBl;->A00(LX/0Aq0;LX/0BBl;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR0;

    iget-object v0, v0, LX/0FR0;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Mn;

    iget-boolean v0, v0, LX/04Mn;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0IJw;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwH;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, p1, v3}, LX/0IJw;->A00(LX/0CwH;Lcom/instagram/creation/riff/models/RiffMedia;LX/0RBd;LX/0IJw;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/057s;

    invoke-virtual {v0, p1}, LX/057s;->A0j(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A0A:LX/0LLT;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ROd;

    iget-object v0, v1, LX/0ROd;->A0B:LX/056R;

    invoke-virtual {v0, p1}, LX/056R;->A0j(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0ROd;->A02(LX/0ROd;Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MOO;

    iget-object v4, v2, LX/0MOO;->A00:LX/0Pw0;

    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0ldk;

    invoke-direct {v3, v0, v2, v1}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v0, 0x937

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x938

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0Pw0;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EDH;

    iget-object v1, v0, LX/0EDH;->A01:LX/0Tzm;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHK;

    invoke-interface {v1, v0}, LX/0Tzm;->Diw(LX/0CHK;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MzY;

    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FBC;

    sget-object v0, LX/0FBC;->A0M:LX/0CUD;

    iget-boolean v0, v1, LX/0FBC;->A0D:Z

    invoke-virtual {v2, v0}, LX/0MzY;->A06(Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El9;

    iget-object v1, v0, LX/0El9;->A07:LX/0lDE;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quw;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El9;

    iget-object v1, v0, LX/0El9;->A07:LX/0lDE;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Quw;

    invoke-virtual {v1, v0}, LX/0lDE;->A1N(LX/0pns;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dkP;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0dkP;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/0Erd;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ONf;->A00(Ljava/lang/Integer;Z)LX/0QHi;

    move-result-object v2

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    const-class v0, LX/0cLx;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLx;

    invoke-virtual {v2, v0}, LX/0QHi;->A02(LX/0cLx;)V

    invoke-virtual {v2}, LX/0QHi;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yt2;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8m;

    iput-object v0, v1, LX/0Yt2;->A03:LX/0E8m;

    const/16 v0, 0x2b

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/001m;

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/001g;

    invoke-virtual {v0, v1}, LX/001m;->A02(LX/001g;)V

    const/16 v0, 0x30

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1b
    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_1c
    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/045j;

    iget-object v0, v0, LX/045j;->A00:LX/07Wx;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x27

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/019X;

    iget-object v0, v0, LX/019X;->A02:LX/09jI;

    iget-object v0, v0, LX/09jI;->A00:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0AYV;

    invoke-direct {v3, v1, v0}, LX/0AYV;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1e
    iget-object v1, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v3, LX/0C6V;

    invoke-direct {v3, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qm2;

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxS;

    invoke-static {v1, v0, p1}, LX/0QVb;->A01(LX/0Qm2;LX/0QxS;Ljava/lang/Object;)LX/0DKF;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L6v;

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SfS;

    iput-object v1, v2, LX/0L6v;->A01:LX/0SfS;

    const/16 v0, 0x29

    new-instance v3, LX/0lZA;

    invoke-direct {v3, v0, v2, v1}, LX/0lZA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_21
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ec2;

    iget v1, v0, LX/0Ec2;->A01:I

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f070182

    invoke-static {v1, v0}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v1

    :cond_2
    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    goto :goto_4

    :pswitch_22
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sxj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ec2;

    iget v2, v0, LX/0Ec2;->A01:I

    if-nez v2, :cond_3

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v2, p0, LX/0Sxj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01I3;->A03(LX/0ZvP;IJ)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    :cond_3
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1a
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_e
        :pswitch_1c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_1d
        :pswitch_11
        :pswitch_1e
        :pswitch_1
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_21
        :pswitch_22
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
