.class public final LX/0Ob2;
.super LX/0BX7;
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

    .line 268435456
    iput p1, p0, LX/0Ob2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Ob2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Ob2;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Ob2;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0LLE;I)V
    .locals 1

    iput p4, p0, LX/0Ob2;->$t:I

    const/16 v0, 0xc

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0Ob2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob2;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0Ob2;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Ob2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ob2;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob2;
    .locals 1

    new-instance v0, LX/0Ob2;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Ob2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0Ob2;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v8, LX/0I4e;

    iget-object v2, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nvU;

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v8, v1, v0}, LX/0nvU;->A03(LX/0I4e;Ljava/util/List;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/06F4;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A06:LX/0DHQ;

    invoke-virtual {v2, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DlK;

    iput-object v8, v1, LX/0DlK;->A01:LX/06F4;

    iget-object v4, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, v8, LX/06F4;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1

    iget-object v0, v8, LX/06F4;->A00:LX/06F3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06F3;->A00:LX/069F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/069F;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    if-ne v3, v1, :cond_0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v2, v8, LX/06F4;->A06:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v9, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    sget-object v13, LX/0b9x;->A0A:LX/0b9x;

    sget-object v12, LX/0DHK;->A0J:LX/0DHK;

    sget-object v11, LX/0DHP;->A0X:LX/0DHP;

    sget-object v10, LX/0DHQ;->A3b:LX/0DHQ;

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1D:LX/0DHQ;

    invoke-virtual {v2, v1}, LX/0LLE;->A03(LX/0DHQ;)V

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHP;->A0c:LX/0DHP;

    if-nez v5, :cond_2

    sget-object v1, LX/0DHQ;->A22:LX/0DHQ;

    :goto_3
    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    iget-object v1, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v1, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2
    sget-object v1, LX/0DHQ;->A23:LX/0DHQ;

    goto :goto_3

    :pswitch_4
    check-cast v8, LX/0DHQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    iget-object v2, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B5Q;

    invoke-virtual {v0}, LX/0B5Q;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DHP;->A0W:LX/0DHP;

    if-ne v2, v0, :cond_3

    invoke-static {v1}, LX/0KIY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v8, v2, v0}, LX/0LLE;->A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_5
    check-cast v8, LX/09SQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A2w:LX/0DHQ;

    invoke-static {v1, v2, v8}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/09SQ;->A03:Ljava/lang/String;

    goto/16 :goto_8

    :pswitch_6
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v3, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A4s:LX/0DHQ;

    iget-object v1, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v2, v3, v1}, LX/0MMN;->A09(LX/0DHQ;LX/0LLE;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TbU;

    invoke-interface {v0, v4}, LX/0TbU;->GdI(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/0DHQ;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v11, LX/0b9x;->A0A:LX/0b9x;

    sget-object v10, LX/0DHK;->A0D:LX/0DHK;

    sget-object v9, LX/0DHP;->A15:LX/0DHP;

    iget-object v2, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MPB;->A01:LX/0BT4;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzf;

    invoke-static {v1}, LX/0DoW;->A01(LX/0Mzf;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tb1;

    sget-object v0, LX/0DGh;->A0J:LX/0DGh;

    invoke-interface {v1, v0}, LX/0Tb1;->EP9(LX/0DGh;)Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LLE;

    sget-object v6, LX/0DHQ;->A2q:LX/0DHQ;

    sget-object v5, LX/0HVP;->A00:Ljava/util/Map;

    const-string v2, "message_role"

    iget-object v4, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v4, LX/06S7;

    iget-object v1, v4, LX/06S7;->A03:LX/09XZ;

    invoke-static {v1}, LX/0Dnr;->A01(LX/09XZ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "emoji"

    invoke-static {v8}, LX/0KsY;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v7, v6, v1}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v6, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v4, LX/06S7;->A0C:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0MGz;

    invoke-direct/range {v5 .. v10}, LX/0MGz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v9, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    sget-object v13, LX/0b9x;->A07:LX/0b9x;

    sget-object v12, LX/0DHK;->A0M:LX/0DHK;

    sget-object v11, LX/0DHP;->A0f:LX/0DHP;

    sget-object v10, LX/0DHQ;->A48:LX/0DHQ;

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_a
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v9, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v9, LX/0LLE;

    sget-object v13, LX/0b9x;->A07:LX/0b9x;

    sget-object v12, LX/0DHK;->A0M:LX/0DHK;

    sget-object v11, LX/0DHP;->A0f:LX/0DHP;

    sget-object v10, LX/0DHQ;->A1e:LX/0DHQ;

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0, v8}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    if-eqz v2, :cond_4

    sget-object v8, LX/0009;->A05:Ljava/lang/Integer;

    :goto_6
    sget-object v7, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHQ;->A2C:LX/0DHQ;

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v3 .. v11}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w(Z)V

    goto/16 :goto_0

    :cond_4
    sget-object v8, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    iget-object v1, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/0UdO;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0UdO;->A00:Lcom/facebook/msys/mci/AccountSession;

    iget-object v6, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pbd;

    check-cast v6, LX/0Ir5;

    iget-object v7, v6, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v9, 0x0

    const/16 v1, 0x24d

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v1}, LX/0RrL;->A06()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UbR;

    iget-object v4, v5, LX/0UbR;->A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationStart()V

    :cond_6
    iget-object v2, v5, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0Nt8;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_9
    iget-object v1, v6, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0RrL;

    invoke-virtual {v1}, LX/0RrL;->A06()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onDgwClientRegistrationEnd()V

    :cond_7
    const/16 v6, 0xdf

    sget-object v1, LX/0pbc;->A00:LX/0Rf2;

    invoke-virtual {v3}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0Rf2;->A00(Ljava/lang/String;I)LX/0pbc;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, v5, LX/0UbR;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aAz;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    invoke-interface {v4, v2, v1}, LX/0pbc;->ES9(LX/0oA9;LX/07mo;)V

    iget-object v2, v5, LX/0UbR;->A08:LX/0aAO;

    if-eqz v2, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0aAO;->A00:Ljava/util/Map;

    :cond_8
    iget-object v0, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/0RcE;->A00:LX/0RcE;

    invoke-virtual {v1, v3, v2}, LX/0RcE;->A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0KQq;

    goto :goto_9

    :pswitch_d
    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1z:LX/0DHQ;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, LX/0LLE;->A04(LX/0DHQ;)V

    const/16 v3, 0x2f

    invoke-static {v8, v8, v3}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v9, v0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-nez v9, :cond_a

    const-string v9, ""

    :cond_a
    const-string v10, "text/html"

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "index.html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8, v8, v3}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v3}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v0, LX/0DSp;

    invoke-direct {v0, v4, v5, v2}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_a

    :pswitch_e
    check-cast v8, LX/0DGh;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ob2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0Ob2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tb1;

    invoke-interface {v1, v8}, LX/0Tb1;->AY7(LX/0DGh;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0Ob2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    sget-object v0, LX/0NSi;->A00:LX/0NSi;

    invoke-interface {v1, v0}, LX/0TbO;->AXg(LX/0Mzh;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    :goto_a
    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
