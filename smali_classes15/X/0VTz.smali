.class public final LX/0VTz;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UD1;

.field public A04:LX/0zaJ;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 51

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "android_purge_26_q2_ReelsOnTheRiseComponent_render"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0VTz;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v1, 0x7f131821

    invoke-static {v0, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v43

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const v2, 0x7f131820

    invoke-static {v0, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v47

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v3, v2}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v35

    sget-object v4, LX/0L5h;->A05:LX/0L5h;

    sget-object v39, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v5, LX/0VTz;->A03:LX/0UD1;

    iget-object v13, v8, LX/0UD1;->A01:LX/0SVn;

    iget-object v8, v5, LX/0VTz;->A04:LX/0zaJ;

    invoke-interface {v8}, LX/0zao;->BfY()LX/0pgy;

    move-result-object v20

    iget-object v12, v5, LX/0VTz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0VTz;->A01:LX/06fb;

    iget-object v10, v5, LX/0VTz;->A06:Ljava/util/HashMap;

    iget-object v9, v5, LX/0VTz;->A05:Ljava/util/HashMap;

    iget-boolean v8, v5, LX/0VTz;->A08:Z

    iget-boolean v5, v5, LX/0VTz;->A07:Z

    const/16 v16, 0x0

    const/16 v28, 0x0

    new-instance v15, LX/0VsK;

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move/from16 v30, v14

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v33, v14

    move/from16 v34, v14

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v21, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v34}, LX/0VsK;-><init>(LX/0Qta;LX/06fb;Lcom/instagram/common/session/UserSession;LX/13zA;LX/18zn;LX/0SVn;LX/0jAg;LX/02Cx;Ljava/lang/Float;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;FFIZZZZ)V

    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0J8n;

    move-object/from16 v34, v5

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v4

    move-object/from16 v40, v16

    move-object/from16 v41, v7

    move/from16 v42, v14

    invoke-direct/range {v34 .. v42}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "android_purge_26_q2_ReelsOnTheRiseComponent_getOverlayComponent"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v7

    const/high16 v5, -0x34000000    # -3.3554432E7f

    invoke-static {v7, v5}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v34

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v3, v4}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v8

    const v4, 0x7f070028

    invoke-static {v0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v5

    const v4, 0x7f070029

    invoke-static {v0, v4}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v4

    invoke-static {v8, v5, v4}, LX/0TfE;->A0Z(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v26

    sget-object v30, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v2}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v42

    const v2, 0x7f0700c9

    invoke-static {v0, v2}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v45

    iget-object v2, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v44

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, LX/0NdE;->A1O(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v2}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v12

    invoke-static {v5}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v11

    move-object v8, v0

    move-object v10, v1

    invoke-static/range {v8 .. v13}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    const v1, 0x7f070020

    invoke-static {v2, v0, v1}, LX/0218;->A0X(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    invoke-static {v0}, LX/0EHd;->A0C(LX/0fam;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v5, v0}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v1

    invoke-static {v2, v1}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v1, LX/0J8n;

    move-object/from16 v17, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f070040

    invoke-static {v0, v1}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v46

    invoke-static {v0}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v49

    invoke-static {v5}, LX/06kn;->A0G(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v48

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v50}, LX/0NdE;->A1L(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v25, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8n;

    move-object/from16 v33, v0

    move-object/from16 v35, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v7

    move/from16 v41, v14

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8n;

    move-object/from16 v18, v3

    move-object/from16 v24, v6

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v17
.end method
