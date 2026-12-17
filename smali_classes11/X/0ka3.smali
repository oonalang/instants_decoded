.class public final LX/0ka3;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0ka3;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, LX/0oaX;

    const-string v5, "compareOrderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareOrderedStrings"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0oaX;

    const-string v5, "compareEventChatLocation(Lcom/instagram/direct/model/json/EventChatLocation;Lcom/instagram/direct/model/json/EventChatLocation;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareEventChatLocation"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0oaX;

    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareMessages"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0oaX;

    const-string v5, "compareUnorderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareUnorderedStrings"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0oaX;

    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareInt"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0oaX;

    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareLong"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0oaX;

    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0oaX;

    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0YsB;

    const-string v5, "openAiDisclaimerSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openAiDisclaimerSheet"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0YsB;

    const-string v5, "openSignalInfoSheet(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "openSignalInfoSheet"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    iget v0, p0, LX/0ka3;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/0aoB;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v2, "mini_pdp_signal_info_sheet"

    invoke-virtual {v0, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Yqp;->A02:LX/0mGT;

    invoke-static {v3, v6, v7}, LX/0mGT;->A00(Landroid/content/Context;LX/0aoB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3, v6, v9}, LX/0mGT;->A01(Landroid/content/Context;LX/0aoB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0POH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0HRr;

    move-result-object v3

    goto :goto_1

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v2, "mini_pdp_signal_info_sheet"

    invoke-virtual {v0, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1319a4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v8

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0POH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0HRr;

    move-result-object v3

    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v6, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v0

    invoke-static {v0, v9, v6, v7}, LX/0S1z;->A0A(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v6, LX/0DHE;

    check-cast v7, LX/0DHE;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v6, LX/0DHE;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_5

    iget-object v3, v7, LX/0DHE;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".locationId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0DHE;->A04:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0DHE;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".name"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v5, v3, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/0DHE;->A02:Ljava/lang/String;

    :goto_6
    if-eqz v7, :cond_1

    iget-object v2, v7, LX/0DHE;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".address"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v4, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_6

    :cond_3
    move-object v3, v2

    goto :goto_5

    :cond_4
    move-object v5, v2

    goto :goto_4

    :cond_5
    move-object v3, v2

    goto :goto_3

    :cond_6
    move-object v5, v2

    goto :goto_2

    :pswitch_37
    check-cast v9, Ljava/lang/String;

    invoke-static {v9, p0}, LX/0256;->A0H(Ljava/lang/Object;LX/0vaL;)LX/0oaX;

    move-result-object v1

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2, p3, p0}, LX/0S1z;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1, p2, p3, p0}, LX/0oaX;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V

    goto/16 :goto_0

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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
