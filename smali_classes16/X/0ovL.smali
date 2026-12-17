.class public final LX/0ovL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovL;->$t:I

    iput-object p1, p0, LX/0ovL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0ovL;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FZw;

    iget-object v0, v0, LX/0FZw;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0nqi;

    invoke-direct {v0, v3}, LX/0nqi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    const/4 v0, 0x1

    iput v0, v1, LX/0Xjl;->A00:I

    iget-object v0, v1, LX/0Xjl;->A1A:LX/0RBI;

    goto :goto_2

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    :goto_2
    invoke-virtual {v0, v3}, LX/0RBI;->A04(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    check-cast v3, LX/0b1x;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    invoke-static {v2}, LX/0Xjl;->A0A(LX/0Xjl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v3, v1, v0}, LX/0Xjl;->A0f(LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0, v1, v2}, LX/0Xjl;->A0K(LX/0Xjl;J)V

    goto :goto_1

    :pswitch_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1A:LX/0RBI;

    invoke-virtual {v0, v1}, LX/0RBI;->A03(I)V

    goto :goto_1

    :pswitch_8
    check-cast v3, LX/0Xjk;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iput-object v3, v0, LX/0Xjl;->A0i:LX/0Xjk;

    goto :goto_1

    :pswitch_9
    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vvl;

    iget-object v0, v0, LX/0Vvl;->A0P:LX/0pam;

    invoke-interface {v0, v3, v1}, LX/0pam;->GGd(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A0A:LX/0PIk;

    iget-object v0, v0, LX/0PIk;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0GIV;->A03:LX/0Th2;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Th2;->A0S:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/0Th2;->A03(LX/0Th2;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBx;

    iget-object v1, v0, LX/0RBx;->A05:LX/0PiS;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0PiS;->A01:I

    add-int/2addr v0, v2

    iput v0, v1, LX/0PiS;->A01:I

    goto/16 :goto_1

    :pswitch_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Spo;

    iput-boolean v5, v7, LX/0Spo;->A22:Z

    iget-object v0, v7, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBx;

    iget-object v6, v0, LX/0RBx;->A05:LX/0PiS;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/0PiS;->A08:Z

    if-nez v5, :cond_6

    if-eqz v0, :cond_2

    iget v0, v6, LX/0PiS;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v6, LX/0PiS;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0PiS;->A00(LX/0PiS;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x0

    iput v0, v6, LX/0PiS;->A01:I

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v6, LX/0PiS;->A03:Ljava/lang/Integer;

    :cond_4
    iput-boolean v5, v6, LX/0PiS;->A08:Z

    :cond_5
    iget-object v0, v7, LX/0Spo;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMD;

    invoke-virtual {v0, v5}, LX/0NMD;->A00(Z)V

    goto/16 :goto_1

    :cond_6
    if-nez v0, :cond_4

    iget-object v0, v6, LX/0PiS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CGH;

    iget v3, v4, LX/0CGH;->A00:I

    iget v2, v4, LX/0CGH;->A02:I

    iget v0, v4, LX/0CGH;->A01:I

    if-ltz v3, :cond_3

    if-lt v2, v3, :cond_3

    if-ge v2, v0, :cond_3

    if-gt v3, v2, :cond_3

    :goto_4
    iget-object v1, v4, LX/0CGH;->A03:Ljava/util/List;

    iget v0, v4, LX/0CGH;->A00:I

    sub-int v0, v2, v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v0, v0, LX/0DSx;

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :pswitch_d
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0A:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_e
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto/16 :goto_1

    :pswitch_f
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEm;

    iget-object v0, v0, LX/0DEm;->A05:LX/0yAd;

    goto/16 :goto_a

    :pswitch_10
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrN;

    iget-object v0, v0, LX/0GrN;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_11
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UCa;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0UCa;->A01(LX/0UCa;)V

    :cond_8
    iget-boolean v0, v1, LX/0UCa;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0UCa;->A02:Landroid/os/Handler;

    new-instance v5, LX/0o2A;

    invoke-direct {v5, v1, v0, v3}, LX/0o2A;-><init>(LX/0UCa;LX/0UGM;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_12
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRM;

    iget-object v0, v4, LX/0GRM;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ku3;

    iget-object v0, v4, LX/0GRM;->A1H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Ku3;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0GRM;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Znu;

    iget-object v4, v0, LX/0Znu;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/0Znu;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v0, LX/0Znu;->A02:Ljava/lang/String;

    const-wide/16 v0, 0x44c

    goto/16 :goto_d

    :pswitch_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v2, v0, LX/0mhY;->A04:Landroid/os/Handler;

    new-instance v5, LX/0nvo;

    invoke-direct {v5, v0, v1}, LX/0nvo;-><init>(LX/0mhY;Z)V

    goto/16 :goto_e

    :pswitch_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhY;

    iget-object v2, v0, LX/0mhY;->A04:Landroid/os/Handler;

    new-instance v5, LX/0nvn;

    invoke-direct {v5, v0, v1}, LX/0nvn;-><init>(LX/0mhY;Z)V

    goto/16 :goto_e

    :pswitch_15
    check-cast v3, LX/0R12;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHN;

    iget-object v0, v1, LX/0nHN;->A0f:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0nHN;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXl;

    iget-object v8, v0, LX/0kXl;->A06:LX/0a6q;

    iget-object v0, v8, LX/0a6q;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0a6q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v8, LX/0a6q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0a6q;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v8, LX/0a6q;->A00:J

    sub-long v6, v4, v0

    iget-object v0, v8, LX/0a6q;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    iget-wide v1, v8, LX/0a6q;->A01:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, v8, LX/0a6q;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    :goto_6
    iget-object v0, v8, LX/0a6q;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d8l;

    :cond_9
    const-wide/16 v2, 0x3e8

    if-nez v7, :cond_a

    if-nez v6, :cond_a

    :goto_7
    add-long/2addr v4, v2

    iput-wide v4, v8, LX/0a6q;->A01:J

    goto/16 :goto_1

    :cond_a
    iget-object v1, v8, LX/0a6q;->A09:LX/10AB;

    if-eqz v7, :cond_c

    sget-object v0, LX/0XsJ;->A04:LX/0XsJ;

    :goto_8
    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, LX/0d8l;->A00(Z)V

    :cond_b
    if-nez v0, :cond_0

    goto :goto_7

    :cond_c
    sget-object v0, LX/0XsJ;->A03:LX/0XsJ;

    goto :goto_8

    :cond_d
    move-object v7, v6

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_16
    check-cast v3, Ljava/lang/Throwable;

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kW;

    iget-object v2, v0, LX/03kW;->A01:LX/0Nib;

    check-cast v2, LX/0P77;

    if-nez v3, :cond_f

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-virtual {v2, v1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    new-instance v1, LX/0P6P;

    invoke-direct {v1, v0, v3}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    goto :goto_9

    :pswitch_17
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    :goto_a
    invoke-virtual {v0, v3}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_1

    :pswitch_18
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jkf;

    iget-object v2, v0, LX/0Jkf;->A02:Landroid/os/Handler;

    new-instance v5, LX/0JoY;

    invoke-direct {v5, v0}, LX/0JoY;-><init>(LX/0Jkf;)V

    goto/16 :goto_e

    :pswitch_19
    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, LX/0JdT;->A00:LX/0JdT;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_1b
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_1c
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_1d
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_1e
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08yM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08yM;->A01:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    if-nez p1, :cond_0

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cnt;

    :try_start_0
    sget-object v0, LX/0Cnt;->A05:LX/17zb;

    iget-object v0, v1, LX/0Cnt;->A04:LX/18bz;

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08yM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08yM;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v3, LX/0dn4;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0dn4;->A09:LX/0YOs;

    iget-object v1, v1, LX/0YOs;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wk9;

    iget v2, v0, LX/0Wk9;->A00:I

    iget-object v3, v0, LX/0Wk9;->A05:Ljava/lang/String;

    iget v4, v0, LX/0Wk9;->A02:I

    iget-object v5, v0, LX/0Wk9;->A04:Ljava/lang/Long;

    iget-object v6, v0, LX/0Wk9;->A03:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    iget v7, v0, LX/0Wk9;->A01:I

    iget-object v8, v0, LX/0Wk9;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v1 .. v11}, Lcom/facebook/rsys/mediasync/gen/MediaSyncApi;->update(ILjava/lang/String;ILjava/lang/Long;Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A08:LX/0Unt;

    invoke-virtual {v0, v1, v2}, LX/0Unt;->A00(J)LX/0yAd;

    move-result-object v1

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v5, LX/0nmV;

    invoke-direct {v5, v3}, LX/0nmV;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    new-instance v2, LX/0nmT;

    invoke-direct {v2, v3}, LX/0nmT;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1388

    :goto_d
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_24
    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v1, LX/0ZBV;->A02:Landroid/os/Handler;

    new-instance v5, LX/0hBO;

    invoke-direct {v5, v1, v1, v0, v3}, LX/0hBO;-><init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :pswitch_25
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :pswitch_26
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_27
    check-cast v3, LX/10AB;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UcW;

    iget-object v0, v4, LX/0UcW;->A0y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v4, LX/0UcW;->A1J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/0UcW;->A1M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    iget-object v2, v4, LX/0UcW;->A03:Landroid/os/Handler;

    new-instance v5, LX/0nun;

    invoke-direct {v5, v4, v3}, LX/0nun;-><init>(LX/0UcW;LX/10AB;)V

    goto/16 :goto_e

    :pswitch_28
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RAr;

    iget-object v2, v0, LX/0RAr;->A05:Landroid/os/Handler;

    new-instance v5, LX/0czl;

    invoke-direct {v5, v0, v1}, LX/0czl;-><init>(LX/0RAr;Z)V

    goto :goto_e

    :pswitch_29
    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P77;

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v3}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    iget-object v1, v2, LX/0Xiv;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Xiv;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xiv;->A05:Ljava/lang/Runnable;

    goto/16 :goto_1

    :pswitch_2b
    check-cast v3, Ljava/util/List;

    sget-object v2, LX/0nMo;->A09:Landroid/os/Handler;

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0NZu;

    invoke-direct {v5, v3, v0}, LX/0NZu;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :pswitch_2c
    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    new-instance v2, LX/0Rwv;

    invoke-direct {v2, v3}, LX/0Rwv;-><init>(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/rsys/execution/gen/TaskExecutor;->execute(Lcom/facebook/rsys/execution/gen/Task;J)V

    goto/16 :goto_1

    :pswitch_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UIS;

    iget-boolean v0, v1, LX/0UIS;->A05:Z

    iget-object v2, v1, LX/0UIS;->A09:Landroid/os/Handler;

    new-instance v5, LX/0nkY;

    invoke-direct {v5, v3}, LX/0nkY;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_11

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_2e
    check-cast v3, Ljava/lang/Boolean;

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mj9;

    iget-object v0, v1, LX/0Mj9;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-object v3, v1, LX/0Mj9;->A04:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0Mj9;->A01:Landroid/os/Handler;

    new-instance v5, LX/0nkX;

    invoke-direct {v5, v1}, LX/0nkX;-><init>(LX/0Mj9;)V

    :cond_11
    :goto_e
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_2f
    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    sget-object v3, LX/0b1x;->A0J:LX/0b1x;

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNx;

    invoke-virtual {v0, v3, v2, v1, v1}, LX/0NNx;->A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0, v1}, LX/0nFH;->A0F(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    invoke-virtual {v0, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_32
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0VA2;

    invoke-direct {v2, v3, v0}, LX/0VA2;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0b1x;->A0B:LX/0b1x;

    const/4 v4, 0x0

    const-string v5, "gifs"

    const/4 v15, 0x1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move/from16 v16, v15

    invoke-static/range {v1 .. v16}, LX/0kkJ;->A01(Lcom/instagram/common/session/UserSession;LX/12zK;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0Ysp;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_34
    iget-object v2, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BDz;

    iget-object v1, v2, LX/0BDz;->A02:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x7

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_35
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0ovL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LKu;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0LKu;->A04(JLjava/lang/Integer;)V

    iget-object v0, v1, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2e
        :pswitch_2d
        :pswitch_26
        :pswitch_2c
        :pswitch_2b
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_28
        :pswitch_33
        :pswitch_27
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_32
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_31
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_30
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_33
        :pswitch_33
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2f
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
