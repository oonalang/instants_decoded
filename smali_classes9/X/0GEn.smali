.class public final LX/0GEn;
.super LX/0Lj0;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/08O1;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A01(LX/0DBT;)V
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v8, p1

    iget-object v7, v8, LX/0DBT;->A05:LX/16zN;

    iget-object v1, v8, LX/0DBT;->A06:LX/0Ujh;

    new-instance v19, LX/0Qfq;

    move-object/from16 v10, p0

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v7, v1}, LX/0Qfq;-><init>(LX/0GEn;LX/16zN;LX/0Ujh;)V

    iget-object v6, v8, LX/0DBT;->A00:Landroid/content/Context;

    iget-object v5, v8, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0DBT;->A08:LX/0DCB;

    iget-object v0, v8, LX/0DBT;->A07:LX/0Uji;

    iget-object v3, v8, LX/0DBT;->A03:LX/0mJA;

    iget-object v2, v8, LX/0DBT;->A02:LX/0mIA;

    iget-object v1, v8, LX/0DBT;->A04:LX/0Rn9;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v7}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v7, v0, v4}, LX/0DBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/16zN;LX/0Uji;LX/0DCB;)LX/0DBT;

    move-result-object v8

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0DBT;->A06:LX/0Ujh;

    iput-object v3, v8, LX/0DBT;->A03:LX/0mJA;

    iput-object v2, v8, LX/0DBT;->A02:LX/0mIA;

    iput-object v1, v8, LX/0DBT;->A04:LX/0Rn9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0GEn;->A02:LX/08O1;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1e8e90bf

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtR;

    invoke-direct {v0, v1}, LX/0BtR;-><init>(LX/06cn;)V

    const/4 v14, 0x0

    invoke-static {v0, v9}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0GEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v11

    iget-object v12, v8, LX/0DBT;->A08:LX/0DCB;

    iget-object v0, v10, LX/0GEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fae0019592dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x3f2

    new-instance v0, LX/0GFM;

    invoke-direct {v0, v5, v2, v11, v1}, LX/0GFM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-nez v13, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v2, LX/0GEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0GEp;->A02:F

    iput-object v3, v2, LX/0GEp;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0GEp;->A01:D

    iput-wide v0, v2, LX/0GEp;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v12, LX/0DCB;->A0C:Ljava/lang/Integer;

    iget v1, v12, LX/0DCB;->A0A:I

    move/from16 v35, v1

    iget v1, v12, LX/0DCB;->A04:F

    move/from16 v34, v1

    iget-boolean v1, v12, LX/0DCB;->A0U:Z

    move/from16 v33, v1

    iget-boolean v1, v12, LX/0DCB;->A0G:Z

    move/from16 v32, v1

    iget-boolean v1, v12, LX/0DCB;->A0P:Z

    move/from16 v31, v1

    iget-boolean v1, v12, LX/0DCB;->A0N:Z

    move/from16 v30, v1

    iget v1, v12, LX/0DCB;->A09:I

    move/from16 v29, v1

    iget-object v1, v12, LX/0DCB;->A0B:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-wide v15, v12, LX/0DCB;->A01:D

    iget-wide v5, v12, LX/0DCB;->A00:D

    iget-wide v3, v12, LX/0DCB;->A03:D

    iget-wide v1, v12, LX/0DCB;->A02:D

    iget v14, v12, LX/0DCB;->A08:F

    move/from16 v27, v14

    iget v14, v12, LX/0DCB;->A07:F

    move/from16 v26, v14

    iget-boolean v14, v12, LX/0DCB;->A0Q:Z

    move/from16 v25, v14

    iget-boolean v14, v12, LX/0DCB;->A0J:Z

    move/from16 v24, v14

    iget-boolean v14, v12, LX/0DCB;->A0H:Z

    move/from16 v23, v14

    iget-boolean v14, v12, LX/0DCB;->A0M:Z

    move/from16 v22, v14

    iget-boolean v14, v12, LX/0DCB;->A0O:Z

    move/from16 v21, v14

    iget-boolean v14, v12, LX/0DCB;->A0L:Z

    move/from16 v20, v14

    iget-boolean v14, v12, LX/0DCB;->A0I:Z

    move/from16 v18, v14

    iget-boolean v14, v12, LX/0DCB;->A0R:Z

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0DCB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0DCB;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0DCB;->A0D:Ljava/util/Map;

    move/from16 v0, v35

    iput v0, v12, LX/0DCB;->A0A:I

    iput-boolean v9, v12, LX/0DCB;->A0K:Z

    iput v11, v12, LX/0DCB;->A05:F

    iput v13, v12, LX/0DCB;->A06:F

    move/from16 v0, v34

    iput v0, v12, LX/0DCB;->A04:F

    move/from16 v0, v33

    iput-boolean v0, v12, LX/0DCB;->A0U:Z

    move/from16 v0, v32

    iput-boolean v0, v12, LX/0DCB;->A0G:Z

    move/from16 v0, v31

    iput-boolean v0, v12, LX/0DCB;->A0P:Z

    move/from16 v0, v30

    iput-boolean v0, v12, LX/0DCB;->A0N:Z

    iput-boolean v7, v12, LX/0DCB;->A0F:Z

    move/from16 v0, v29

    iput v0, v12, LX/0DCB;->A09:I

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0DCB;->A0B:Ljava/lang/Integer;

    iput-wide v15, v12, LX/0DCB;->A01:D

    iput-wide v5, v12, LX/0DCB;->A00:D

    iput-wide v3, v12, LX/0DCB;->A03:D

    iput-wide v1, v12, LX/0DCB;->A02:D

    move/from16 v0, v27

    iput v0, v12, LX/0DCB;->A08:F

    move/from16 v0, v26

    iput v0, v12, LX/0DCB;->A07:F

    move/from16 v0, v25

    iput-boolean v0, v12, LX/0DCB;->A0Q:Z

    iput-boolean v9, v12, LX/0DCB;->A0S:Z

    iput-boolean v9, v12, LX/0DCB;->A0E:Z

    move/from16 v0, v24

    iput-boolean v0, v12, LX/0DCB;->A0J:Z

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0DCB;->A0H:Z

    move/from16 v0, v22

    iput-boolean v0, v12, LX/0DCB;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v12, LX/0DCB;->A0O:Z

    move/from16 v0, v20

    iput-boolean v0, v12, LX/0DCB;->A0L:Z

    iput-boolean v9, v12, LX/0DCB;->A0V:Z

    iput-boolean v9, v12, LX/0DCB;->A0T:Z

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0DCB;->A0I:Z

    iput-boolean v14, v12, LX/0DCB;->A0R:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0DBT;->A05:LX/16zN;

    const/16 v0, 0x1c2

    invoke-static {v10, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0Sot;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Sot;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Sot;->E6z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v12, LX/0DCB;->A08:F

    iget-wide v0, v12, LX/0DCB;->A03:D

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_1
    const-string v2, "swipe_up_fling_velocity"

    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "swipe_up_distance_adjustment"

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_2
    iget-object v11, v8, LX/0DBT;->A00:Landroid/content/Context;

    iget-object v6, v8, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0DBT;->A07:LX/0Uji;

    iget-object v1, v8, LX/0DBT;->A05:LX/16zN;

    iget-object v4, v8, LX/0DBT;->A06:LX/0Ujh;

    iget-object v3, v8, LX/0DBT;->A03:LX/0mJA;

    iget-object v2, v8, LX/0DBT;->A02:LX/0mIA;

    iget-object v0, v8, LX/0DBT;->A04:LX/0Rn9;

    invoke-static {v9, v7, v11, v6, v5}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11, v6, v1, v5, v12}, LX/0DBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/16zN;LX/0Uji;LX/0DCB;)LX/0DBT;

    move-result-object v1

    iput-object v4, v1, LX/0DBT;->A06:LX/0Ujh;

    iput-object v3, v1, LX/0DBT;->A03:LX/0mJA;

    iput-object v2, v1, LX/0DBT;->A02:LX/0mIA;

    iput-object v0, v1, LX/0DBT;->A04:LX/0Rn9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {v10, v1}, LX/0Lj0;->A01(LX/0DBT;)V

    :goto_0
    iget-object v1, v8, LX/0DBT;->A05:LX/16zN;

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, LX/16zN;->G8k(LX/0Ujh;)V

    return-void

    :cond_3
    iget-object v0, v10, LX/0GEn;->A02:LX/08O1;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtR;

    invoke-direct {v1, v0}, LX/0BtR;-><init>(LX/06cn;)V

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/0GEn;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0GEn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad300283df0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v14

    :cond_4
    iget-object v11, v8, LX/0DBT;->A08:LX/0DCB;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v2, 0x3f3

    const/4 v1, 0x0

    new-instance v0, LX/0GFM;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0GFM;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    new-instance v2, LX/0GEp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0GEp;->A02:F

    iput-object v6, v2, LX/0GEp;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0GEp;->A01:D

    iput-wide v0, v2, LX/0GEp;->A00:D

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v17

    if-eqz v14, :cond_7

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v11, LX/0DCB;->A0C:Ljava/lang/Integer;

    iget v0, v11, LX/0DCB;->A0A:I

    move/from16 v38, v0

    iget v0, v11, LX/0DCB;->A05:F

    move/from16 v37, v0

    iget v0, v11, LX/0DCB;->A06:F

    move/from16 v36, v0

    iget v0, v11, LX/0DCB;->A04:F

    move/from16 v35, v0

    iget-boolean v0, v11, LX/0DCB;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v11, LX/0DCB;->A0G:Z

    move/from16 v33, v0

    iget-boolean v0, v11, LX/0DCB;->A0P:Z

    move/from16 v32, v0

    iget-boolean v0, v11, LX/0DCB;->A0N:Z

    move/from16 v31, v0

    iget-object v0, v11, LX/0DCB;->A0B:Ljava/lang/Integer;

    move-object/from16 v30, v0

    iget-wide v15, v11, LX/0DCB;->A01:D

    iget-wide v4, v11, LX/0DCB;->A00:D

    iget-wide v2, v11, LX/0DCB;->A03:D

    iget-wide v0, v11, LX/0DCB;->A02:D

    iget v12, v11, LX/0DCB;->A08:F

    move/from16 v29, v12

    iget v12, v11, LX/0DCB;->A07:F

    move/from16 v28, v12

    iget-boolean v12, v11, LX/0DCB;->A0Q:Z

    move/from16 v27, v12

    iget-boolean v12, v11, LX/0DCB;->A0J:Z

    move/from16 v26, v12

    iget-boolean v12, v11, LX/0DCB;->A0H:Z

    move/from16 v25, v12

    iget-boolean v12, v11, LX/0DCB;->A0M:Z

    move/from16 v24, v12

    iget-boolean v12, v11, LX/0DCB;->A0O:Z

    move/from16 v23, v12

    iget-boolean v12, v11, LX/0DCB;->A0L:Z

    move/from16 v22, v12

    iget-boolean v12, v11, LX/0DCB;->A0T:Z

    move/from16 v21, v12

    iget-boolean v12, v11, LX/0DCB;->A0I:Z

    move/from16 v20, v12

    iget-boolean v12, v11, LX/0DCB;->A0R:Z

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0DCB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0DCB;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, v17

    iput-object v6, v11, LX/0DCB;->A0D:Ljava/util/Map;

    move/from16 v6, v38

    iput v6, v11, LX/0DCB;->A0A:I

    iput-boolean v9, v11, LX/0DCB;->A0K:Z

    move/from16 v6, v37

    iput v6, v11, LX/0DCB;->A05:F

    move/from16 v6, v36

    iput v6, v11, LX/0DCB;->A06:F

    move/from16 v6, v35

    iput v6, v11, LX/0DCB;->A04:F

    move/from16 v6, v34

    iput-boolean v6, v11, LX/0DCB;->A0U:Z

    move/from16 v6, v33

    iput-boolean v6, v11, LX/0DCB;->A0G:Z

    move/from16 v6, v32

    iput-boolean v6, v11, LX/0DCB;->A0P:Z

    move/from16 v6, v31

    iput-boolean v6, v11, LX/0DCB;->A0N:Z

    iput-boolean v9, v11, LX/0DCB;->A0F:Z

    iput v13, v11, LX/0DCB;->A09:I

    move-object/from16 v6, v30

    iput-object v6, v11, LX/0DCB;->A0B:Ljava/lang/Integer;

    iput-wide v15, v11, LX/0DCB;->A01:D

    iput-wide v4, v11, LX/0DCB;->A00:D

    iput-wide v2, v11, LX/0DCB;->A03:D

    iput-wide v0, v11, LX/0DCB;->A02:D

    move/from16 v0, v29

    iput v0, v11, LX/0DCB;->A08:F

    move/from16 v0, v28

    iput v0, v11, LX/0DCB;->A07:F

    move/from16 v0, v27

    iput-boolean v0, v11, LX/0DCB;->A0Q:Z

    iput-boolean v9, v11, LX/0DCB;->A0S:Z

    iput-boolean v9, v11, LX/0DCB;->A0E:Z

    move/from16 v0, v26

    iput-boolean v0, v11, LX/0DCB;->A0J:Z

    move/from16 v0, v25

    iput-boolean v0, v11, LX/0DCB;->A0H:Z

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0DCB;->A0M:Z

    move/from16 v0, v23

    iput-boolean v0, v11, LX/0DCB;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v11, LX/0DCB;->A0L:Z

    iput-boolean v7, v11, LX/0DCB;->A0V:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX/0DCB;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/0DCB;->A0I:Z

    iput-boolean v12, v11, LX/0DCB;->A0R:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/0DBT;->A05:LX/16zN;

    instance-of v0, v2, LX/0Sot;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_5
    const-string v0, "keep_parent_sheet_chrome_at_full_height"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    iget-object v12, v8, LX/0DBT;->A00:Landroid/content/Context;

    iget-object v7, v8, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0DBT;->A07:LX/0Uji;

    iget-object v1, v8, LX/0DBT;->A05:LX/16zN;

    iget-object v5, v8, LX/0DBT;->A06:LX/0Ujh;

    iget-object v4, v8, LX/0DBT;->A03:LX/0mJA;

    iget-object v3, v8, LX/0DBT;->A02:LX/0mIA;

    iget-object v2, v8, LX/0DBT;->A04:LX/0Rn9;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v0, v13, v7, v6, v1}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7, v1, v6, v11}, LX/0DBT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/16zN;LX/0Uji;LX/0DCB;)LX/0DBT;

    move-result-object v1

    iput-object v5, v1, LX/0DBT;->A06:LX/0Ujh;

    iput-object v4, v1, LX/0DBT;->A03:LX/0mJA;

    iput-object v3, v1, LX/0DBT;->A02:LX/0mIA;

    iput-object v2, v1, LX/0DBT;->A04:LX/0Rn9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {v10, v1}, LX/0Lj0;->A01(LX/0DBT;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v7, v11, LX/0DCB;->A0V:Z

    goto/16 :goto_1

    :cond_8
    invoke-super {v10, v8}, LX/0Lj0;->A01(LX/0DBT;)V

    goto/16 :goto_0
.end method
