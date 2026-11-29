.class public final LX/0kbe;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0kbe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbe;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    iput p4, p0, LX/0kbe;->$t:I

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0kbe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbe;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0kbe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kbe;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbe;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/07to;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kbe;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0xf

    .line 536870918
    .line 536870919
    if-eq p4, v0, :cond_0

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0kbe;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0kbe;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    iput-object p1, p0, LX/0kbe;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x1

    .line 536870928
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p3, p0, LX/0kbe;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p2, p0, LX/0kbe;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0kbe;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v11, v0, LX/0kbe;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x15

    new-instance v8, LX/0DbA;

    invoke-direct/range {v8 .. v13}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v3, v0, LX/0kbe;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbe;->A02:Ljava/lang/Object;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x9

    new-instance v2, LX/0Pkl;

    invoke-direct/range {v2 .. v7}, LX/0Pkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Hpq;->A03:LX/0Hpq;

    if-eq v10, v1, :cond_1

    sget-object v1, LX/0Hpq;->A02:LX/0Hpq;

    if-ne v10, v1, :cond_0

    iget-object v3, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/0RLw;->A03:LX/0RLw;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07to;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0Yql;

    invoke-direct/range {v1 .. v6}, LX/0Yql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    new-instance v3, LX/0mOi;

    invoke-direct {v3, v1}, LX/0mOi;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DBK;

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    new-instance v0, LX/0RWN;

    invoke-direct {v0, v1, v3, v2}, LX/0RWN;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0mOi;LX/0DBK;)V

    invoke-virtual {v3, v0}, LX/0mOi;->A01(LX/1XAD;)V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/03FU;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A06:LX/0Rp7;

    invoke-virtual {v2, v1}, LX/0a0z;->A03(LX/0Rp7;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/06CK;

    iput-object v10, v1, LX/06CK;->A01:LX/03FU;

    iget-object v4, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v3, v10, LX/03FU;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_3

    iget-object v0, v10, LX/03FU;->A00:LX/03FS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03FS;->A00:LX/037k;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/037k;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    if-ne v3, v1, :cond_2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v2, v10, LX/03FU;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v5, LX/0RWv;->A0A:LX/0RWv;

    sget-object v4, LX/0Rox;->A0I:LX/0Rox;

    sget-object v3, LX/0Rp5;->A0W:LX/0Rp5;

    sget-object v2, LX/0Rp7;->A3T:LX/0Rp7;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "shake_to_report_enabled"

    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A19:LX/0Rp7;

    invoke-virtual {v2, v1}, LX/0a0z;->A03(LX/0Rp7;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0RWv;->A06:LX/0RWv;

    sget-object v2, LX/0Rp5;->A0b:LX/0Rp5;

    if-nez v5, :cond_4

    sget-object v1, LX/0Rp7;->A1w:LX/0Rp7;

    :goto_3
    invoke-virtual {v4, v1, v2, v3}, LX/0a0z;->A0D(LX/0Rp7;LX/0Rp5;LX/0RWv;)V

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0Rp7;->A1x:LX/0Rp7;

    goto :goto_3

    :pswitch_6
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A4h:LX/0Rp7;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0AGC;->A09(LX/0Rp7;LX/0a0z;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lof;

    invoke-interface {v0, v4}, LX/0lof;->Gqu(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Rp7;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0a0z;

    sget-object v13, LX/0RWv;->A0A:LX/0RWv;

    sget-object v12, LX/0Rox;->A0C:LX/0Rox;

    sget-object v11, LX/0Rp5;->A13:LX/0Rp5;

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-object v1, LX/0AHV;->A01:LX/040q;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lpv;

    invoke-static {v1}, LX/08rD;->A01(LX/0Lpv;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llh;

    sget-object v0, LX/05PT;->A0J:LX/05PT;

    invoke-interface {v1, v0}, LX/0llh;->EeQ(LX/05PT;)Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v10, LX/05PT;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0llh;

    invoke-interface {v2, v10}, LX/0llh;->AXH(LX/05PT;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v5, LX/01G2;

    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v4, LX/0ism;

    invoke-direct {v4, v0, v2, v10, v1}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/01G2;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0881;->A1U(LX/07ya;)V

    iget-object v0, v5, LX/01G2;->A01:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0GAa;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v5, LX/0Rp7;->A2j:LX/0Rp7;

    const-string v2, "message_role"

    iget-object v4, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v4, LX/03VQ;

    iget-object v1, v4, LX/03VQ;->A03:LX/05CX;

    invoke-static {v1}, LX/08pS;->A01(LX/05CX;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "emoji"

    invoke-static {v7}, LX/09lW;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v1}, LX/0a0z;->A0L(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, LX/03VQ;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Fop;

    invoke-direct {v1, v2, v0, v7, v3}, LX/0Fop;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A07:LX/0RWv;

    sget-object v6, LX/0Rox;->A0L:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A3z:LX/0Rp7;

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0AHU;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v3, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v7, LX/0RWv;->A07:LX/0RWv;

    sget-object v6, LX/0Rox;->A0L:LX/0Rox;

    sget-object v5, LX/0Rp5;->A0d:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A1a:LX/0Rp7;

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0AHU;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0a0z;->A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0kbe;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v9, v0, LX/0kbe;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x3d

    new-instance v8, LX/0GAm;

    invoke-direct/range {v8 .. v13}, LX/0GAm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v2, v3, v1}, LX/06vg;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08WV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08WV;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v10, LX/07S9;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08WY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/08WY;->A00:LX/07S9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NGW;

    iget-object v1, v1, LX/0NGW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v5, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/07to;

    iget-object v4, v0, LX/0kbe;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0GAa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0GAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v1, v10}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v10, LX/0b7L;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0b7L;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v6, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v6, LX/1ca8;

    check-cast v6, LX/0a8Y;

    iget-object v7, v6, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v9, 0x0

    const/16 v1, 0x1d3

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v1}, LX/0ZPL;->A00()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0scO;

    iget-object v4, v5, LX/0scO;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationStart()V

    :cond_6
    iget-object v2, v5, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0dHA;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_4
    iget-object v1, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v1}, LX/0ZPL;->A00()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationEnd()V

    :cond_7
    const/16 v6, 0xdf

    sget-object v1, LX/1ca7;->A00:LX/0nxX;

    invoke-virtual {v3}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0nxX;->A00(Ljava/lang/String;I)LX/1ca7;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v5}, LX/0scO;->A00()LX/0ttO;

    move-result-object v2

    sget-object v1, LX/0Q4f;->A00:LX/0DXY;

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/1ca7;->EhP(LX/1aLn;LX/07to;)V

    iget-object v2, v5, LX/0scO;->A08:LX/0tpL;

    if-eqz v2, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0tpL;->A00:Ljava/util/Map;

    :cond_8
    iget-object v0, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0nvs;->A00:LX/0nvs;

    invoke-virtual {v1, v3, v2}, LX/0nvs;->A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0bK1;

    goto :goto_4

    :pswitch_16
    check-cast v10, Lcom/mcftypeholder/McfTypeHolder;

    const-string v2, "IgMDCoreDGWServiceHandleHolder"

    if-nez v10, :cond_a

    const-string v1, "no MDCoreDGWServiceHandle, cannot start MDCoreDGWService"

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v7

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b7L;

    iget-object v1, v1, LX/0b7L;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForMDCoreNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, -0xd6aed0c

    new-instance v3, LX/0XxB;

    invoke-direct {v3, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v5, v7, LX/0mPx;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v1, v7, LX/0mPx;->A04:Z

    if-eqz v1, :cond_b

    const-string v2, "MDCoreDGWServiceConnectivityTracker"

    const-string/jumbo v1, "startSubscription called after invalidate, ignoring"

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v1, v7, LX/0mPx;->A03:LX/0a6Z;

    if-nez v1, :cond_d

    iget-boolean v1, v7, LX/0mPx;->A05:Z

    if-nez v1, :cond_d

    iput-boolean v2, v7, LX/0mPx;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    const-string v4, "MDCoreDGWServiceConnectivityTracker"

    :try_start_1
    new-instance v1, LX/0a7K;

    invoke-direct {v1, v7}, LX/0a7K;-><init>(LX/0mPx;)V

    invoke-static {v10, v3, v1}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgeCallbacks$MDCoreDGWConnectionStateCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v3

    const v1, -0x2b78fccc

    new-instance v2, LX/0a6Z;

    invoke-direct {v2, v1, v3}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v5

    :try_start_2
    iput-boolean v6, v7, LX/0mPx;->A05:Z

    iget-boolean v1, v7, LX/0mPx;->A04:Z

    if-eqz v1, :cond_c

    const-string v1, "invalidated while starting, tearing down the subscription just created"

    invoke-static {v4, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionInvalidateNative(Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_5

    :cond_c
    iput-object v2, v7, LX/0mPx;->A03:LX/0a6Z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_d
    :goto_5
    monitor-exit v5

    invoke-static {v10}, Lcom/messagingclient/deliverykit/mdcore/dgw/servicehandle/MDCoreDGWServiceHandleImplMCFBridgejniDispatcher;->MDCoreDGWServiceHandleStartServiceNative(Lcom/mcftypeholder/McfTypeHolder;)V

    iget-object v0, v0, LX/0kbe;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v2, v3, v1}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v0, LX/0kbe;->A02:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v6, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WXo;

    iget-object v5, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BNG;

    invoke-virtual {v5}, LX/0BNG;->A00()I

    move-result v3

    iget-object v1, v6, LX/0WXo;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v1, 0x7fffffff

    if-eq v3, v1, :cond_0

    iput-object v4, v6, LX/0WXo;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ge v3, v1, :cond_e

    const/4 v3, 0x0

    :cond_e
    if-gt v2, v3, :cond_f

    move v3, v2

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x5

    new-instance v0, LX/06ts;

    invoke-direct {v0, v5, v4, v2, v1}, LX/06ts;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0LAj;

    invoke-direct {v0, v3, v2, v6, v1}, LX/0LAj;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v5, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0kbe;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0R5A;

    invoke-direct {v1, v4, v3, v6, v2}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v1, v5}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v1, v4, v2}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, v0, LX/0kbe;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0GAh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ewt;

    iget-object v5, v1, LX/0Ewt;->A02:LX/05zR;

    iget-object v4, v1, LX/0Ewt;->A00:LX/0Tox;

    const/16 v1, 0x57

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {v5, v4, v2, v1}, LX/05zR;->A03(LX/0Tox;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v1, v2, v0}, LX/06vf;->A04(Ljava/lang/Object;LX/07to;I)V

    return-object v3

    :pswitch_1e
    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    sget-object v1, LX/0Rp7;->A1t:LX/0Rp7;

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, LX/0a0z;->A04(LX/0Rp7;)V

    iget-object v1, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Luf;

    iget-object v0, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v11, v0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-nez v11, :cond_10

    const-string v11, ""

    :cond_10
    const-string/jumbo v12, "text/html"

    new-instance v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/04IU;

    invoke-direct {v0, v6, v7}, LX/04IU;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Luf;->BBa(LX/0Lpz;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v10, LX/04U4;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/03X1;

    iget-boolean v3, v1, LX/03X1;->A01:Z

    iget-object v5, v10, LX/04U4;->A08:Ljava/util/Map;

    sget-object v6, LX/08KI;->A0A:LX/08KI;

    iget-object v7, v0, LX/0kbe;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v12, v0, LX/0kbe;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f136ccf

    if-eq v12, v2, :cond_11

    const v0, 0x7f136ccd

    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    iget-object v5, v10, LX/04U4;->A07:Ljava/util/Map;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f136cce

    if-eq v12, v2, :cond_12

    const v0, 0x7f136ccc

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f136cd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0ITY;

    invoke-direct {v0, v7, v2, v1}, LX/0ITY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/16 v17, 0x1f

    const-wide/16 v18, 0x0

    const v16, -0x18180001

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v15, v7

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-static/range {v7 .. v24}, LX/04U4;->A00(LX/04WQ;LX/04WQ;LX/04W8;LX/04U4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/05op;IIJZZZZZ)LX/04U4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-enter v5

    :try_start_3
    iput-boolean v6, v7, LX/0mPx;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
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
        :pswitch_1e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
