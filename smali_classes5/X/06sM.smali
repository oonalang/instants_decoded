.class public abstract LX/06sM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 14

    move-object v8, p0

    const/4 v2, 0x1

    move-object v9, p1

    invoke-static {v2, p1, p0}, LX/0029;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f110099

    invoke-virtual {v7, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81100100005b04L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f110097

    if-eqz v1, :cond_2

    const v0, 0x7f110098

    :cond_2
    invoke-virtual {v7, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f13254c

    if-eqz v1, :cond_3

    const v0, 0x7f13254d

    :cond_3
    invoke-static {v7, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131d25

    invoke-static {v7, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81100100015b05L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_text_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "switch_text_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "switch_on_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    new-instance v10, LX/03OY;

    invoke-direct {v10}, LX/03OY;-><init>()V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 p0, 0xa

    new-instance v7, LX/0pAq;

    invoke-direct/range {v7 .. v14}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0QMN;->A00(Lkotlin/jvm/functions/Function1;)LX/0HS2;

    move-result-object v3

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "VRDialog"

    invoke-virtual {v3, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return v2

    :cond_4
    new-instance p1, LX/03OY;

    invoke-direct {p1}, LX/03OY;-><init>()V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object v12, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v13, v0, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v0, LX/0TPz;->A1b:Z

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    const/4 v13, 0x6

    new-instance v12, LX/08ah;

    move-object/from16 p2, v9

    move-object/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/08ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v8, p1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return v2
.end method
