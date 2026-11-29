.class public final LX/0ViI;
.super LX/0Iqb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSafeZoneDebugOverlayComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v6, v0}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const v0, -0x5e7c00

    invoke-static {v6, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v1, v7, v2}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v6, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v6}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v6, LX/0J8k;

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v24, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v24}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v1, v6, v2}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v8}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v7, v9, v6}, LX/0ERZ;->A0E(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8k;

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v1, v7, v2}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v6

    invoke-static {v6, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    const/high16 v3, 0x420c0000    # 35.0f

    invoke-static {v6, v3}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8n;

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v1, v7, v2}, LX/0951;->A0K(LX/0MiO;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MiO;

    move-result-object v3

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v3, v1}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v3, v1}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/021R;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0J8k;

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8k;

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move/from16 v32, v15

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v24
.end method
