.class public final LX/0Ice;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/09Is;)V
    .locals 17

    const v0, -0x7e9ab05b

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v1, -0x7fdd7d9a

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Ice;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    iget-object v6, v2, LX/0Ice;->A01:LX/06ey;

    const-string v8, "evergreen_donate_button"

    const-string v9, "FEED_POST"

    invoke-static/range {v6 .. v11}, LX/0AKS;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0Xuf;->A05:LX/0Xuf;

    const v0, -0x7bd1da12

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Xuf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const v0, 0x1e779b01

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v3}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v3, LX/0UNl;->A00:LX/0UNl;

    iget-object v0, v2, LX/0Ice;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0Ice;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2da

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/0UNl;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x168ddb9c

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v3}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x2d9

    invoke-static {v4, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    sput-object v0, LX/0Hbi;->A01:Ljava/lang/String;

    sput-object v8, LX/0Hbi;->A00:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, v2, LX/0Ice;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Ice;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0xd1b

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/0UNl;->A00:LX/0UNl;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0UNl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
