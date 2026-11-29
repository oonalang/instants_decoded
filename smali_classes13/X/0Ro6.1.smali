.class public final LX/0Ro6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0EyI;)V
    .locals 17

    const v1, -0x7e9ab05b

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v3, -0x7fdd7d9a

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_0
    move-object/from16 v2, p0

    iget-object v7, v2, LX/0Ro6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    iget-object v6, v2, LX/0Ro6;->A01:LX/06fb;

    const-string v8, "evergreen_donate_button"

    const-string v9, "FEED_POST"

    invoke-static/range {v6 .. v11}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v1, LX/0dHr;->A05:LX/0dHr;

    const v0, -0x7bd1da12

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dHr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const v0, 0x1e779b01

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2d6a3f31

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v3, LX/0NgO;->A00:LX/0NgO;

    iget-object v0, v2, LX/0Ro6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, LX/0Ro6;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x321

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/0NgO;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const v0, 0x168ddb9c

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2d6a3f31

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x320

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    sput-object v0, LX/0RF5;->A01:Ljava/lang/String;

    sput-object v8, LX/0RF5;->A00:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v7, v2, LX/0Ro6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Ro6;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v10, LX/0NgO;->A00:LX/0NgO;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-virtual/range {v10 .. v16}, LX/0NgO;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method
