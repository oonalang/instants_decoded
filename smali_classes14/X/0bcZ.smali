.class public final LX/0bcZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# instance fields
.field public A00:LX/0C4T;

.field public A01:LX/0bbf;


# virtual methods
.method public final CPz()LX/07mp;
    .locals 5

    iget-object v0, p0, LX/0bcZ;->A01:LX/0bbf;

    iget-object v4, v0, LX/0bbf;->A0A:LX/07qh;

    iget-object v3, v0, LX/0bbf;->A09:LX/07qh;

    iget-object v2, v0, LX/0bbf;->A0B:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0jyo;

    invoke-direct {v0, p0, v1}, LX/0jyo;-><init>(LX/0bcZ;LX/07nn;)V

    invoke-static {v0, v4, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bcZ;->A01:LX/0bbf;

    invoke-virtual {v0, p1}, LX/0bbf;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bbf;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0bcZ;->A01:LX/0bbf;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0bbf;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JSR;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0bbf;->A08:LX/07qf;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bbf;->A05:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v2

    check-cast v3, LX/0JSR;

    iget v0, v3, LX/0JSR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v5

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v4

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v5}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06na;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XhF;->A0B(LX/06na;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iget-object v0, v3, LX/05jt;->A0l:LX/0F4b;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0F4b;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0F4b;->A02:Z

    new-instance v1, LX/0F4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F4b;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0F4b;->A02:Z

    iput v4, v1, LX/0F4b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/05jt;->A0l:LX/0F4b;

    :cond_3
    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v6}, LX/0678;->A19(LX/0Mfx;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0bcZ;->A01:LX/0bbf;

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0JSR;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bbf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    check-cast v1, LX/0JSR;

    iget v3, v1, LX/0JSR;->A00:I

    invoke-static {v0, v3}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06nA;->A0m:LX/0F4b;

    :goto_0
    iget-object v1, v5, LX/0bbf;->A07:LX/07qf;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0F4b;->A02:Z

    :goto_1
    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v5, LX/0bbf;->A08:LX/07qf;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0F4b;->A00:I

    :goto_2
    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    if-nez v2, :cond_0

    iget-object v0, v5, LX/0bbf;->A05:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WfE;->A0E(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const v0, -0xff0100

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 56

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0bcZ;->A01:LX/0bbf;

    iget-object v0, v6, LX/0bbf;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JSR;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0bbf;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    iget-object v0, v6, LX/0bbf;->A06:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    iget-object v0, v6, LX/0bbf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WfE;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    check-cast v2, LX/0JSR;

    iget v0, v2, LX/0JSR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/0WfE;->A0E(Ljava/util/Map;)V

    iget-object v0, v6, LX/0bbf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    if-eqz v7, :cond_4

    sget-object v0, LX/002B;->A21:LX/002B;

    sget-object v6, LX/0O8n;->A02:LX/0O8n;

    const/4 v5, 0x0

    new-instance v4, LX/0G0X;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    invoke-direct/range {v4 .. v55}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0Wzd;->A0A(LX/002B;)V

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/002B;->A21:LX/002B;

    sget-object v1, LX/06aG;->A0c:LX/06aG;

    const-string v0, "VIDEO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A08(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final F5c(LX/08Uk;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bcZ;->A01:LX/0bbf;

    iget-object v2, v3, LX/0bbf;->A06:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v3, LX/0bbf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0bbf;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0T8M;->A02:LX/0Bay;

    sget-object v4, LX/0T8M;->A06:[LX/1Lzn;

    const/4 v3, 0x5

    invoke-static {v6, v5, v4, v3}, LX/0534;->A0w(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v0}, LX/0138;->A01(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    invoke-static {v6, v2, v5, v4, v3}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 0

    return-void
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final FP3(FZ)V
    .locals 5

    iget-object v4, p0, LX/0bcZ;->A01:LX/0bbf;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v3

    iget-object v0, v4, LX/0bbf;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JSR;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bbf;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v2, LX/0JSR;

    iget v0, v2, LX/0JSR;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06nA;->A0m:LX/0F4b;

    :goto_0
    iget-object v0, v4, LX/0bbf;->A07:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0bbf;->A03:LX/0bdq;

    iget-object v1, v1, LX/0F4b;->A01:Ljava/lang/String;

    const-string v0, "is_blend_enabled"

    invoke-static {v0, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0G0g;->A00(LX/0bdq;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
