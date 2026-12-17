.class public final LX/0aOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbq;


# instance fields
.field public A00:LX/0Vpo;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v5, v6, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v4, v2, LX/0CZa;->A00:Landroid/app/Activity;

    iget-object v3, v2, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0CZa;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "memu_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0aOl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0q(Lkotlin/jvm/functions/Function0;)LX/0RxL;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0RxL;->A04:LX/0Xbn;

    iget-object v0, v2, LX/0CZa;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A0Y(Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0DJC;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "meta_ai_memu_onboarding"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05Mk;->A05:LX/05Mk;

    const-string v0, "event_type"

    invoke-virtual {v6, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LMP;->A07:LX/0LMP;

    invoke-static {v0, v6}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    iget-object v1, v8, LX/0aOl;->A01:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v6, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1
    const v9, 0x28026

    invoke-static {v3, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZR;

    iget-object v0, v0, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81054c000518c0L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "AI_BOT"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-static {v3, v9}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZR;

    iget-object v0, v0, LX/0LZR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81054c000018bdL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/0Tg7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQt;

    move-result-object v0

    iget-object v9, v0, LX/0RQt;->A00:LX/06jA;

    sget-object v1, LX/0RQt;->A01:LX/0Bay;

    sget-object v0, LX/0Tg7;->A00:[LX/1Lzn;

    invoke-static {v9, v1, v0, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f13420c

    invoke-static {v4, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13420d

    :goto_1
    invoke-static {v4, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object v2, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, LX/0kQn;->A03()V

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    return v30

    :cond_3
    const v0, 0x7f13420a

    invoke-static {v4, v0}, LX/012O;->A0t(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13420b

    goto :goto_1

    :cond_4
    move-object v2, v12

    goto/16 :goto_0

    :cond_5
    sget-object v11, LX/0LMP;->A07:LX/0LMP;

    iget-object v1, v8, LX/0aOl;->A01:Ljava/lang/String;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "thread_type"

    invoke-static {v0, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x3b7e7965

    if-eq v8, v0, :cond_8

    const v0, 0x40efe5f

    if-eq v8, v0, :cond_7

    const v0, 0x731be510

    if-ne v8, v0, :cond_9

    if-eqz v10, :cond_9

    :cond_6
    :goto_2
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v13, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v31, v30

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v30

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v36}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0LMP;LX/0LMK;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v4, v3}, LX/0NTY;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v6, "GROUP"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_8
    const-string v6, "ONE_TO_ONE"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_9
    :goto_3
    move-object v6, v12

    goto :goto_2

    :cond_a
    return v5
.end method
