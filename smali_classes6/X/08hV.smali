.class public abstract LX/08hV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 p3, p10

    if-eqz p10, :cond_0

    const-string v11, "reel_viewer_message_share_sticker_attribution"

    :goto_0
    invoke-static {v10}, LX/0bC7;->A00(Ljava/lang/String;)LX/011A;

    move-result-object v1

    sget-object v0, LX/011A;->A05:LX/011A;

    move-object v4, p0

    move-object v6, p2

    if-ne v1, v0, :cond_1

    move-object/from16 v3, p7

    move/from16 v1, p9

    invoke-static {p2, v3, v1}, LX/0RJj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    move-object v7, v3

    move-object v9, v8

    move-object v10, v11

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v11, "reel_viewer_message_share_sticker_tooltip"

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, v2}, LX/0119;->A0R(Landroid/content/Context;Z)LX/0573;

    move-result-object v8

    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v3, LX/0GaG;

    move-object/from16 v9, p4

    move-object/from16 p0, p5

    move-object/from16 p2, p8

    invoke-direct/range {v3 .. v15}, LX/0GaG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06n5;LX/0573;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/0GaA;

    move-object v4, v7

    move-object v5, v10

    move-object v6, v9

    move-object v7, p1

    move v8, v2

    invoke-direct/range {v3 .. v8}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
