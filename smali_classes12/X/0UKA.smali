.class public final LX/0UKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L7M;

.field public A02:LX/0MCV;

.field public A03:LX/0EH2;


# direct methods
.method public static final A00(LX/0MN9;LX/0UKA;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    :goto_0
    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0UKA;->A01:LX/0L7M;

    const v0, 0x7f135afc

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const-string/jumbo v0, "media_id"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "current_media_level_setting"

    invoke-static {p0, v0, v5}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v4, p1, LX/0UKA;->A01:LX/0L7M;

    iget-object v0, p1, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81096800003714L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136c45

    if-eqz v1, :cond_2

    const v0, 0x7f13195d

    :cond_2
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3e

    new-instance v1, LX/0UnZ;

    invoke-direct {v1, v0, v5, p1}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v1, v3, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p1, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0xcdc6bf9

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    sget-object v1, LX/0MRO;->A04:LX/0MRO;

    const v0, 0x1566ffc4

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MRO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/0UKA;->A01:LX/0L7M;

    const v0, 0x7f135afb

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/0UKA;->A01:LX/0L7M;

    const v0, 0x7f135afa

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/0UKA;->A01:LX/0L7M;

    const v0, 0x7f135af9

    goto :goto_1
.end method

.method public static final A01(LX/0UKA;)V
    .locals 1

    iget-object v0, p0, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UKA;)V
    .locals 7

    iget-object v0, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810992000037e8L

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c09a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v1, "hidden_words_redesign"

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x200

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x51f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x208100af000001b6L    # 4.057974667161936E-152

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0UKA;->A01:LX/0L7M;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, LX/06lg;->A3L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    const v0, 0x4c188

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c187

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/059d;

    invoke-direct {v3}, LX/059d;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x200

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_tools_upsell"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0UBp;->A03()V

    return-void

    :cond_1
    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A05:LX/0NJ4;

    const-string v0, "comment_tools_upsell"

    invoke-static {v1, v0}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.settings.privacy.comments"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, p0, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v5}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f136c47

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-virtual {v4, v2, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A03(LX/0UKA;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UKA;->A01:LX/0L7M;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    new-instance v2, LX/0RYN;

    invoke-direct {v2, v0, v1}, LX/0RYN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0UKA;->A02:LX/0MCV;

    iget-object v1, v0, LX/0MCV;->A00:Ljava/lang/String;

    const-string/jumbo v0, "upsell_bottom_sheet"

    invoke-virtual {v2, v0, v1, p1}, LX/0RYN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0UKA;Ljava/util/List;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0UKA;->A03:LX/0EH2;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0UKA;->A01:LX/0L7M;

    iget-object v0, v5, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096800003714L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136c46

    if-eqz v1, :cond_0

    const v0, 0x7f13195c

    :cond_0
    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v9, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v28, 0x1

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0ROB;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v28

    move/from16 p0, v3

    invoke-direct/range {v4 .. v30}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0UKA;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810992000037e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f13195a

    :cond_0
    :goto_0
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v1

    new-instance v0, LX/0TzL;

    invoke-direct {v0, v1, v2}, LX/0TzL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0UKA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81096800003714L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f136c4b

    if-eqz v0, :cond_0

    const v2, 0x7f13195b

    goto :goto_0
.end method

.method public static final A06(LX/0UKA;Ljava/util/List;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0UKA;->A03:LX/0EH2;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UKA;->A01:LX/0L7M;

    const v0, 0x7f136c50

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v6, LX/0MEJ;->A09:LX/0MEJ;

    const/16 v25, 0x1

    const/16 p0, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v1, LX/0ROB;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v26, v25

    invoke-direct/range {v1 .. v27}, LX/0ROB;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Ifo;LX/0MEJ;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
