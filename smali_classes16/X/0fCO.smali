.class public abstract LX/0fCO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/feed/media/Media;LX/0NBi;)LX/0m4m;
    .locals 17

    const/4 v5, 0x1

    move-object/from16 v2, p2

    iget-object v14, v2, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    invoke-static {v14, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_8

    const v0, -0x799f3b5a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p0, 0x0

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    sget-object v7, LX/0MtY;->A00:LX/0MtY;

    const-string/jumbo v1, "product_id"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7, v6, v4}, LX/0MtY;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v15

    const/16 v0, 0xa7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v1, "entry_point"

    const-string v0, "Required value was null."

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/0NBi;->A0s:Ljava/lang/String;

    const v4, 0x1c01a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kd5;

    iget-object v8, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object v12, v8

    move-object v13, v14

    move-object v14, v4

    invoke-virtual/range {v11 .. v17}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v3

    :goto_0
    iput-boolean v7, v3, LX/0m4m;->A0g:Z

    const/4 v1, -0x1

    iget v0, v2, LX/0NBi;->A06:I

    if-eq v1, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v6, v3, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-boolean v5, v3, LX/0m4m;->A0h:Z

    iput-boolean v5, v3, LX/0m4m;->A0k:Z

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0x1c01a

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0kd5;

    iget-object v12, v2, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    sget-object v13, LX/0YSo;->A04:LX/0YSo;

    const-string v9, "business_user_id"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iget-object v15, v2, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual/range {v11 .. v19}, LX/0kd5;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YSo;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v3

    const-string v1, "checkout_style"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0m4m;->A0f:Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v1, "Product or product ID is not found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "DeeplinkUri is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/16 v0, 0x66c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0NBi;Ljava/lang/String;)LX/0kXN;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "Required value was null."

    if-eqz v10, :cond_2

    const/16 v0, 0xa66

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kd5;

    iget-object v3, p1, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p1, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0MY2;->A05:LX/0MY2;

    const-string v1, "checkout_style"

    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v9, "ad_feed"

    invoke-virtual/range {v2 .. v12}, LX/0kd5;->A05(Landroidx/fragment/app/FragmentActivity;LX/0MY2;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kXN;

    move-result-object v2

    iput-object p0, v2, LX/0kXN;->A05:Lcom/instagram/feed/media/Media;

    iget-object v1, p1, LX/0NBi;->A0L:LX/0mnS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/0kXN;->A0K:Z

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
