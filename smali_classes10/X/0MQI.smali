.class public abstract LX/0MQI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V
    .locals 18

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v10, LX/04Np;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v16, p5

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, LX/04Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lrJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NhX;

    move-result-object v8

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81101400235b56L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v8, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/user/model/UserExtKt;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    invoke-static {v2, v9}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    const/4 v12, 0x1

    new-instance v4, LX/04Np;

    move-object v11, v4

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/04Np;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v10, LX/0G9z;->A07:LX/0G9z;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    invoke-static/range {v3 .. v21}, LX/0NhX;->A02(Landroid/content/Context;LX/06mr;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0NhX;Lcom/instagram/user/model/User;LX/0G9z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0JZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmE;

    move-result-object v0

    iget-boolean v0, v0, LX/0bmE;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v2, v9}, Lcom/instagram/user/model/UserExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v9}, Lcom/instagram/user/model/UserExtKt;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x9

    new-instance v4, LX/04OC;

    invoke-direct {v4, v0, v10, v9, v8}, LX/04OC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fmp;Lcom/instagram/user/model/User;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v6, p0, p4, p3, p2}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0LlO;

    invoke-direct/range {v5 .. v13}, LX/0LlO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v4, LX/0Nr0;

    invoke-direct {v4, p5, v0}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1354cc

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1354cb

    invoke-static {p6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/01E2;->A07(Landroid/content/Context;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    invoke-virtual {v2, p2, p4}, LX/0NOA;->A0f(Landroidx/fragment/app/Fragment;LX/0NuT;)V

    iput-object v3, v2, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-static {p6}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p3, v1, v0}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v0, 0x7f1354c8

    invoke-virtual {v2, v5, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4, v2}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    return-void
.end method
