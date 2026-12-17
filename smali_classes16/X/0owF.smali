.class public final LX/0owF;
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

    iput p2, p0, LX/0owF;->$t:I

    iput-object p1, p0, LX/0owF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0owF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget v0, v0, LX/0DHZ;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0itP;

    iget-object v0, v0, LX/0itP;->A0P:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyh;

    iget-object v0, v0, LX/0Eyh;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyh;

    iget-object v0, v0, LX/0Eyh;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyh;

    iget-object v0, v0, LX/0Eyh;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_6
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqt;

    iput-object v6, v0, LX/0Zqt;->A0H:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5c;

    iget-object v0, v0, LX/0N5c;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x35

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5c;

    iget-object v0, v0, LX/0N5c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_9
    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iput-object v6, v0, LX/0UAc;->A1t:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iput-boolean v1, v0, LX/0UAc;->A2C:Z

    goto/16 :goto_6

    :pswitch_b
    check-cast v6, LX/0DQ0;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NMF;

    iget-object v0, v3, LX/0NMF;->A03:LX/0UAc;

    invoke-virtual {v0, v6}, LX/0UAc;->A0X(LX/0DQ0;)V

    iget-object v1, v3, LX/0NMF;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0DQ0;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0DQ0;->A02:LX/0KTF;

    sget-object v0, LX/0KTF;->A0G:LX/0KTF;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v3, LX/0NMF;->A0N:Z

    if-eq v1, v0, :cond_9

    iput-boolean v1, v3, LX/0NMF;->A0N:Z

    iget-object v0, v3, LX/0NMF;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0NMF;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0NMF;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_c
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FlN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FlN;->A09:Z

    iput-boolean v2, v1, LX/0FlN;->A08:Z

    iget-object v0, v1, LX/0FlN;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FWh;

    iget-object v0, v0, LX/0FWh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0a4s;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_11
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kd8;

    iget-object v0, v0, LX/0kd8;->A0H:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewf;

    sget v0, LX/0Ewf;->A0B:I

    iget-object v0, v1, LX/0Ewf;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewf;

    sget v0, LX/0Ewf;->A0B:I

    iget-object v0, v1, LX/0Ewf;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee6;

    iget-object v0, v0, LX/0Ee6;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee6;

    iget-object v0, v0, LX/0Ee6;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewx;

    sget-object v0, LX/0Ewx;->A0A:LX/0Ufo;

    iget-object v0, v1, LX/0Ewx;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewx;

    sget-object v0, LX/0Ewx;->A0A:LX/0Ufo;

    iget-object v0, v1, LX/0Ewx;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ewx;

    sget-object v0, LX/0Ewx;->A0A:LX/0Ufo;

    iget-object v0, v1, LX/0Ewx;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUl;

    iget-object v0, v0, LX/0EUl;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUl;

    iget-object v0, v0, LX/0EUl;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eic;

    iget-object v6, v0, LX/0Eic;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1c
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEz;

    iget-object v0, v0, LX/0FEz;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEz;

    iget-object v0, v0, LX/0FEz;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FEz;

    iget-object v0, v0, LX/0FEz;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFj;

    iget-object v0, v1, LX/0FFj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0FFj;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvr;

    iget-object v0, v0, LX/0Dvr;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dvr;

    iget-object v0, v0, LX/0Dvr;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_24
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Xp6;->A03:LX/0Xp6;

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v1

    :pswitch_26
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0P:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_9

    goto/16 :goto_5

    :pswitch_27
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v0, v3, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8z;->A00(Lcom/instagram/common/session/UserSession;)LX/0cq2;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v6, v3, v1}, LX/0kzm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0cq2;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :pswitch_2a
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A0X(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zM;

    iget-object v0, v0, LX/05zM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    const/16 v0, 0x8

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v0}, LX/0qIk;->Gfp(I)V

    goto/16 :goto_6

    :pswitch_2f
    check-cast v6, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iput-object v6, v0, LX/0qIk;->A0m:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    goto/16 :goto_6

    :pswitch_30
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iput-boolean v1, v0, LX/0qIk;->A1A:Z

    goto/16 :goto_6

    :pswitch_31
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iput-boolean v1, v0, LX/0qIk;->A19:Z

    goto/16 :goto_6

    :pswitch_32
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0U:LX/0mFS;

    iget-object v0, v1, LX/0mFS;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mFS;->A00(LX/0R12;LX/0mFS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qIk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0qIk;->Gfo(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_34
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_35
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFS;

    iget-object v0, v0, LX/0mFS;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-static {v0}, LX/0JBO;->A00(LX/0DHZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v6, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zu;

    invoke-static {v0}, LX/07zu;->A03(LX/07zu;)LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    goto/16 :goto_6

    :pswitch_39
    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-boolean v0, v1, LX/0XG2;->A2V:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0XG2;->A17:LX/0Wp5;

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v4, LX/0Q8P;

    move v10, v7

    move v11, v7

    invoke-direct/range {v4 .. v11}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    iput-object v4, v0, LX/0Wp5;->A06:LX/0Q8P;

    goto/16 :goto_6

    :cond_4
    iget-object v0, v1, LX/0XG2;->A1Q:LX/0T5n;

    iget-object v0, v0, LX/0kd3;->A07:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iput-object v6, v0, LX/0dOK;->A06:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_3a
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    invoke-virtual {v0, v6}, LX/0XG2;->A1P(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_3b
    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XG2;

    const/4 v8, 0x1

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0XG2;->A1Q(Ljava/util/List;ZZZZ)V

    goto/16 :goto_6

    :pswitch_3c
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/0XG2;->A1a(Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_8

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/021P;->A37:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mxG;->A0Y(LX/0R12;)Z

    goto/16 :goto_6

    :pswitch_42
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0mxG;->ExF(LX/0R12;I)V

    goto/16 :goto_6

    :pswitch_43
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v3

    sget-object v1, LX/0Gwt;->A0n:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, v0}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v0, v4}, LX/0mxG;->A0Z(LX/0R12;I)Z

    goto/16 :goto_6

    :pswitch_44
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v6, LX/0UCb;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iput-object v6, v0, LX/0mxG;->A01:LX/0UCb;

    goto/16 :goto_6

    :pswitch_46
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    return-object v0

    :pswitch_47
    check-cast v6, Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1a:LX/06Bi;

    iput-object v6, v0, LX/06Bi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_6

    :pswitch_48
    check-cast v6, Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v8, v7

    move v10, v7

    move v11, v7

    invoke-virtual/range {v4 .. v11}, LX/0mxG;->A0O(LX/0R12;Ljava/util/List;ZZZZZ)V

    goto/16 :goto_6

    :pswitch_49
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->DkT(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v0

    iget-object v0, v0, LX/0mxG;->A0q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_4c
    check-cast v6, LX/08mk;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1Q:LX/0T5n;

    invoke-virtual {v0, v6}, LX/0kd3;->A05(LX/0plS;)V

    goto/16 :goto_6

    :pswitch_4d
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_4e
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05z9;

    iget-object v0, v0, LX/05z9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A0X(LX/0R12;)Z

    goto/16 :goto_6

    :pswitch_50
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a2S;

    iget-object v0, v0, LX/0a2S;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_51
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aoL;

    iget-object v0, v0, LX/0aoL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A0X(LX/0R12;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0n:LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_8

    return-object v1

    :pswitch_53
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EB3;

    iget-object v0, v0, LX/0EB3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_55
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateViewStart(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_56
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_57
    check-cast v6, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v6, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_6

    :pswitch_58
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEj;

    sget-object v0, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FEj;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_59
    iget-object v1, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEj;

    sget-object v0, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FEj;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :pswitch_5a
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b8z;->A00(Lcom/instagram/common/session/UserSession;)LX/0cq2;

    move-result-object v2

    iget-object v1, v2, LX/0cq2;->A00:LX/0Z3M;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cq2;->A00:LX/0Z3M;

    iget-object v0, v1, LX/0Z3M;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_5b
    check-cast v6, LX/0GLX;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/04e3;

    iget-object v1, v0, LX/04e3;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0GLX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setComboFieldText(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5c
    check-cast v6, LX/0GLX;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfO;

    invoke-interface {v0, v6}, LX/0mfO;->GiL(LX/0GLX;)V

    goto/16 :goto_6

    :pswitch_5d
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v4, LX/04nA;

    const/16 v0, 0x387

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/04nA;->A02:Ljava/lang/String;

    const/16 v0, 0x298

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v8, LX/02p1;

    invoke-direct {v8, v1, v0, v3, v2}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/04nA;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string/jumbo v9, "shared_accounts_fetch"

    const-string v10, "background"

    move-object v12, v6

    move-object v13, v11

    invoke-static/range {v7 .. v13}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/04nA;->A00(LX/04nA;)V

    goto/16 :goto_6

    :pswitch_5e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GLp;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v2, 0x0

    sput-object v2, LX/0GLp;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aav;

    if-eqz v0, :cond_9

    check-cast v1, LX/0aav;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_5f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHj;

    goto :goto_2

    :pswitch_60
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v4, LX/0owF;

    invoke-direct {v4, p1, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0UHj;

    const/16 v0, 0x29

    new-instance v2, LX/0OIx;

    invoke-direct {v2, v0}, LX/0OIx;-><init>(I)V

    const/16 v1, 0x2bd

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-static {v5, v3, v0, v2, v4}, LX/0Nu0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :pswitch_61
    move-object v0, v6

    check-cast v0, LX/0UHj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v0, v0, LX/0UHj;->A00:Lcom/facebook/msys/mci/AccountSession;

    goto :goto_3

    :pswitch_62
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_63
    check-cast v6, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Ljava/util/List;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_64
    check-cast v6, LX/0R12;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLE;

    invoke-virtual {v0, v6}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v3, LX/08us;

    iget-object v2, v3, LX/08us;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x5d

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v3, p1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_66
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v0, v0, LX/0FKM;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_67
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v0, v0, LX/0FHq;->A08:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :pswitch_68
    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHq;

    iget-object v0, v0, LX/0FHq;->A09:Lkotlin/jvm/functions/Function1;

    :goto_5
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0XhV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_44
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_40
        :pswitch_44
        :pswitch_3f
        :pswitch_3e
        :pswitch_4a
        :pswitch_0
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_3e
        :pswitch_0
        :pswitch_44
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4a
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_44
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3b
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_2e
        :pswitch_35
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_35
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_64
    .end packed-switch
.end method
