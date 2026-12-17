.class public final LX/0ZNc;
.super LX/0Orj;
.source ""


# instance fields
.field public final synthetic A00:LX/0ZMa;

.field public final synthetic A01:LX/0Y3k;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0ZMa;LX/0Y3k;Z)V
    .locals 0

    iput-object p2, p0, LX/0ZNc;->A01:LX/0Y3k;

    iput-object p1, p0, LX/0ZNc;->A00:LX/0ZMa;

    iput-boolean p3, p0, LX/0ZNc;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0h(Landroid/view/View;)V
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0ZNc;->A00:LX/0ZMa;

    iget-object v0, v2, LX/0ZMa;->A03:LX/11zW;

    invoke-interface {v0}, LX/11zW;->EUe()V

    iget-object v12, v2, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZMa;->A01:LX/06ey;

    move-object/from16 v24, v0

    iget-object v5, v7, LX/0ZNc;->A01:LX/0Y3k;

    iget-object v3, v5, LX/0Y3k;->A01:LX/0XMh;

    iget-object v4, v3, LX/0XMh;->A01:LX/0DjP;

    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0ZMa;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0ZMa;->A00:LX/0bJb;

    sget-object v10, LX/0bJb;->A02:LX/0bJb;

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v9, v7, LX/0ZNc;->A02:Z

    iget-object v8, v3, LX/0XMh;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0DjP;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v0, LX/0gdc;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v14

    :cond_0
    iget v7, v5, LX/0Y3k;->A00:I

    iget-object v5, v4, LX/0DjP;->A0b:Ljava/lang/String;

    new-instance v4, LX/0hQP;

    invoke-direct {v4, v2}, LX/0hQP;-><init>(LX/0ZMa;)V

    iget-object v3, v2, LX/0ZMa;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0mG1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0mG1;->A04:LX/06ey;

    iput-object v15, v0, LX/0mG1;->A02:Landroid/view/View;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0mG1;->A0C:Ljava/lang/String;

    iput-object v6, v0, LX/0mG1;->A08:Ljava/lang/Integer;

    iput-object v11, v0, LX/0mG1;->A0A:Ljava/lang/String;

    iput-boolean v13, v0, LX/0mG1;->A0E:Z

    iput-boolean v9, v0, LX/0mG1;->A0D:Z

    iput-object v8, v0, LX/0mG1;->A09:Ljava/lang/Integer;

    iput-boolean v14, v0, LX/0mG1;->A0F:Z

    iput v7, v0, LX/0mG1;->A00:I

    iput-object v5, v0, LX/0mG1;->A0B:Ljava/lang/String;

    iput-object v4, v0, LX/0mG1;->A06:LX/0hQP;

    iput-object v3, v0, LX/0mG1;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0mG1;->A01:Landroid/content/Context;

    if-nez v13, :cond_1

    sget-object v10, LX/0bJb;->A03:LX/0bJb;

    :cond_1
    iput-object v10, v0, LX/0mG1;->A03:LX/0bJb;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v12, v3}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/0LHR;->A02:LX/0LHR;

    sget-object v3, LX/0LIW;->A02:LX/0LIW;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2, v12, v5}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v9, 0x2

    const-string v4, "good_result"

    const-string v2, "bad_result"

    const/4 v7, 0x1

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, LX/0mG1;->A08:Ljava/lang/Integer;

    if-ne v4, v6, :cond_4

    iget-boolean v4, v0, LX/0mG1;->A0E:Z

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0mG1;->A0F:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8104f5000416ceL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8104f5000016ccL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-boolean v4, v0, LX/0mG1;->A0D:Z

    if-nez v4, :cond_8

    const-string v4, "animate"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    const v4, 0x7f131f2c

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f080b3e

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v8, LX/0wAV;

    invoke-direct {v8, v0, v1}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v4, 0x3

    new-instance v5, LX/0pKb;

    invoke-direct {v5, v8, v4}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v4, LX/0RMv;

    move-object v10, v4

    move-object v13, v5

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    const v4, 0x7f131f2f

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f0811f0

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v5, 0x8

    new-instance v4, LX/0kv0;

    invoke-direct {v4, v0, v5}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    new-instance v5, LX/0pKb;

    invoke-direct {v5, v4, v8}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v4, LX/0RMv;

    move-object v10, v4

    move-object v13, v5

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    const v4, 0x7f131f2e

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f0811e8

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v5, 0x7

    new-instance v4, LX/0kv0;

    invoke-direct {v4, v0, v5}, LX/0kv0;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pKb;

    invoke-direct {v5, v4, v8}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0RMv;

    move-object v10, v4

    move-object v13, v5

    invoke-direct/range {v10 .. v19}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81042f000211bdL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "favorite"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v5, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0mG1;->A0C:Ljava/lang/String;

    invoke-virtual {v11, v5, v4, v1}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    if-eqz v4, :cond_7

    const v4, 0x7f132870

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f081166

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v4, LX/0wAH;

    invoke-direct {v4, v0, v9}, LX/0wAH;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v5, LX/0pKb;

    invoke-direct {v5, v4, v8}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v4, LX/0RMv;

    move-object v11, v4

    move-object v14, v5

    move-object v15, v12

    move-object/from16 v17, v12

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v0, LX/0mG1;->A08:Ljava/lang/Integer;

    if-ne v4, v6, :cond_6

    iget-object v13, v0, LX/0mG1;->A0C:Ljava/lang/String;

    iget v4, v0, LX/0mG1;->A00:I

    int-to-long v4, v4

    const-string v12, "DIRECT_STICKER_TRAY"

    iget-boolean v11, v0, LX/0mG1;->A0D:Z

    iget-object v7, v0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0mG1;->A04:LX/06ey;

    iget-object v9, v0, LX/0mG1;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0mG1;->A03:LX/0bJb;

    invoke-static {v1, v13, v7, v6}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v6, "direct_ai_sticker_menu_impression"

    invoke-static {v7, v6}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v6, 0x87

    invoke-static {v7, v6}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v6, "sticker_ids"

    invoke-virtual {v7, v6, v13}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "menu_options"

    invoke-virtual {v7, v6, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "sticker_position_index"

    invoke-virtual {v7, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "bottom_sheet_session_id"

    invoke-virtual {v7, v2, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_animated"

    invoke-virtual {v7, v2, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "tray_type"

    invoke-virtual {v7, v8, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v10, v4, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v3}, LX/0790;->A09(Ljava/util/List;)V

    iget-object v0, v0, LX/0mG1;->A02:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void

    :cond_7
    const v4, 0x7f132664

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f08116e

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    new-instance v4, LX/0wAH;

    invoke-direct {v4, v0, v7}, LX/0wAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    const-string v4, "remove_animation"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0mG1;->A01:Landroid/content/Context;

    const v4, 0x7f131f2d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f080b3d

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    new-instance v8, LX/0wAH;

    invoke-direct {v8, v0, v1}, LX/0wAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    sget-object v13, LX/0mVn;->A00:LX/0mVn;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v17, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move-object/from16 v16, v12

    move-object/from16 v19, v6

    move-object v14, v10

    move-object/from16 v15, v24

    invoke-virtual/range {v13 .. v23}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final FV3(Landroid/view/View;)Z
    .locals 12

    iget-object v3, p0, LX/0ZNc;->A01:LX/0Y3k;

    iget-object v6, v3, LX/0Y3k;->A01:LX/0XMh;

    iget-object v1, v6, LX/0XMh;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0ZNc;->A00:LX/0ZMa;

    iget-object v0, v5, LX/0ZMa;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0LHR;->A02:LX/0LHR;

    sget-object v1, LX/0LIW;->A04:LX/0LIW;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4, v3}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    :cond_0
    :goto_0
    iget-object v2, v5, LX/0ZMa;->A03:LX/11zW;

    iget-object v1, v6, LX/0XMh;->A01:LX/0DjP;

    iget-object v0, v5, LX/0ZMa;->A05:LX/0b1x;

    invoke-interface {v2, v1, v0}, LX/11zW;->EUg(LX/0DjP;LX/0b1x;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v5, p0, LX/0ZNc;->A00:LX/0ZMa;

    iget-object v2, v5, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0ZMa;->A01:LX/06ey;

    iget-object v0, v6, LX/0XMh;->A01:LX/0DjP;

    invoke-static {v0}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v11

    iget v9, v3, LX/0Y3k;->A00:I

    iget-object v10, v0, LX/0DjP;->A0b:Ljava/lang/String;

    iget-object v8, v6, LX/0XMh;->A03:Ljava/lang/String;

    iget-object v7, v5, LX/0ZMa;->A00:LX/0bJb;

    iget-object v4, v5, LX/0ZMa;->A08:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ZNc;->A02:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_ai_sticker_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "sticker_tray"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker_ids"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_position_index"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v2, v8, v4}, LX/0C34;->A16(LX/01A4;LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_animated"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_0
.end method
