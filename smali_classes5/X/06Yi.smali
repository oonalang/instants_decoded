.class public abstract LX/06Yi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0ony;LX/06lf;LX/03LY;Z)V
    .locals 15

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    invoke-static {v14, v11, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const-string v0, "show_login_support_form"

    iget-object v1, v7, LX/03LY;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, p6

    if-eqz v2, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0A5p;

    invoke-direct {v1, v14, v3, v7, v0}, LX/0A5p;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lf;LX/03LY;Z)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v2, "show_help_center_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v4, p0

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/03LY;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    const/4 v6, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f133582

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 p0, 0x1

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 p1, v10

    move/from16 p3, p0

    move/from16 p4, v10

    move/from16 p5, v10

    move/from16 p6, v10

    move/from16 p2, v0

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-virtual {v2, v4, v3, v5}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    const-string v0, "account_assistance_impression"

    invoke-static {v3, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "show_recovery_challenge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "challenge_context"

    const-string v8, "cni"

    const-string v12, "nonce_code"

    const-string v13, "user_id"

    const-string v6, "true"

    const-string v5, "get_challenge"

    if-eqz v2, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v1, v7, LX/03LY;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x4

    :goto_1
    new-instance v0, LX/03Yc;

    invoke-direct {v0, v1, p0, v10, v3}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {p0, v5, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_4
    const-string v2, "show_recovery_accounts_list"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0A5q;

    invoke-direct {v1, v14, v3, v7, v0}, LX/0A5q;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lf;LX/03LY;Z)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "show_vettedness_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/03LY;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/03LY;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v6, LX/0AME;

    invoke-direct {v6, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0AME;->A05()V

    const v5, 0x7f1330bd

    const/4 v0, 0x7

    new-instance v2, LX/08Pz;

    invoke-direct {v2, v0, p0, v3, v7}, LX/08Pz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6, v2, v5}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_6
    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_7
    const-string v0, "show_two_factor_support_challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03LY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v0, v7, LX/03LY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x5

    goto/16 :goto_1

    :cond_9
    const-string v0, "show_error_dialog"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/03LY;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/03LY;->A04:Ljava/lang/String;

    iget-object v1, v7, LX/03LY;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    new-instance v6, LX/0AME;

    invoke-direct {v6, p0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/0AME;->A05()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v5, 0x7f1330bd

    const/4 v0, 0x5

    new-instance v2, LX/08AV;

    invoke-direct {v2, p0, v3, v1, v0}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    invoke-static {p0}, LX/07zl;->A01(Landroid/content/Context;)V

    return-void
.end method
