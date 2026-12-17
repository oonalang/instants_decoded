.class public final LX/0AUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p10, p0, LX/0AUN;->$t:I

    iput-object p5, p0, LX/0AUN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0AUN;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0AUN;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0AUN;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0AUN;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0AUN;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0AUN;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0AUN;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0AUN;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v2, v0, LX/0AUN;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const v1, 0x7ca41b1

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0AUN;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0AUN;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f134305

    iget-object v12, v0, LX/0AUN;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/user/model/User;

    const/4 v4, 0x0

    const v2, 0x637ece2f

    const-string v1, "itas-android"

    invoke-static {v12, v1, v2, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    invoke-static {v7, v2, v6}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/0AUN;->A03:Ljava/lang/Object;

    check-cast v5, LX/09rW;

    const v2, 0x1d4bd6e5

    invoke-static {v12, v1, v2, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    iget-object v13, v0, LX/0AUN;->A02:Ljava/lang/Object;

    check-cast v13, LX/04rM;

    iget-object v14, v0, LX/0AUN;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0AUN;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0AUN;->A08:Ljava/lang/String;

    new-instance v10, LX/06b3;

    invoke-direct/range {v10 .. v15}, LX/06b3;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/04rM;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "LiveVideoViewerList"

    const v0, -0x178f2eb

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x1213865b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Yq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v12, v10

    move-object v13, v0

    move v15, v4

    move-object v11, v5

    invoke-virtual/range {v11 .. v16}, LX/09rW;->A00(LX/0Ua8;LX/02Yq;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    const v0, -0x7bf8d8ae

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13565b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, v0, LX/0AUN;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0AUN;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v2, v0, LX/0AUN;->A02:Ljava/lang/Object;

    check-cast v2, LX/04rM;

    iget-object v1, v0, LX/0AUN;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0AUN;->A08:Ljava/lang/String;

    new-instance v11, LX/06b4;

    move-object v13, v11

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/06b4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/04rM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v6 .. v12}, LX/0SFe;->A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    goto :goto_0

    :cond_2
    const v1, -0x4a5fa6ed

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v10, v0, LX/0AUN;->A04:Ljava/lang/Object;

    check-cast v10, LX/09mV;

    const-string v1, "remove"

    invoke-static {v10, v1}, LX/09mV;->A00(LX/09mV;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v14}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    iget-object v6, v0, LX/0AUN;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v0, LX/0AUN;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const v1, 0x7f135c26

    if-eq v2, v14, :cond_3

    const v1, 0x7f135c22

    :cond_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x7f135c24

    if-eq v2, v14, :cond_4

    const v1, 0x7f135c20

    :cond_4
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f135c25

    if-eq v2, v14, :cond_5

    const v1, 0x7f135c21

    :cond_5
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v12, v0, LX/0AUN;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0AUN;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0AUN;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0AUN;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0AUN;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0AUN;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Jaf;

    new-instance v5, LX/0kAO;

    invoke-direct/range {v5 .. v14}, LX/0kAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v1, v2, v5, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v16

    invoke-static {v6}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v1, v0, v4}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v17

    const/16 v1, 0x30

    new-instance v0, LX/0kax;

    invoke-direct {v0, v11, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v21

    move-object v14, v6

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v21}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v11, :cond_6

    invoke-interface {v11}, LX/0Jaf;->FGS()V

    invoke-interface {v11, v4}, LX/0Jaf;->ETB(I)V

    :cond_6
    const v0, 0x25f0a4a4

    goto/16 :goto_1

    :cond_7
    const v1, 0x14cea744

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v5, v0, LX/0AUN;->A03:Ljava/lang/Object;

    check-cast v5, LX/08Ej;

    iget-object v11, v0, LX/0AUN;->A05:Ljava/lang/Object;

    check-cast v11, LX/0HZ2;

    iget-object v12, v0, LX/0AUN;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v10, v0, LX/0AUN;->A01:Ljava/lang/Object;

    check-cast v10, LX/06lg;

    iget-object v9, v0, LX/0AUN;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0AUN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0AUN;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0AUN;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v1, v5, LX/08Ej;->A02:Z

    if-nez v1, :cond_a

    sget-object v1, LX/0AbF;->A00:LX/03xc;

    if-nez v1, :cond_8

    new-instance v13, LX/0AtM;

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0AtM;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/button/IgdsButton;LX/08Ej;LX/0HZ2;)V

    sput-object v13, LX/0AbF;->A00:LX/03xc;

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04TR;

    invoke-virtual {v2, v13, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_8
    sget-object v4, LX/07rY;->A05:LX/07rY;

    sget-object v1, LX/05Il;->A06:LX/05Il;

    invoke-virtual {v1}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Cyr;

    move-object v13, v1

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0Cyr;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/08Ej;LX/0HZ2;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v9, v1, v2}, LX/07rY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;Ljava/lang/String;)V

    :cond_9
    :goto_2
    sget-object v2, LX/07q4;->A02:LX/07q4;

    iget-object v1, v0, LX/0AUN;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v0}, LX/0AbF;->A02(LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x43270fb6

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v5, LX/08Ej;->A03:Z

    if-eqz v1, :cond_b

    const/16 v19, 0x0

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-static/range {v12 .. v19}, LX/0AbF;->A01(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v5, LX/0Czv;

    move-object v13, v5

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/0Czv;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v4, v9}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/07rU;->A0P:LX/07rU;

    invoke-static {v2, v1, v9}, LX/08pS;->A00(Landroid/app/Activity;LX/07rU;Lcom/instagram/common/session/UserSession;)LX/09rO;

    move-result-object v2

    iput-object v7, v2, LX/09rO;->A0B:Ljava/lang/String;

    iput-object v12, v2, LX/09rO;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/09rO;->A06:LX/0Iil;

    iput-object v10, v2, LX/09rO;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0DA4;

    move-object v13, v1

    invoke-direct/range {v13 .. v20}, LX/0DA4;-><init>(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/button/IgdsButton;LX/0HZ2;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v11, LX/04Qt;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v11 .. v23}, LX/04Qt;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4, v11, v2, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/04Qt;LX/09rO;LX/0Iin;)V

    goto :goto_2

    :cond_c
    const v1, 0x6916ac80

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, v0, LX/0AUN;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RjC;

    const-string v2, "lead_gen_disqualifying_bottom_sheet"

    iget-object v1, v0, LX/0AUN;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, LX/0RjC;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Myz;->A00:LX/0Myz;

    iget-object v5, v0, LX/0AUN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v8, v0, LX/0AUN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0AUN;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0AUN;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v1, v0, LX/0AUN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A03:Ljava/lang/String;

    :goto_3
    iget-object v9, v0, LX/0AUN;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Uiu;

    iget-object v7, v0, LX/0AUN;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    invoke-virtual/range {v4 .. v11}, LX/0Myz;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x700f02d2

    goto/16 :goto_1

    :cond_d
    const/4 v11, 0x0

    goto :goto_3
.end method
