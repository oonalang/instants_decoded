.class public final LX/0H2K;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RhE;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0H2K;->A01:LX/0RhE;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0RhE;->A04:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/0RhE;->A03:Z

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v2, LX/0RhE;->A01:LX/0Bue;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x37241081

    iget-object v1, v1, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v1, v7}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v4, v7, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0BuC;

    invoke-direct {v7, v1, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v1, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f040792

    invoke-static {v4, v1}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v10

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/4 v5, 0x7

    new-instance v1, LX/0wAB;

    invoke-direct {v1, v5, v7, v8}, LX/0wAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    iget-object v1, v2, LX/0RhE;->A00:LX/0QG1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "view_media"

    new-instance v13, LX/0BoC;

    invoke-direct {v13, v1, v1, v5, v0}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, LX/0H2K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0bNk;->A01:LX/06cp;

    const v7, -0x24e5c11b

    invoke-interface {v8, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-interface {v1, v9, v7}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/01Od;

    invoke-direct {v1, v7}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v7, 0x2e7922bd

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_4

    const v1, 0x54d07cd0

    invoke-interface {v9, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v18

    :goto_0
    const/16 v1, 0x2e6

    invoke-static {v8, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3

    const v1, -0xa305af2

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5ebbd9d7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/4 v9, 0x0

    const-string v17, "caption"

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object v15, v5

    invoke-static/range {v12 .. v21}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v29, LX/0L5h;->A08:LX/0L5h;

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4, v7, v8, v5}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v26

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    new-instance v7, LX/0TLy;

    invoke-direct {v7, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v4, v9, v8, v7, v9}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v16

    const v0, 0x7f0825e3

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v3, v10}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    new-instance v0, LX/0IwA;

    move-object v12, v0

    move-object v15, v9

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v12 .. v18}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v10}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    sget-object v14, LX/0EJs;->A02:LX/0EJs;

    iget-object v0, v2, LX/0RhE;->A02:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v13, LX/0WIB;->A0H:LX/0WBO;

    new-instance v8, LX/0WIB;

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0J8n;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move/from16 v33, v6

    invoke-direct/range {v25 .. v33}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    move-object/from16 v19, v0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v0

    goto/16 :goto_0
.end method
