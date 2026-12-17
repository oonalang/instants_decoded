.class public final LX/0UkS;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UkS;->$t:I

    iput-object p5, p0, LX/0UkS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0UkS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0UkS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0UkS;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x265d4f07

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v6, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HYZ;

    iget-object v9, v6, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v1, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0HHj;->A05:LX/0HHj;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v8, v5, v3, v1}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const v1, 0x6e4eae6b

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0EMD;

    invoke-direct {v3, v1}, LX/0EMD;-><init>(LX/06cn;)V

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0wgO;

    invoke-direct {v0, v1, v5, v2, v6}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v0}, LX/0SIy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EMD;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x7be9ddc6

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x3c3d56fb

    invoke-static {v1}, LX/06bl;->A05(I)I

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    invoke-static {}, LX/00K4;->A0t()V

    goto/16 :goto_11

    :pswitch_1
    const v1, -0x3e42bb0f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HtK;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v24

    iget-object v3, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OVM;

    invoke-virtual {v1}, LX/0OVM;->A00()Z

    move-result v22

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v14, 0x0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0N1D;->A04:LX/0N1D;

    const v0, -0x58c946c7

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v12, v4, LX/0HtK;->A09:Z

    iget-boolean v11, v4, LX/0HtK;->A0A:Z

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v14

    :cond_0
    iget-object v9, v4, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v9, :cond_1

    invoke-static {}, LX/0254;->A13()V

    goto/16 :goto_11

    :cond_1
    iget-object v13, v4, LX/0HtK;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v17

    iget-object v1, v4, LX/0HtK;->A0E:LX/0mcH;

    const/16 v0, 0x9

    invoke-static {v1, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v16

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8107d000002b4bL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const v4, 0x7f13513f

    if-eqz v6, :cond_2

    const v4, 0x7f13513e

    :cond_2
    invoke-static {v15, v4}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13513a

    if-eqz v6, :cond_3

    const v0, 0x7f135139

    :cond_3
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const v21, 0x7f13512c

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v28, 0x2

    new-instance v8, LX/0Uh2;

    move-object/from16 v23, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    invoke-direct/range {v23 .. v28}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0MZ8;->A08:LX/0MZ8;

    invoke-static {v0, v10}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109bd000038b7L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_5

    invoke-static {v15, v4}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f13513c

    :goto_1
    const v0, 0x7f135138

    invoke-static {v15, v1, v0}, LX/0TuO;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136d31

    invoke-static/range {v15 .. v22}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0AME;->A0e(Landroid/view/View;)V

    invoke-virtual {v6, v8, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_4
    :goto_2
    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v2}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const-string/jumbo v1, "promote_edit_pause_dialog"

    const-string v0, "ads_manager"

    iput-object v0, v3, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x5418f7f4

    goto/16 :goto_0

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {v15, v4}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f13513d

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v8, 0xf731400

    cmp-long v0, v10, v8

    if-gez v0, :cond_4

    invoke-static {v15, v4}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f13513b

    const v0, 0x7f135138

    invoke-static {v15, v1, v0}, LX/0TuO;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v15 .. v22}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0AME;->A0e(Landroid/view/View;)V

    goto :goto_2

    :pswitch_2
    const v1, 0x76780e89

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v6, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HtK;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v27

    iget-object v11, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OVM;

    invoke-virtual {v1}, LX/0OVM;->A00()Z

    move-result v25

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/16 v17, 0x0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0N1D;->A04:LX/0N1D;

    const v0, -0x58c946c7

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v6, LX/0HtK;->A09:Z

    move/from16 v16, v1

    iget-boolean v15, v6, LX/0HtK;->A0A:Z

    const v1, -0x5dc44b76

    invoke-interface {v2, v1}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v17

    :cond_7
    iget-object v1, v6, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-static {}, LX/0254;->A13()V

    goto/16 :goto_11

    :cond_8
    iget-object v9, v6, LX/0HtK;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v20

    iget-object v5, v6, LX/0HtK;->A0C:LX/0mcH;

    const/16 v4, 0x9

    invoke-static {v5, v6, v4}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v14

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static/range {v20 .. v20}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v10, 0x7f135163

    invoke-static {v2, v10}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135162

    invoke-static {v5, v4}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    const v24, 0x7f13515e

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v25}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    new-instance v12, LX/0Uh2;

    move-object/from16 v26, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v0, :cond_10

    const-string v1, "MESSAGES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0MZ8;->A0B:LX/0MZ8;

    invoke-static {v0, v1}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v1, LX/0MZ8;->A03:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A04:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A05:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A0D:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A0E:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A0F:LX/0MZ8;

    if-eq v4, v1, :cond_9

    sget-object v1, LX/0MZ8;->A07:LX/0MZ8;

    if-ne v4, v1, :cond_10

    :cond_9
    const/4 v1, 0x1

    :goto_3
    const/4 v9, 0x0

    const-string/jumbo v4, "promote_edit_end_dialog"

    if-eqz v1, :cond_d

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0

    const-wide/32 v10, 0x5265c00

    div-long/2addr v0, v10

    long-to-int v10, v0

    if-ge v10, v6, :cond_b

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81100500015b2aL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f13516f

    const v1, 0x7f13512f

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-static {v2, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f135164

    invoke-virtual {v5, v14, v13, v0}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f135137

    invoke-virtual {v5, v9, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    const-string/jumbo v4, "promote_edit_end_dialog_early_stop_1_day"

    :cond_a
    :goto_4
    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const-string v0, "ads_manager"

    iput-object v0, v2, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0x4585dc26

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x6

    if-ge v10, v0, :cond_a

    :cond_c
    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81100500015b2aL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f13516f

    const v1, 0x7f135131

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-static {v2, v0}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0113;->A0n(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f135164

    invoke-virtual {v5, v14, v13, v0}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f135137

    invoke-virtual {v5, v9, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v6}, LX/0AME;->A0n(Z)V

    const-string/jumbo v4, "promote_edit_end_dialog_early_stop_less_than_6_days"

    goto :goto_4

    :cond_d
    sget-object v1, LX/0MZ8;->A08:LX/0MZ8;

    invoke-static {v1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109bd000038b7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v16, :cond_e

    invoke-static {v2, v10}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135135

    :goto_5
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const v24, 0x7f13515d

    const v0, 0x7f136d31

    invoke-static/range {v18 .. v25}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v12, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_4

    :cond_e
    if-eqz v15, :cond_f

    invoke-static {v2, v10}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135136

    goto :goto_5

    :cond_f
    if-eqz v17, :cond_a

    invoke-static/range {v17 .. v17}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v8, 0xf731400

    cmp-long v0, v15, v8

    if-gez v0, :cond_a

    invoke-static {v2, v10}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135134

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const v24, 0x7f13515d

    invoke-static/range {v18 .. v25}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_3
    const v1, 0x2c3923e7

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HtK;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v2, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OVM;

    invoke-virtual {v1}, LX/0OVM;->A00()Z

    move-result v21

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    const/4 v13, 0x0

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0N1D;->A04:LX/0N1D;

    const v0, -0x58c946c7

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v11, v4, LX/0HtK;->A09:Z

    iget-boolean v10, v4, LX/0HtK;->A0A:Z

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v13

    :cond_11
    iget-object v6, v4, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v6, :cond_12

    invoke-static {}, LX/0254;->A13()V

    goto/16 :goto_11

    :cond_12
    iget-object v12, v4, LX/0HtK;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    iget-object v1, v4, LX/0HtK;->A0B:LX/0mcH;

    const/16 v0, 0x9

    invoke-static {v1, v4, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v15

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0X(Ljava/lang/Object;)V

    const v5, 0x7f135161

    invoke-static {v14, v5}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f135160

    invoke-static {v4, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v18, LX/0009;->A0Y:Ljava/lang/Integer;

    const v20, 0x7f13515d

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    new-instance v9, LX/0Uh2;

    move-object/from16 v22, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0Uh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0MZ8;->A08:LX/0MZ8;

    invoke-static {v0, v8}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8109bd000038b7L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v11, :cond_14

    invoke-static {v14, v5}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f135132

    :goto_6
    const v0, 0x7f13512e

    invoke-static {v14, v1, v0}, LX/0TuO;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136d31

    invoke-static/range {v14 .. v21}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0AME;->A0e(Landroid/view/View;)V

    invoke-virtual {v4, v9, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_13
    :goto_7
    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v3

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    const-string v1, "ads_manager"

    const-string/jumbo v0, "promote_edit_delete_dialog"

    iput-object v1, v3, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0Vdv;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x3720e2aa

    goto/16 :goto_0

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {v14, v5}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f135133

    goto :goto_6

    :cond_15
    invoke-static {v13}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v0}, LX/0258;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/32 v8, 0xf731400

    cmp-long v0, v10, v8

    if-gez v0, :cond_13

    invoke-static {v14, v5}, LX/0280;->A0e(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f135130

    const v0, 0x7f13512e

    invoke-static {v14, v1, v0}, LX/0TuO;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v14 .. v21}, LX/0TuO;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0AME;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0AME;->A0e(Landroid/view/View;)V

    goto :goto_7

    :pswitch_4
    const v1, 0x349ddc0e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X2y;

    invoke-virtual {v4}, LX/0X2y;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0UkS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v4, LX/0X2y;->A0g:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14

    invoke-static {v4, v2, v1, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Already Spoofing on "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Clear spoof before spoofing again."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_8
    const v0, -0x4a410a2a

    goto/16 :goto_0

    :cond_16
    sget-object v3, LX/02fA;->A01:LX/02fA;

    if-eqz v3, :cond_17

    iget-object v1, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UiC;

    iget-object v2, v1, LX/0UiC;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L6c;

    iget-object v1, v1, LX/0L6c;->A02:LX/0QrG;

    iput-object v1, v3, LX/02fA;->A00:LX/0QrG;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02fA;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_8

    :cond_17
    const-string v1, "QuickExperimentSpoofFragment"

    const-string v0, "QuickExperimentManagerFactory is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_5
    const v1, 0x4a6ce7e5    # 3881465.2f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v2, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VdQ;

    iget-object v10, v2, LX/0VdQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0UkS;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_18

    check-cast v8, Landroid/app/Activity;

    iget-object v1, v2, LX/0VdQ;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/018z;->A0L:LX/018z;

    sget-object v12, LX/017A;->A0Q:LX/017A;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v8 .. v14}, LX/05ta;->A0E(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;)LX/0TmR;

    move-result-object v1

    sget-object v0, LX/0MXR;->A07:LX/0MXR;

    iput-object v0, v1, LX/0TmR;->A00:LX/0MXR;

    invoke-virtual {v1}, LX/0TmR;->A02()V

    :goto_9
    const v0, -0x788a9b65

    goto/16 :goto_0

    :cond_18
    check-cast v8, Landroid/app/Activity;

    iget-object v1, v2, LX/0VdQ;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v1, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/018z;->A0L:LX/018z;

    sget-object v12, LX/017A;->A0Q:LX/017A;

    invoke-static/range {v8 .. v13}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UBl;->A0D:Z

    sget-object v1, LX/0MXR;->A07:LX/0MXR;

    iput-object v1, v2, LX/0UBl;->A02:LX/0MXR;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Qga;

    invoke-direct {v0, v1, v3}, LX/0Qga;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    goto :goto_9

    :pswitch_6
    const v1, -0x4cf53a9e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v5, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v5, LX/0BTT;

    iget-object v4, v5, LX/0BTT;->A0H:LX/0YfM;

    invoke-virtual {v4}, LX/0YfM;->A03()V

    iget-object v3, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0846;

    iget-object v2, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v3, v2}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/0254;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4, v2}, LX/0YfM;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :goto_a
    iget-object v0, v5, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v0}, LX/0846;->A0C(Landroidx/core/widget/NestedScrollView;)V

    :goto_b
    const v0, 0x2c45ae18

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v4, v2}, LX/0YfM;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_a

    :cond_1a
    iget-object v0, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMB;

    invoke-static {v4, v0}, LX/0YfM;->A00(LX/0YfM;LX/0GMB;)V

    goto :goto_b

    :pswitch_7
    const v1, -0x5db2cafb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    :cond_1b
    const-string v3, ""

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1d

    sget-object v1, LX/0NIX;->A0B:LX/0NIX;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UNy;

    invoke-virtual {v0}, LX/0UNy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const v0, 0x2d9f73eb

    goto/16 :goto_0

    :pswitch_8
    const v1, -0x1b0e020f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    const-string v3, ""

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_22

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_21

    sget-object v1, LX/0NIX;->A0B:LX/0NIX;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    if-eqz v1, :cond_22

    iget-object v0, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UNy;

    invoke-virtual {v0}, LX/0UNy;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const v0, 0x7d6fba9c

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x44e35e89

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZbC;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/0ZbC;->onClick(Landroid/view/View;)V

    iget-object v4, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ONr;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mhy;

    invoke-interface {v1}, LX/0mhy;->BEo()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x5

    new-instance v11, LX/0YbE;

    invoke-direct {v11, v0, v1, v4}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v8, LX/0RMv;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    iget-object v5, v4, LX/0ONr;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0ONr;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, LX/0790;

    invoke-direct {v4, v5, v0, v9, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v6}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v2, v0

    invoke-static {v5}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v3, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, 0x1e60f2a3

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x2fded178

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    iget-object v1, v3, LX/0TG3;->A09:LX/0KQC;

    iget-object v2, v1, LX/0KQC;->A05:LX/0RKs;

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZiM;

    iget-boolean v1, v1, LX/0ZiM;->A00:Z

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    iget-boolean v1, v2, LX/0RKs;->A04:Z

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v3}, LX/0mnZ;->FEL(LX/0mCA;)V

    :goto_d
    const v0, 0x550899d8

    goto/16 :goto_0

    :cond_24
    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mnZ;

    sget-object v1, LX/0MGR;->A06:LX/0MGR;

    iget-object v0, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v3, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    goto :goto_d

    :pswitch_b
    const v1, 0x5608ccb2

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TG3;

    iget-object v1, v3, LX/0TG3;->A09:LX/0KQC;

    iget-object v2, v1, LX/0KQC;->A05:LX/0RKs;

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZiL;

    iget-boolean v1, v1, LX/0ZiL;->A01:Z

    if-eqz v1, :cond_25

    if-eqz v2, :cond_25

    iget-boolean v1, v2, LX/0RKs;->A04:Z

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v3}, LX/0mnZ;->FEL(LX/0mCA;)V

    :goto_e
    const v0, 0x732b5792

    goto/16 :goto_0

    :cond_25
    iget-object v2, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mnZ;

    sget-object v1, LX/0MGR;->A06:LX/0MGR;

    iget-object v0, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v1, v3, v0}, LX/0mnZ;->FEK(LX/0MGR;LX/0mCA;Ljava/util/Map;)V

    goto :goto_e

    :pswitch_c
    const v1, 0x7964c12d

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSf;

    iget-object v4, v1, LX/0BSf;->A0A:LX/0oaZ;

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const v1, -0xeb7dfb8

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v8

    iget-object v2, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v2, LX/099P;

    iget-object v14, v2, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_26

    iget-object v13, v2, LX/099P;->A02:LX/06ey;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUH;

    iget-object v3, v1, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    iget-object v3, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v9, LX/0N7C;->A03:LX/0N7C;

    iget-object v10, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0YnD;

    iget-object v12, v2, LX/099P;->A01:LX/0aQN;

    iget-object v4, v2, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yn7;

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v24}, LX/0lBp;->A0h(LX/0N7C;LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_f
    iget-object v0, v2, LX/099P;->A06:LX/0HWZ;

    iget-object v0, v0, LX/0HWZ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0166;

    invoke-virtual {v0, v1}, LX/0166;->A0l(LX/0KUH;)V

    const v0, 0x3a62b985

    goto/16 :goto_0

    :cond_26
    iget-object v13, v2, LX/099P;->A02:LX/06ey;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUH;

    iget-object v3, v1, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    iget-object v3, v1, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v4, v3, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0YnD;

    iget-object v12, v2, LX/099P;->A01:LX/0aQN;

    iget-object v3, v2, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Yn7;

    const/16 v16, 0x0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v17, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object v15, v4

    invoke-static/range {v10 .. v21}, LX/08sP;->A00(LX/0YnD;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_f

    :pswitch_d
    const v1, 0x16572224

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/099P;

    iget-object v12, v1, LX/099P;->A04:LX/12zM;

    invoke-interface {v12}, LX/12zM;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v12}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v3

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUH;

    iget-object v2, v2, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_28

    :cond_27
    const/4 v5, 0x0

    :cond_28
    const/4 v15, 0x0

    const/4 v3, 0x0

    invoke-interface {v12, v3}, LX/12zM;->FxV(Z)V

    iget-object v2, v1, LX/099P;->A05:LX/0BSf;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0BSf;->A0C:Lcom/instagram/music/common/ui/MusicPreviewButton;

    iget-object v4, v2, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v2, LX/0au5;->A03:LX/0au5;

    invoke-virtual {v4, v2}, LX/01M9;->A02(LX/0au5;)V

    :cond_29
    if-eqz v5, :cond_2a

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v8

    iget-object v12, v1, LX/099P;->A02:LX/06ey;

    iget-object v13, v1, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KUH;

    iget-object v0, v4, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v4, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v2, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    sget-object v9, LX/0N7C;->A03:LX/0N7C;

    iget-object v11, v1, LX/099P;->A01:LX/0aQN;

    iget-object v1, v1, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Yn7;

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v18}, LX/0lBp;->A0i(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    const v0, 0x415577fc

    goto/16 :goto_0

    :cond_2a
    const/16 v4, 0x127

    const/4 v2, 0x5

    invoke-static {v4, v2, v3}, LX/04tp;->A0O(IIZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v0, -0x7e222821

    goto/16 :goto_0

    :cond_2b
    iget-object v4, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BSf;

    iput-object v4, v1, LX/099P;->A05:LX/0BSf;

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUH;

    iget-object v13, v2, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/12yN;

    const/16 v17, -0x1

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v16, v3

    invoke-interface/range {v12 .. v19}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    invoke-static {v13, v4, v1}, LX/099P;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0BSf;LX/099P;)V

    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v8

    iget-object v13, v1, LX/099P;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0KUH;->A09:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v2, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/099P;->A02:LX/06ey;

    sget-object v9, LX/0N7C;->A03:LX/0N7C;

    iget-object v11, v1, LX/099P;->A01:LX/0aQN;

    iget-object v1, v1, LX/099P;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0KUH;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Yn7;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v19}, LX/0lBp;->A0j(LX/0N7C;LX/0Yn7;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :pswitch_e
    const v1, 0x686cf05a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v2, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v11, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v5, LX/06by;

    const/16 v1, 0x2cc

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/09tQ;

    invoke-direct {v1, v3, v5, v4}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v4, 0x7f134bef

    const/4 v10, 0x0

    iget-object v9, v0, LX/0UkS;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    new-instance v8, LX/0UkV;

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v4}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1301cc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0UkV;

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1301ce

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0UkV;

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1301cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0UkV;

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1301cb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0UkV;

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v2, v1}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    const v0, 0x2ab316c5

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x4f32e88e

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v6, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v6, LX/06jA;

    invoke-static {v6}, LX/0SjY;->A00(LX/06jA;)V

    sget-object v2, LX/0SjY;->A01:LX/0Bay;

    sget-object v5, LX/0SjY;->A04:[LX/1Lzn;

    const/4 v1, 0x1

    invoke-static {v6, v2, v5, v1}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0SjY;->A00:LX/0Bay;

    const/4 v1, 0x2

    aget-object v1, v5, v1

    invoke-static {v6, v4, v1, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v4, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ajv;

    invoke-direct {v3, v4}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/07rM;->A03:LX/07rM;

    sget-object v1, LX/07rL;->A08:LX/07rL;

    invoke-virtual {v3, v1, v2}, LX/0Ajv;->A09(LX/07rL;LX/07rM;)V

    iget-object v2, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OTo;

    iget-object v1, v2, LX/0OTo;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OXY;

    invoke-static {v4, v1, v2, v0}, LX/0Vdi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0OTo;LX/0OXY;)V

    const v0, -0x279563e5

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x573f6fcb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tj;

    iget-object v3, v1, LX/09tj;->A05:LX/06ey;

    iget-object v2, v1, LX/09tj;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07rg;

    invoke-direct {v1, v3, v2}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v2, v1, LX/07rg;->A01:LX/06ep;

    const/16 v1, 0x26f

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v3, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OTo;

    iget-object v1, v2, LX/0OTo;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0OXY;

    invoke-static {v3, v1, v2, v0}, LX/0Vdi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0OTo;LX/0OXY;)V

    const v0, -0x7242ebc5

    goto/16 :goto_0

    :pswitch_11
    const v1, 0x6472da90

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v4, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    if-eqz v1, :cond_2c

    const v0, 0x50037f3a

    goto/16 :goto_0

    :cond_2c
    iget-object v9, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v17, "_session"

    if-nez v1, :cond_2d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v3, "TimeSpentReminderFullyBlockingFragment"

    new-instance v8, LX/09tQ;

    invoke-direct {v8, v9, v1, v3}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v9}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v11, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_31

    if-nez v11, :cond_2e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_2e
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x810d1a00044a69L

    invoke-static {v10, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v11}, LX/04jz;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_35

    :cond_2f
    iget-object v5, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    sget-object v2, LX/0N0M;->A0F:LX/0N0M;

    iget-object v1, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_30

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_30
    iget-object v0, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ih;

    if-nez v0, :cond_39

    const-string/jumbo v0, "reminderType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    if-nez v11, :cond_32

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_11

    :cond_32
    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x83054300010247L

    invoke-static {v10, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    invoke-static {v2, v1, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v10}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v2}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v10, v2}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_12
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_13

    :cond_34
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_12

    :cond_35
    invoke-static {v9}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_36
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v15}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v23

    const-wide/32 v12, 0x15180

    cmp-long v1, v23, v12

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    if-nez v1, :cond_37

    const v1, 0x7f133134

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_15
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v10, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    new-instance v1, LX/0UkZ;

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0UkZ;-><init>(Landroid/content/Context;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;J)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_36

    invoke-virtual {v8, v13, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_14

    :cond_37
    const v10, 0x7f133135

    const-wide/16 v13, 0x3c

    div-long v13, v23, v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v10}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_38
    if-eqz v16, :cond_3c

    new-instance v8, LX/0L7K;

    invoke-direct {v8}, LX/0L7K;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v11}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v9

    const-string/jumbo v1, "time_limit_extension_options"

    invoke-virtual {v10, v1, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v12, v8, LX/06lg;->A02:Ljava/lang/Integer;

    iget-object v11, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v14, v11, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-wide v0, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A00:J

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    const/4 v13, 0x5

    new-instance v9, LX/0TdA;

    invoke-direct {v9, v13, v2, v4, v10}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v8, LX/0L7K;->A00:LX/10AB;

    iget-object v2, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_39
    iget-object v0, v0, LX/04ih;->A00:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0337;->A1G(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/String;)V

    const v0, 0x362da99d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x4fbf1d1c

    goto/16 :goto_0

    :cond_3a
    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v9

    iput-boolean v6, v9, LX/0TPz;->A1Y:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v9, LX/0TPz;->A02:F

    iput-boolean v5, v9, LX/0TPz;->A1H:Z

    invoke-virtual {v9, v12}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    new-instance v13, LX/0a1L;

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/0a1L;-><init>(Landroid/view/View;LX/0L7K;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;LX/06lq;J)V

    invoke-static {v9, v13}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03:LX/0TQN;

    if-eqz v0, :cond_3b

    sget-object v5, LX/02st;->A0B:LX/02st;

    if-eqz v5, :cond_3d

    const v4, 0x31302db6

    const v2, -0x514df2c4

    invoke-virtual {v5, v4, v2}, LX/06fb;->markerStart(II)V

    const-string/jumbo v0, "source_callsite"

    invoke-virtual {v5, v4, v2, v0, v3}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "bottom_sheet"

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "impression"

    invoke-virtual {v5, v4, v2, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/06fb;->A0W(II)V

    goto :goto_16

    :cond_3b
    const/4 v0, 0x0

    iput-object v0, v8, LX/0L7K;->A00:LX/10AB;

    goto :goto_16

    :cond_3c
    invoke-static {v9, v8}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    :cond_3d
    :goto_16
    const v0, -0x18b03a9c

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x46f80cbb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0anM;

    iget-object v2, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-static {v1, v2, v3}, LX/0anM;->A04(LX/0DHZ;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0anM;)V

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x39ee037c

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x3476fd56    # -1.7958228E7f

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0UFx;->A05(LX/0UFx;)V

    iget-object v0, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const v0, 0x64252d6b

    goto/16 :goto_0

    :pswitch_14
    const v1, 0x6688872b

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0UFx;->A02(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    invoke-virtual {v0}, LX/0Rf5;->A00()V

    const v0, 0x567cf592

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x39efa331

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v3, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UFx;

    iget-object v2, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07rO;

    iget-object v1, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1}, LX/0UFx;->A01(LX/07rO;LX/0UFx;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rf5;

    invoke-virtual {v0}, LX/0Rf5;->A00()V

    const v0, 0x104f29c9

    goto/16 :goto_0

    :pswitch_16
    const v1, -0x50d0a8

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FUu;

    iget-object v1, v1, LX/0FUu;->A02:LX/0FTK;

    iget-object v3, v1, LX/0FTK;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0UkS;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BSe;

    iget-object v1, v1, LX/0BSe;->A02:Landroid/widget/TextView;

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1f55cbae

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x3da66286

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0894;

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_3f

    iget-object v2, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AuC;

    invoke-static {v2, v3}, LX/0AuC;->A06(LX/0AuC;I)V

    iget-object v3, v2, LX/0AuC;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v1, :cond_3e

    iget-object v10, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0aOQ;

    iget-object v0, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mhk;

    invoke-static {v1}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v9

    iget v0, v1, LX/0XcT;->A00:I

    invoke-virtual {v1, v10}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v16

    iget-object v11, v1, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v14, v1, LX/0XcT;->A0H:Ljava/lang/String;

    const-string/jumbo v12, "profile"

    move v15, v0

    invoke-interface/range {v8 .. v16}, LX/0mhk;->FTP(LX/0dJu;LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_3e
    iget-object v0, v2, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0XcT;->A09()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v2, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_3f
    const v0, -0x5c395daa

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x516664cb

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, v0, LX/0UkS;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nAD;

    iget-object v1, v0, LX/0UkS;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XcT;

    invoke-static {v1}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v9

    iget v2, v1, LX/0XcT;->A00:I

    iget-object v11, v1, LX/0XcT;->A0H:Ljava/lang/String;

    iget-object v12, v1, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v13, v1, LX/0XcT;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/0XcT;->A0E:Ljava/lang/String;

    const-string v14, ""

    sget-object v1, LX/03aA;->A0C:LX/14dz;

    if-eqz v3, :cond_40

    move-object v14, v3

    :cond_40
    iget-object v1, v0, LX/0UkS;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RNs;

    iget-object v1, v1, LX/0RNs;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-static {v1}, LX/0Tf4;->A01(LX/087P;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, LX/0UkS;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v15, v0

    move/from16 v16, v2

    invoke-interface/range {v8 .. v16}, LX/0nAD;->FTV(LX/0dJu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x208aa53a

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
