.class public final LX/0EFt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Le5;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q3_ClipsEarlyAccessOverlay_render"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0EFt;->A00:LX/0R12;

    const/4 v10, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x3038a4b7

    invoke-virtual {v0, v1, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x3d

    new-instance v1, LX/0ogU;

    invoke-direct {v1, v3, v2}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v5, LX/0EFt;->A03:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DPL()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_0

    const-string v20, ""

    :cond_0
    const v2, 0x7f070079

    invoke-static {v0, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    sget-object v15, LX/0Gld;->A0B:LX/0Gld;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v26

    const/16 v45, 0x0

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    sget-object v14, LX/0J2A;->A0H:LX/0aDu;

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v30

    sget-object v33, LX/0Gld;->A08:LX/0Gld;

    invoke-static {v1}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0Mys;->A01(Landroid/content/Context;J)Landroid/text/SpannableStringBuilder;

    move-result-object v38

    invoke-static {v6}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v6

    const v1, 0x7f070021

    invoke-static {v0, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    new-instance v6, LX/0J2A;

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v32, v14

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v26

    invoke-direct/range {v27 .. v44}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0Rli;->A03(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/ButtonSpecIntf;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    const/16 v1, 0x7d

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    iget-object v2, v5, LX/0EFt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/08OM;->A0E:LX/08OM;

    sget-object v17, LX/08OL;->A04:LX/08OL;

    sget-object v19, LX/0Gg3;->A02:LX/0Gg3;

    const v1, 0x7f132e44

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const/16 v1, 0xd

    new-instance v14, LX/0NgU;

    invoke-direct {v14, v1, v3, v5, v4}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1

    new-instance v10, LX/0Fdb;

    move-object v13, v10

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, LX/0Fdb;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/08OL;LX/08OM;LX/0Gg3;Ljava/lang/String;Z)V

    :cond_1
    const v2, 0x7f07002b

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v0, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v44

    sget-object v48, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v43, LX/0JDI;

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v0

    move/from16 v51, v7

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
