.class public final LX/0Epb;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsSafeZoneDebugOverlayComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v7, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const v1, -0x5e7c00

    invoke-static {v7, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v2, v8, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v7

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v7, LX/0JDI;

    move-object v11, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v2, v7, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v9}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v10, v7}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v7, LX/0JDI;

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v2, v7, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    const/high16 v6, 0x420c0000    # 35.0f

    invoke-static {v7, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0NbX;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v8, LX/0JDQ;

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v2, v8, v0}, LX/0NbL;->A0Q(LX/0MmE;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0MmE;

    move-result-object v6

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v6, v2}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v6, v2}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v1, LX/0JDI;

    move-object v6, v1

    move-object v8, v10

    move-object v9, v10

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDI;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move/from16 v27, v5

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19
.end method
