.class public final LX/0579;
.super LX/00jt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KO1;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0bzy;

.field public A04:LX/02F9;

.field public A05:LX/0575;

.field public A06:LX/0578;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/02OO;

.field public A09:LX/0AgA;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/07ya;

.field public A0T:LX/19yo;

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static A00(LX/0aZp;LX/0CPW;ZZZ)LX/0CPW;
    .locals 13

    iget-boolean v9, p1, LX/0CPW;->A09:Z

    iget-object v5, p1, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v10, p1, LX/0CPW;->A04:Z

    iget-object v4, p1, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v11, p1, LX/0CPW;->A08:Z

    iget-object v3, p1, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v12, p1, LX/0CPW;->A0B:Z

    iget-object v2, p1, LX/0CPW;->A0A:LX/0aZp;

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CPW;

    move v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-direct/range {v0 .. v12}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0PRL;LX/0579;)LX/0CPW;
    .locals 21

    move-object/from16 v10, p0

    sget-object v11, LX/0IPj;->A1F:LX/0IPj;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0579;->A06:LX/0578;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DP6;->A0I:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 p0, 0x1

    :goto_0
    instance-of v0, v10, LX/0bhp;

    if-eqz v0, :cond_4

    check-cast v10, LX/0bhp;

    if-eqz v10, :cond_4

    iget-object v0, v9, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v9, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DWx;->A03:LX/05jx;

    if-eqz v0, :cond_2

    const/high16 v18, 0x3f800000    # 1.0f

    iget v7, v0, LX/05jx;->A03:F

    iget v6, v0, LX/05jx;->A01:F

    iget v5, v0, LX/05jx;->A04:F

    iget v4, v0, LX/05jx;->A02:F

    iget-boolean v3, v0, LX/05jx;->A07:Z

    iget-object v2, v0, LX/05jx;->A06:Ljava/lang/Float;

    iget v1, v0, LX/05jx;->A05:I

    new-instance v0, LX/05jx;

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v1

    move/from16 v20, v3

    move-object v12, v0

    move-object v13, v2

    move v14, v7

    invoke-direct/range {v12 .. v20}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v0, v8}, LX/05jx;->A03(Z)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 v20, 0x0

    :goto_2
    const/4 v12, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/0CPW;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 p1, v8

    move/from16 v19, v8

    invoke-direct/range {v10 .. v22}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v10

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v1}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v20, 0x1

    goto :goto_2
.end method

.method public static final A02(LX/0PRL;LX/0579;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    instance-of v0, p0, LX/0GFZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GFZ;

    invoke-virtual {p0}, LX/0GFZ;->A0B()I

    move-result v1

    invoke-virtual {p0}, LX/0GFZ;->A0A()I

    move-result v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0579;->A03(LX/0579;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GCL;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0GCL;

    iget-object v1, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GCL;->A02:LX/0CQr;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0579;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 2

    iget-object v1, p0, LX/0579;->A06:LX/0578;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, p1, p2}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A04(LX/0PRL;LX/0579;)LX/06ng;
    .locals 4

    instance-of v0, p0, LX/0GEu;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0579;->A06:LX/0578;

    if-eqz v2, :cond_1

    check-cast p0, LX/0GEu;

    iget v1, p0, LX/0GEu;->A01:I

    iget v0, p0, LX/0GEu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0578;->A0m(II)LX/0DP6;

    move-result-object v0

    :goto_0
    iget-object v1, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A05(LX/0PRL;LX/0579;)LX/06ng;
    .locals 3

    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_0

    check-cast p0, LX/0GGA;

    iget v1, p0, LX/0GGA;->A00:I

    iget-object v0, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06ng;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GEu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0GEu;

    iget-object v1, p0, LX/0GEu;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A06(LX/0IPj;Ljava/util/List;Z)Ljava/util/List;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPW;

    iget-object v4, v3, LX/0CPW;->A00:LX/0aZp;

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_0

    const/4 v10, 0x1

    iget-boolean v9, v3, LX/0CPW;->A07:Z

    iget-boolean v11, v3, LX/0CPW;->A05:Z

    iget-boolean v12, v3, LX/0CPW;->A09:Z

    iget-object v8, v3, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v13, v3, LX/0CPW;->A04:Z

    iget-object v7, v3, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v15, v3, LX/0CPW;->A0B:Z

    iget-object v5, v3, LX/0CPW;->A0A:LX/0aZp;

    new-instance v3, LX/0CPW;

    move/from16 v14, p2

    invoke-direct/range {v3 .. v15}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0CPU;LX/0579;Ljava/util/List;Z)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0CPU;->A01:Z

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-static {v2, v1}, LX/0579;->A08(LX/0579;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/0CPU;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0Oy0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0579;->A0E(LX/0579;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-array v5, v7, [LX/0IPj;

    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    goto :goto_3

    :cond_2
    iget-boolean v0, v3, LX/0CPU;->A06:Z

    if-eqz v0, :cond_3

    new-array v5, v6, [LX/0IPj;

    sget-object v0, LX/0IPj;->A1L:LX/0IPj;

    :goto_1
    aput-object v0, v5, v4

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    aput-object v0, v5, v15

    :goto_2
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0579;->A09(LX/0579;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, LX/0CPU;->A05:Z

    if-eqz v0, :cond_4

    new-array v5, v6, [LX/0IPj;

    sget-object v0, LX/0IPj;->A14:LX/0IPj;

    goto :goto_1

    :cond_4
    iget-boolean v0, v3, LX/0CPU;->A07:Z

    if-eqz v0, :cond_5

    new-array v5, v7, [LX/0IPj;

    sget-object v0, LX/0IPj;->A1O:LX/0IPj;

    :goto_3
    aput-object v0, v5, v4

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    aput-object v0, v5, v15

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    :goto_4
    aput-object v0, v5, v6

    goto :goto_2

    :cond_5
    iget-boolean v0, v3, LX/0CPU;->A08:Z

    if-eqz v0, :cond_6

    new-array v5, v7, [LX/0IPj;

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    aput-object v0, v5, v4

    sget-object v0, LX/0IPj;->A1g:LX/0IPj;

    aput-object v0, v5, v15

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    goto :goto_4

    :cond_6
    iget-boolean v0, v3, LX/0CPU;->A04:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/0IPj;->A0g:LX/0IPj;

    sget-object v4, LX/0IPj;->A0K:LX/0IPj;

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    filled-new-array {v5, v4, v0}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0579;->A09(LX/0579;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/0579;->A06(LX/0IPj;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/0CPU;->A03:Z

    if-eqz v0, :cond_8

    new-array v5, v6, [LX/0IPj;

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    goto :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0CPU;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v9, v3, LX/0CPU;->A09:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0CPW;

    iget-object v1, v0, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A1N:LX/0IPj;

    if-eq v1, v0, :cond_9

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v9, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v1, v0, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-ne v1, v0, :cond_e

    if-ne v6, v5, :cond_c

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_c
    sget-object v10, LX/0IPj;->A1N:LX/0IPj;

    const/4 v11, 0x0

    new-instance v9, LX/0CPW;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p0, v4

    invoke-direct/range {v9 .. v21}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0N7I;->A00:Ljava/util/List;

    invoke-static {v2, v8, v0}, LX/0579;->A09(LX/0579;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, v2, LX/0579;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0579;->A08(LX/0579;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/0579;->A05:LX/0575;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, LX/07MW;

    invoke-direct {v0, v4}, LX/07MW;-><init>(Z)V

    :cond_11
    invoke-virtual {v2, v0}, LX/0579;->A0j(LX/0PRL;)V

    goto/16 :goto_0

    :cond_12
    return-object v5
.end method

.method public static final A08(LX/0579;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0579;->A0A:Ljava/util/Set;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, p0, LX/0579;->A0A:Ljava/util/Set;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CPW;

    iget-object v3, v4, LX/0CPW;->A00:LX/0aZp;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-boolean v1, v4, LX/0CPW;->A07:Z

    iget-boolean v0, v4, LX/0CPW;->A05:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0579;->A00(LX/0aZp;LX/0CPW;ZZZ)LX/0CPW;

    move-result-object v4

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A09(LX/0579;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CPW;

    iget-object v3, v4, LX/0CPW;->A00:LX/0aZp;

    invoke-static {p2, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v4, LX/0CPW;->A07:Z

    iget-boolean v0, v4, LX/0CPW;->A05:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0579;->A00(LX/0aZp;LX/0CPW;ZZZ)LX/0CPW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v6}, LX/0579;->A0E(LX/0579;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A0A(LX/0579;Ljava/util/Set;)Ljava/util/Map;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DP0;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DP0;

    iget-object v2, p0, LX/0579;->A06:LX/0578;

    if-eqz v2, :cond_2

    iget v1, v3, LX/0DP0;->A01:I

    iget v0, v3, LX/0DP0;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0IPj;LX/0579;Z)V
    .locals 9

    iget-object v6, p1, LX/0579;->A0S:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v0, v0, LX/0CZS;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v7

    if-eq v7, v1, :cond_6

    :cond_2
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object p1, v8

    check-cast p1, LX/0CZS;

    iget-object v0, p1, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0CPW;

    if-ne v1, v7, :cond_4

    const/4 v2, 0x1

    iget-object v1, v4, LX/0CPW;->A00:LX/0aZp;

    iget-boolean v0, v4, LX/0CPW;->A07:Z

    invoke-static {v1, v4, v0, v2, p2}, LX/0579;->A00(LX/0aZp;LX/0CPW;ZZZ)LX/0CPW;

    move-result-object v4

    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v2, v0, LX/0CZS;->A00:LX/0Hoy;

    iget-object v1, p1, LX/0CZS;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CZS;

    invoke-direct {v0, v2, v1, v5}, LX/0CZS;-><init>(LX/0Hoy;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v6, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    return-void
.end method

.method public static final A0C(LX/0PRL;LX/0579;Ljava/util/List;)V
    .locals 15

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0579;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0IPj;->A1F:LX/0IPj;

    invoke-static {p0, v3}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_2

    instance-of v1, p0, LX/0GEu;

    iget-object v0, v2, LX/06ng;->A0N:LX/05jx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05jx;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x1

    :cond_2
    invoke-static {p0, v3}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, p0, LX/0bhp;

    if-eqz v0, :cond_5

    check-cast p0, LX/0bhp;

    if-eqz p0, :cond_5

    iget-object v0, v1, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v13, 0x0

    :goto_1
    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v12, 0x0

    new-instance v3, LX/0CPW;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move p0, v12

    invoke-direct/range {v3 .. v15}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    goto :goto_1
.end method

.method public static final A0D(LX/0579;Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115f6000077aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IPj;->A1R:LX/0IPj;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0CPW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v0 .. v12}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0579;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v3, p0, LX/0579;->A0A:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPW;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CPW;

    iget-boolean v0, v0, LX/0CPW;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0CPW;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0579;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A0F(LX/0579;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0579;->A03:LX/0bzy;

    iget-object v0, v1, LX/0579;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    const/4 v0, 0x1

    const/4 v9, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    check-cast v5, LX/0TBl;

    sget-object v0, LX/0NGJ;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IPj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    const/16 v0, 0xa

    if-eq v3, v0, :cond_8

    const/16 v0, 0x14

    if-eq v3, v0, :cond_6

    const/16 v0, 0x24

    if-eq v3, v0, :cond_7

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_5

    const/16 v0, 0x49

    if-eq v3, v0, :cond_4

    const/16 v0, 0x66

    if-ne v3, v0, :cond_3

    iget-object v0, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v2

    sget-object v0, LX/0iXO;->A00:LX/0T8P;

    invoke-virtual {v2, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_3
    :goto_2
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810f920001585eL

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/0TBl;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v7, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v3

    sget-object v0, LX/0iXO;->A02:LX/0T8P;

    invoke-virtual {v3, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810dc1000c4ed5L

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81158400007635L

    :goto_3
    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_8
    const v0, 0x20047

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0TBl;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    if-nez v9, :cond_2

    goto :goto_2

    :cond_b
    iget-object v0, v5, LX/0TBl;->A02:LX/13iz;

    check-cast v0, LX/0TBm;

    iget-object v0, v0, LX/0TBm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8112940001681dL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81129400046820L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    move-object v5, v4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static {v8}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v3

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v2

    iget v3, v2, LX/06a6;->A00:I

    iget-object v2, v2, LX/06a6;->A01:Ljava/lang/Object;

    invoke-static {v2, v6, v3}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4

    :cond_d
    const/16 v2, 0x11

    invoke-static {v4, v6, v2}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_d

    :cond_e
    iget-object v7, v5, LX/0TBl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810eb400025348L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810eb40004534aL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x810eb40005534bL

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v6, :cond_25

    if-nez v16, :cond_25

    if-nez v15, :cond_25

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IPj;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1f

    const/4 v2, 0x6

    if-eq v3, v2, :cond_20

    const/4 v2, 0x7

    if-eq v3, v2, :cond_1e

    const/16 v2, 0x8

    if-eq v3, v2, :cond_1c

    const/16 v2, 0xa

    if-eq v3, v2, :cond_1b

    const/16 v2, 0x14

    if-eq v3, v2, :cond_18

    const/16 v2, 0x19

    if-eq v3, v2, :cond_17

    const/16 v2, 0x23

    if-eq v3, v2, :cond_16

    const/16 v2, 0x24

    if-eq v3, v2, :cond_15

    const/16 v2, 0x28

    if-eq v3, v2, :cond_14

    const/16 v2, 0x2b

    if-eq v3, v2, :cond_13

    const/16 v2, 0x45

    if-eq v3, v2, :cond_12

    const/16 v2, 0x49

    if-eq v3, v2, :cond_1d

    const/16 v2, 0x59

    if-eq v3, v2, :cond_24

    const/16 v2, 0x66

    if-eq v3, v2, :cond_11

    const/16 v2, 0x68

    if-eq v3, v2, :cond_f

    const-string v0, "buildL1ButtonState: unsupported L1 tool "

    invoke-static {v4, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (not in DEFAULT_L1_ORDER)"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v4, LX/0IPj;->A1i:LX/0IPj;

    xor-int/lit8 v13, p2, 0x1

    iget-object v3, v1, LX/0579;->A01:LX/0KO1;

    iget-object v2, v1, LX/0579;->A05:LX/0575;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v2, v2, LX/0Cr5;->A00:LX/0PRL;

    :goto_7
    invoke-virtual {v3, v4, v2}, LX/0KO1;->A00(LX/0IPj;LX/0PRL;)LX/0Ho9;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v7, v4

    move-object v10, v8

    move-object v11, v8

    move v14, v12

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v12

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    sget-object v7, LX/0IPj;->A1g:LX/0IPj;

    goto :goto_8

    :cond_12
    sget-object v7, LX/0IPj;->A1C:LX/0IPj;

    goto :goto_8

    :cond_13
    sget-object v7, LX/0IPj;->A0j:LX/0IPj;

    goto :goto_8

    :cond_14
    sget-object v7, LX/0IPj;->A0g:LX/0IPj;

    goto :goto_8

    :cond_15
    sget-object v7, LX/0IPj;->A0O:LX/0IPj;

    goto :goto_8

    :cond_16
    sget-object v7, LX/0IPj;->A0c:LX/0IPj;

    goto :goto_8

    :cond_17
    sget-object v7, LX/0IPj;->A0S:LX/0IPj;

    goto :goto_8

    :cond_18
    sget-object v7, LX/0IPj;->A0L:LX/0IPj;

    iget-object v2, v1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v2}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_19

    const/high16 v3, -0x1000000

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v17, 0x1

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v17, 0x0

    :cond_1a
    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    move/from16 v16, v0

    move/from16 p0, v12

    move v15, v0

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_a

    :cond_1b
    iget-object v2, v1, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    sget-object v7, LX/0IPj;->A0B:LX/0IPj;

    goto :goto_8

    :cond_1c
    sget-object v7, LX/0IPj;->A0A:LX/0IPj;

    goto :goto_8

    :cond_1d
    sget-object v7, LX/0IPj;->A1E:LX/0IPj;

    :goto_8
    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v12

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_a

    :cond_1e
    sget-object v7, LX/0IPj;->A09:LX/0IPj;

    goto :goto_9

    :cond_1f
    sget-object v7, LX/0IPj;->A07:LX/0IPj;

    goto :goto_9

    :cond_20
    sget-object v7, LX/0IPj;->A08:LX/0IPj;

    :goto_9
    xor-int/lit8 v13, p2, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v12

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v12

    move v15, v0

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_a

    :cond_21
    sget-object v7, LX/0IPj;->A02:LX/0IPj;

    xor-int/lit8 v13, p2, 0x1

    iget-object v3, v1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1M()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1L()Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_23

    :cond_22
    const/4 v14, 0x0

    :cond_23
    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v12

    move v15, v0

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_a

    :cond_24
    sget-object v7, LX/0IPj;->A1T:LX/0IPj;

    iget-object v2, v1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1L()Z

    move-result v2

    xor-int/lit8 v14, v2, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x1

    new-instance v6, LX/0CPW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    move v15, v0

    move/from16 v16, v0

    move/from16 v17, v0

    move/from16 p0, v12

    invoke-direct/range {v6 .. v18}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_a
    move-object/from16 v2, p1

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_25
    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    const/4 v12, 0x4

    sget-object v14, LX/0IPj;->A0S:LX/0IPj;

    sget-object v11, LX/0IPj;->A1C:LX/0IPj;

    sget-object v10, LX/0IPj;->A07:LX/0IPj;

    const/4 v9, 0x2

    sget-object v8, LX/0IPj;->A1i:LX/0IPj;

    const/4 v7, 0x3

    filled-new-array {v14, v11, v10, v8}, [LX/0IPj;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v5, v3, v6}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_b

    :cond_26
    invoke-static {v14, v5, v9}, LX/0579;->A0I(Ljava/lang/Object;Ljava/util/List;I)V

    invoke-static {v11, v5, v7}, LX/0579;->A0I(Ljava/lang/Object;Ljava/util/List;I)V

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v10, v5, v12}, LX/0579;->A0I(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_27
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x5

    invoke-static {v8, v5, v2}, LX/0579;->A0I(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_28
    if-eqz v16, :cond_2a

    const/16 v2, 0x4c

    invoke-static {v2, v5}, LX/0279;->A21(ILjava/util/List;)V

    sget-object v3, LX/0IPj;->A0c:LX/0IPj;

    :goto_c
    const/4 v2, 0x6

    invoke-static {v3, v5, v2}, LX/0579;->A0I(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_29
    :goto_d
    move-object v4, v5

    goto/16 :goto_5

    :cond_2a
    if-eqz v15, :cond_29

    const/16 v2, 0x4d

    invoke-static {v2, v5}, LX/0279;->A21(ILjava/util/List;)V

    sget-object v3, LX/0IPj;->A0A:LX/0IPj;

    goto :goto_c

    :cond_2b
    return-void
.end method

.method public static final A0G(LX/0579;Ljava/util/List;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0579;->A01:LX/0KO1;

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v4, LX/0KO1;->A05:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const-string v0, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v6, v5, v3}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IPj;->A1g:LX/0IPj;

    if-ne v6, v0, :cond_3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0IPj;->A14:LX/0IPj;

    if-ne v6, v0, :cond_1

    iget-object v0, v4, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810aea00003ebbL

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0KO1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d8100031a46L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x25

    invoke-static {v3, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LX/0KO1;->A05:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, -0x1

    :cond_a
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    sget-object v17, LX/0Ho9;->A02:LX/0Ho9;

    iget-object v15, v0, LX/0CPW;->A00:LX/0aZp;

    iget-boolean v9, v0, LX/0CPW;->A07:Z

    iget-boolean v8, v0, LX/0CPW;->A06:Z

    iget-boolean v7, v0, LX/0CPW;->A05:Z

    iget-boolean v6, v0, LX/0CPW;->A09:Z

    iget-object v5, v0, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0CPW;->A04:Z

    iget-object v3, v0, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0CPW;->A08:Z

    iget-boolean v1, v0, LX/0CPW;->A0B:Z

    iget-object v0, v0, LX/0CPW;->A0A:LX/0aZp;

    invoke-static {v15, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0CPW;

    move/from16 p0, v4

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v26}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v11, v10, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static final A0H(LX/0579;Ljava/util/List;ZZ)V
    .locals 12

    iget-object v0, p0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f920001585eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IPj;->A0e:LX/0IPj;

    const/4 v2, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/0CPW;

    move v7, p2

    move v8, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v0 .. v12}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0I(Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/02dj;->A06(II)I

    move-result v0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A0J(Ljava/util/List;Z)V
    .locals 13

    sget-object v1, LX/0IPj;->A0Q:LX/0IPj;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    new-instance v0, LX/0CPW;

    move v9, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move v8, v6

    move v11, v10

    move v12, v10

    invoke-direct/range {v0 .. v12}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0IPj;->A0f:LX/0IPj;

    new-instance v0, LX/0CPW;

    invoke-direct/range {v0 .. v12}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0K(LX/0bhp;Ljava/util/Iterator;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0bhp;->DIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0L(LX/0PRL;LX/0579;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06ng;->A13:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A0M(LX/0PRL;LX/0579;)Z
    .locals 5

    instance-of v0, p0, LX/0G1K;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0G1K;

    iget v1, p0, LX/0G1K;->A01:I

    iget v0, p0, LX/0G1K;->A00:I

    invoke-static {p1, v1, v0}, LX/0579;->A03(LX/0579;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    iget-object v3, p1, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0L8N;->A00(F)F

    move-result v0

    invoke-static {v3, v0}, LX/0OSt;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/0G1i;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0579;->A06:LX/0578;

    if-eqz v2, :cond_0

    check-cast p0, LX/0G1i;

    iget v1, p0, LX/0G1i;->A01:I

    iget v0, p0, LX/0G1i;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0DpB;->A05:F

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GEu;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GGA;

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05jd;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v0, v1, LX/06ng;->A00:F

    goto :goto_0
.end method

.method public static final A0N(LX/0PRL;LX/0579;)Z
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v0, :cond_0

    const/16 v33, -0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 p0, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 p1, p0

    invoke-direct/range {v1 .. v35}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v0, v1}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0O(LX/0PRL;LX/0579;)Z
    .locals 10

    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v0, :cond_0

    const/16 p1, 0xff

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v11}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0, v1}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0PRL;LX/0579;)Z
    .locals 2

    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0579;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    check-cast p0, LX/0GGA;

    iget v1, p0, LX/0GGA;->A00:I

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ng;->A0k:LX/0CTZ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0CTZ;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CTZ;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0CTZ;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0GEu;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0GEu;

    iget-object v0, p0, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    iget-object v0, p1, LX/0579;->A0Q:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v0

    iget-object v0, v0, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/0PRL;LX/0579;)Z
    .locals 3

    instance-of v0, p0, LX/0GFY;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0579;->A04(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06ng;->A0B()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0R(LX/0PRL;LX/0579;)Z
    .locals 15

    instance-of v0, p0, LX/0GGA;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast p0, LX/0GGA;

    iget v0, p0, LX/0GGA;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    iget-object v5, v1, LX/06ng;->A0M:LX/05jx;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/05jx;->A06:Ljava/lang/Float;

    invoke-virtual {v1}, LX/06ng;->A00()F

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    iget v10, v5, LX/05jx;->A03:F

    iget v11, v5, LX/05jx;->A01:F

    iget v12, v5, LX/05jx;->A04:F

    iget v13, v5, LX/05jx;->A02:F

    iget-boolean v0, v5, LX/05jx;->A07:Z

    iget p0, v5, LX/05jx;->A05:I

    iget v14, v5, LX/05jx;->A00:F

    new-instance v8, LX/05jx;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v16}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v8}, LX/05jx;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v7

    :cond_2
    invoke-static {p0, v1}, LX/0579;->A04(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v1

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static final A0S(LX/0PRL;LX/0579;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06ng;->A0d:LX/05jy;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, LX/0DYR;

    invoke-static {v0, p0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static final A0T(LX/0PRL;LX/0579;)Z
    .locals 4

    invoke-static {p0, p1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/06ng;->A1N:Ljava/util/List;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0bhp;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    iget v1, v3, LX/06ng;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public static final A0U(LX/0PRL;LX/0579;)Z
    .locals 3

    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GGA;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, LX/0GGA;->A00:I

    iget-object v0, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0J:LX/04S6;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0V(LX/0PRL;LX/0579;)Z
    .locals 3

    instance-of v0, p0, LX/0GGA;

    if-eqz v0, :cond_1

    check-cast p0, LX/0GGA;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, LX/0GGA;->A00:I

    iget-object v0, p1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05ka;->A07:Ljava/lang/String;

    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/0579;)Z
    .locals 3

    iget-object v0, p0, LX/0579;->A06:LX/0578;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0X(LX/0579;)Z
    .locals 7

    iget-object v0, p0, LX/0579;->A06:LX/0578;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v5, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0DWx;->A01:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0DP6;->A0I:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/0MCR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static final A0Y(LX/0579;)Z
    .locals 1

    iget-object v0, p0, LX/0579;->A05:LX/0575;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object p0, v0, LX/0Cr5;->A00:LX/0PRL;

    :goto_0
    instance-of v0, p0, LX/0G9o;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GD3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GD5;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G4o;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G6N;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G5M;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G6n;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G2o;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0G0x;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GC3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GD2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 17

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0579;->A05:LX/0575;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    instance-of v0, v1, LX/0GFy;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GFu;

    iget-object v0, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v5, LX/0IPj;->A0K:LX/0IPj;

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/0CPW;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v4 .. v16}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/0579;->A0F(LX/0579;Ljava/util/List;Z)V

    iget-object v2, v2, LX/0579;->A0S:LX/07ya;

    sget-object v1, LX/0Hoy;->A03:LX/0Hoy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/08wu;->A00:LX/08wu;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to rebuild the L1 action bar"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final A0j(LX/0PRL;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0579;->A0S:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v3, v0, LX/0CZS;->A00:LX/0Hoy;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v2, v0, LX/0CZS;->A02:Ljava/util/List;

    sget-object v1, LX/0IPj;->A0D:LX/0IPj;

    invoke-static {p1, p0}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0579;->A06(LX/0IPj;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v4}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    return-void
.end method

.method public final A0k(LX/0PRL;LX/0PRL;LX/0CPU;LX/05ii;Z)V
    .locals 65

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v13, 0x3

    move-object/from16 v0, p4

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v14, LX/0GFg;

    if-eqz v1, :cond_0

    instance-of v0, v14, LX/0bhp;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0bhp;

    invoke-interface {v0, v4}, LX/0bhp;->EMM(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v14, LX/0GCL;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0GCL;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0579;->A0S:LX/07ya;

    move-object/from16 v64, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v16, LX/0Hoy;->A03:LX/0Hoy;

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move-object v0, v14

    check-cast v0, LX/0GFg;

    invoke-virtual {v0}, LX/0GFg;->A0C()Z

    move-result v0

    const/4 v15, 0x1

    move-object v3, v4

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    move-object v3, v14

    :cond_3
    instance-of v1, v3, LX/0GFy;

    const/4 v7, 0x0

    move/from16 v0, p5

    if-eqz v1, :cond_11

    invoke-static {v2, v6, v0}, LX/0579;->A0F(LX/0579;Ljava/util/List;Z)V

    :cond_4
    :goto_0
    const/4 v7, 0x0

    :cond_5
    :goto_1
    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_e

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-ne v0, v11, :cond_10

    :cond_6
    :goto_2
    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v9

    :goto_3
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v1, :cond_c

    instance-of v0, v3, LX/0GEu;

    if-nez v0, :cond_c

    :goto_4
    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0GEu;

    if-eqz v0, :cond_7

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810eb400005346L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v0

    sget-object v18, LX/0IPj;->A1C:LX/0IPj;

    const/16 v19, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPi;->A02:LX/0IPi;

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v5

    :cond_7
    if-eqz v9, :cond_14c

    iget-boolean v0, v9, LX/06ng;->A1i:Z

    if-ne v0, v10, :cond_14c

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110d0000a5fe4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14c

    invoke-virtual {v9}, LX/06ng;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0IPj;->A0g:LX/0IPj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CPW;

    iget-object v0, v0, LX/0CPW;->A00:LX/0aZp;

    if-ne v0, v3, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v3

    if-nez v11, :cond_b

    iget-object v0, v9, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-nez v0, :cond_b

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110d000115fe9L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0IPj;->A1S:LX/0IPj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, LX/0IPj;->A1h:LX/0IPj;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v11, :cond_d

    sget-object v1, LX/0NGJ;->A03:Ljava/util/List;

    :goto_7
    const/16 v0, 0x12

    invoke-static {v5, v1, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/0NGJ;->A04:Ljava/util/List;

    goto :goto_7

    :cond_e
    instance-of v0, v3, LX/0GEu;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0GEu;

    iget-boolean v11, v0, LX/0GEu;->A07:Z

    :cond_f
    instance-of v0, v3, LX/0GEu;

    if-nez v0, :cond_6

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v11, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_2

    :cond_11
    instance-of v1, v3, LX/0GGA;

    if-eqz v1, :cond_64

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-ne v0, v11, :cond_2e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b5800004153L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v18, LX/0IPj;->A16:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2, v0, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    sget-object v18, LX/0IPj;->A1V:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0579;->A0E:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v18, LX/0IPj;->A0g:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v18, LX/0IPj;->A0A:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0N(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3, v2}, LX/0579;->A0O(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3, v2}, LX/0579;->A0P(LX/0PRL;LX/0579;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_14
    const/16 v28, 0x1

    :cond_15
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0c:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0L(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b6f000041a4L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v18, LX/0IPj;->A1M:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/06ng;->A0O:LX/0CRR;

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/0CRR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget v5, v5, LX/0CRR;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-eqz v4, :cond_16

    const/16 v28, 0x1

    :cond_16
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v1}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/0IPj;->A1g:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_18

    const/16 v28, 0x1

    :cond_18
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/05qm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v18, LX/0IPj;->A0v:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810a4d00123bb3L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v18, LX/0IPj;->A1H:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/06ng;->A0m:LX/0C3p;

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/0C3p;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-boolean v4, v5, LX/0C3p;->A02:Z

    if-eqz v4, :cond_1a

    const/16 v28, 0x1

    :cond_1a
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810aea00003ebbL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v18, LX/0IPj;->A14:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0V(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81084600002f84L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v18, LX/0IPj;->A0D:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v28

    const v4, 0x20047

    invoke-static {v1, v4, v8}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81084600032f86L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v5

    const v4, 0x7f130ab3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_1d
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v18, LX/0IPj;->A1a:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0R(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v0}, LX/0579;->A0C(LX/0PRL;LX/0579;Ljava/util/List;)V

    iget-object v4, v2, LX/0579;->A0G:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v18, LX/0IPj;->A19:LX/0IPj;

    invoke-virtual {v2, v3}, LX/0579;->A0m(LX/0PRL;)Z

    move-result v28

    const v4, 0x7f131678

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b780000420bL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v18, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0T(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/06ng;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_21

    :cond_20
    const/16 v28, 0x1

    :goto_8
    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_23

    instance-of v4, v3, LX/0bhp;

    if-eqz v4, :cond_23

    move-object v7, v3

    check-cast v7, LX/0bhp;

    if-eqz v7, :cond_23

    iget-object v4, v5, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v5, v4}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_21
    const/16 v28, 0x0

    goto :goto_8

    :cond_22
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_23
    :goto_a
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v19

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    sget-object v18, LX/0IPj;->A1h:LX/0IPj;

    const/16 v30, 0x0

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v19

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0k:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b7a00014210L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v21, LX/0IPj;->A18:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0S(LX/0PRL;LX/0579;)Z

    move-result v31

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_28

    instance-of v5, v3, LX/0bhp;

    if-eqz v5, :cond_28

    move-object v7, v3

    check-cast v7, LX/0bhp;

    if-eqz v7, :cond_28

    iget-object v4, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-static {v5, v4}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v7, v5}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v27, 0x1

    goto :goto_a

    :cond_27
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_28
    :goto_c
    new-instance v4, LX/0CPW;

    move-object/from16 v20, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x5

    if-le v5, v4, :cond_2a

    const/4 v5, 0x5

    :cond_2a
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x81158400007635L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v18, LX/0IPj;->A0O:LX/0IPj;

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v2, v0}, LX/0579;->A0D(LX/0579;Ljava/util/List;)V

    invoke-static {v2, v0, v11}, LX/0579;->A0G(LX/0579;Ljava/util/List;Z)V

    goto/16 :goto_2b

    :cond_2c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v7, v4}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v30, 0x1

    goto :goto_c

    :cond_2e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b5800004153L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v18, LX/0IPj;->A16:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v2, v0, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    sget-object v18, LX/0IPj;->A1V:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0Q(LX/0PRL;LX/0579;)Z

    move-result v4

    xor-int/lit8 v25, v4, 0x1

    invoke-static {v3, v2}, LX/0579;->A0M(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v7

    sget-object v18, LX/0IPj;->A1m:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v5, v4, LX/06ng;->A0p:LX/0CTt;

    const/4 v4, 0x1

    if-nez v5, :cond_31

    :cond_30
    const/4 v4, 0x0

    :cond_31
    xor-int/lit8 v25, v4, 0x1

    if-eqz v7, :cond_5e

    iget-object v4, v7, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_d
    invoke-static {v4}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1U:LX/0IPj;

    const v4, 0x7f1314c6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v30, 0x0

    new-instance v7, LX/0CPW;

    move-object/from16 v17, v7

    move/from16 v25, v11

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/024U;->A02(LX/06ng;)F

    move-result v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, LX/012B;->A02(FF)F

    move-result v4

    float-to-double v4, v4

    const-wide v17, 0x3fa999999999999aL    # 0.05

    cmpg-double v12, v4, v17

    if-ltz v12, :cond_32

    invoke-static {v10}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v9

    :cond_32
    if-nez v9, :cond_33

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v4, v4, LX/06ng;->A0p:LX/0CTt;

    if-eqz v4, :cond_5d

    :cond_33
    const/4 v4, 0x1

    :goto_e
    iput-boolean v4, v7, LX/0CPW;->A08:Z

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810a2900033b36L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v9, v19

    :cond_34
    iput-object v9, v7, LX/0CPW;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0579;->A0E:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v18, LX/0IPj;->A0g:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/06ng;->A0C()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-boolean v4, v5, LX/06ng;->A1i:Z

    if-nez v4, :cond_35

    iget-object v4, v5, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v4, :cond_35

    iget-object v4, v4, LX/0Cs8;->A00:Ljava/lang/String;

    if-eqz v4, :cond_35

    const/4 v7, 0x1

    :cond_35
    xor-int/lit8 v24, v7, 0x1

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/06ng;->A0C()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v5}, LX/06ng;->A0C()Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-boolean v4, v5, LX/06ng;->A1i:Z

    if-nez v4, :cond_5c

    iget-object v4, v5, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v4, :cond_5c

    iget-object v4, v4, LX/0Cs8;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5c

    :cond_36
    :goto_f
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v19

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v10

    sget-object v9, LX/001Z;->A31:LX/001Z;

    iget-object v5, v10, LX/06hf;->A01:LX/06et;

    const-string v4, "ig_camera_camera_tool_impression"

    invoke-static {v5, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_38

    const-string v4, "event_type"

    invoke-static {v7, v4, v11}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    const/4 v5, 0x7

    const-string v4, "entity_type"

    invoke-static {v7, v4, v5}, LX/012U;->A1M(LX/01A4;Ljava/lang/String;I)V

    invoke-static {v7, v10}, LX/0131;->A12(LX/01A4;LX/06he;)V

    iget-object v5, v10, LX/06hf;->A05:LX/03ve;

    iget-object v4, v5, LX/03ve;->A0O:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0125;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v4, "camera_tool"

    invoke-interface {v7, v9, v4}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/012U;->A1K(LX/01A4;LX/03ve;)V

    iget-object v4, v10, LX/06he;->A00:LX/06fb;

    invoke-static {v7, v4}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v7}, LX/001Y;->A14(LX/01A4;)V

    iget-object v5, v5, LX/03ve;->A0D:LX/08Sx;

    const-string v4, "surface"

    invoke-interface {v7, v5, v4}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_38
    sget-object v7, LX/0IPj;->A0y:LX/0IPj;

    iget-boolean v5, v2, LX/0579;->A0V:Z

    iget-object v9, v2, LX/0579;->A01:LX/0KO1;

    iget-object v4, v2, LX/0579;->A05:LX/0575;

    if-eqz v4, :cond_5b

    invoke-static {v4}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v4

    iget-object v4, v4, LX/0Cr5;->A00:LX/0PRL;

    :goto_10
    invoke-virtual {v9, v7, v4}, LX/0KO1;->A00(LX/0IPj;LX/0PRL;)LX/0Ho9;

    move-result-object v20

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v21, v19

    move/from16 v24, v11

    move/from16 v25, v5

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/05qm;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v18, LX/0IPj;->A0v:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810a4d00123bb3L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v18, LX/0IPj;->A1H:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v5, v4, LX/06ng;->A0m:LX/0C3p;

    if-eqz v5, :cond_3a

    iget-object v4, v5, LX/0C3p;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    iget-boolean v4, v5, LX/0C3p;->A02:Z

    if-eqz v4, :cond_3a

    const/16 v28, 0x1

    :cond_3a
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810bc5000043acL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v18, LX/0IPj;->A0P:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v4, v4, LX/06ng;->A0f:LX/0CVv;

    if-eqz v4, :cond_3c

    iget-object v4, v4, LX/0CVv;->A05:Ljava/util/List;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v28, 0x1

    if-eq v4, v11, :cond_3d

    :cond_3c
    const/16 v28, 0x0

    :cond_3d
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81084600002f84L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    const v7, 0x20047

    invoke-static {v1, v7, v8}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81084600082f89L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-static {v3, v2}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_3f
    sget-object v26, LX/0IPj;->A0D:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v36

    invoke-static {v1, v7, v8}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81084600032f86L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v3, v2}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v7

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v5

    const v4, 0x7f130ab2

    if-eqz v7, :cond_5a

    const v4, 0x7f130ab3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    :cond_40
    :goto_11
    new-instance v4, LX/0CPW;

    move-object/from16 v25, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v37, v8

    invoke-direct/range {v25 .. v37}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v1}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v18, LX/0IPj;->A1L:LX/0IPj;

    move-object v4, v3

    check-cast v4, LX/0GGA;

    const/4 v7, 0x0

    if-eqz v4, :cond_59

    iget v5, v4, LX/0GGA;->A00:I

    iget-object v4, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v4, v4, LX/06ng;->A0X:LX/04U1;

    if-eqz v4, :cond_42

    iget-object v4, v4, LX/04U1;->A04:Ljava/lang/String;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    const/4 v7, 0x1

    :cond_43
    xor-int/lit8 v28, v7, 0x1

    :goto_12
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    sget-object v18, LX/0IPj;->A0A:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0N(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {v3, v2}, LX/0579;->A0O(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {v3, v2}, LX/0579;->A0P(LX/0PRL;LX/0579;)Z

    move-result v4

    const/16 v28, 0x0

    if-eqz v4, :cond_46

    :cond_45
    const/16 v28, 0x1

    :cond_46
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0c:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0L(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b6f000041a4L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v18, LX/0IPj;->A1M:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_47

    iget-object v5, v4, LX/06ng;->A0O:LX/0CRR;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/0CRR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    iget v5, v5, LX/0CRR;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-eqz v4, :cond_47

    const/16 v28, 0x1

    :cond_47
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v1}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    sget-object v18, LX/0IPj;->A1g:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_49

    iget-object v4, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_49

    const/16 v28, 0x1

    :cond_49
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1k:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0Q(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_4a

    iget-object v4, v2, LX/0579;->A0R:LX/14ze;

    invoke-static {v4}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v4

    iget-object v4, v4, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v5, v5, v4

    const/4 v4, 0x0

    if-nez v5, :cond_4b

    :cond_4a
    const/4 v4, 0x1

    :cond_4b
    xor-int/lit8 v25, v4, 0x1

    iget-object v5, v2, LX/0579;->A06:LX/0578;

    const/4 v4, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v7}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_4c

    iget-object v4, v5, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_4c
    const/4 v7, 0x0

    if-eqz v4, :cond_58

    iget-object v5, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v4, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v4, :cond_4d

    iget v4, v4, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_4d
    :goto_13
    invoke-static {v5, v7}, LX/0OSu;->A01(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0579;->A0U(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_50

    sget-object v18, LX/0IPj;->A0t:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, LX/06ng;->A0B()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v11, :cond_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    xor-int/lit8 v25, v4, 0x1

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    sget-object v18, LX/0IPj;->A0H:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v5, v4, LX/06ng;->A0p:LX/0CTt;

    const/4 v4, 0x1

    if-nez v5, :cond_52

    :cond_51
    const/4 v4, 0x0

    :cond_52
    xor-int/lit8 v25, v4, 0x1

    iget-object v4, v2, LX/0579;->A06:LX/0578;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, LX/0578;->A0r()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v2, LX/0579;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    invoke-virtual {v4, v5}, LX/0OMN;->A03(I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x1

    if-nez v4, :cond_54

    :cond_53
    const/16 v28, 0x0

    :cond_54
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1a:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0R(LX/0PRL;LX/0579;)Z

    move-result v28

    const/16 v30, 0x0

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v0}, LX/0579;->A0C(LX/0PRL;LX/0579;Ljava/util/List;)V

    iget-object v4, v2, LX/0579;->A0G:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v18, LX/0IPj;->A19:LX/0IPj;

    invoke-virtual {v2, v3}, LX/0579;->A0m(LX/0PRL;)Z

    move-result v28

    const v4, 0x7f131678

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b780000420bL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_61

    sget-object v21, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0T(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v4, v4, LX/06ng;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_57

    :cond_56
    const/16 v31, 0x1

    :goto_14
    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_60

    instance-of v5, v3, LX/0bhp;

    if-eqz v5, :cond_60

    move-object v7, v3

    check-cast v7, LX/0bhp;

    if-eqz v7, :cond_60

    iget-object v4, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_60

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-static {v5, v4}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_57
    const/16 v31, 0x0

    goto :goto_14

    :cond_58
    move-object v5, v7

    goto/16 :goto_13

    :cond_59
    const/16 v28, 0x0

    goto/16 :goto_12

    :cond_5a
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_11

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_5c
    const/16 v28, 0x1

    goto/16 :goto_f

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_5e
    move-object/from16 v4, v19

    goto/16 :goto_d

    :cond_5f
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_62

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_60
    :goto_16
    new-instance v4, LX/0CPW;

    move-object/from16 v20, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    sget-object v18, LX/0IPj;->A1h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1S:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0k:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810b7a00014210L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b3

    sget-object v18, LX/0IPj;->A18:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0S(LX/0PRL;LX/0579;)Z

    move-result v28

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_b2

    instance-of v4, v3, LX/0bhp;

    if-eqz v4, :cond_b2

    move-object v7, v3

    check-cast v7, LX/0bhp;

    if-eqz v7, :cond_b2

    iget-object v4, v5, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_b2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-static {v5, v4}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_62
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-static {v7, v4}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v30, 0x1

    goto/16 :goto_16

    :cond_64
    instance-of v1, v3, LX/0GEu;

    if-eqz v1, :cond_89

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/4 v10, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    check-cast v1, LX/0GEu;

    iget-boolean v4, v1, LX/0GEu;->A06:Z

    if-eqz v4, :cond_65

    sget-object v18, LX/0IPj;->A0x:LX/0IPj;

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    const v1, 0x7f131206

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_65
    sget-object v18, LX/0IPj;->A1V:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, LX/0GEu;->A07:Z

    if-nez v9, :cond_66

    sget-object v18, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0Q(LX/0PRL;LX/0579;)Z

    move-result v4

    xor-int/lit8 v25, v4, 0x1

    invoke-static {v3, v2}, LX/0579;->A0M(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    sget-object v18, LX/0IPj;->A1m:LX/0IPj;

    if-eqz v4, :cond_74

    iget-object v4, v4, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_18
    invoke-static {v4}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    iget-boolean v7, v1, LX/0GEu;->A05:Z

    if-eqz v7, :cond_67

    iget-object v1, v2, LX/0579;->A0E:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_68

    :cond_67
    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810b5800004153L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v18, LX/0IPj;->A1D:LX/0IPj;

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v7, :cond_69

    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810a2900073b3aL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-nez v9, :cond_6c

    if-nez v1, :cond_6c

    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810a2900013b35L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v18, LX/0IPj;->A1U:LX/0IPj;

    const v1, 0x7f1314c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v4}, LX/024U;->A02(LX/06ng;)F

    move-result v12

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, LX/012B;->A02(FF)F

    move-result v4

    float-to-double v4, v4

    const-wide v17, 0x3fa999999999999aL    # 0.05

    cmpg-double v13, v4, v17

    if-ltz v13, :cond_6b

    invoke-static {v12}, LX/0BfN;->A00(F)Ljava/lang/String;

    move-result-object v19

    :cond_6b
    invoke-static/range {v19 .. v19}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, LX/0CPW;->A08:Z

    iput-object v10, v1, LX/0CPW;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    if-eqz v7, :cond_6d

    iget-object v1, v2, LX/0579;->A0E:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_70

    :cond_6d
    sget-object v18, LX/0IPj;->A0g:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, LX/06ng;->A0C()Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-boolean v1, v4, LX/06ng;->A1i:Z

    if-nez v1, :cond_6e

    iget-object v1, v4, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v1, :cond_6e

    iget-object v1, v1, LX/0Cs8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const/4 v5, 0x1

    :cond_6e
    xor-int/lit8 v24, v5, 0x1

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, LX/06ng;->A0C()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v4}, LX/06ng;->A0C()Z

    move-result v1

    if-eqz v1, :cond_73

    iget-boolean v1, v4, LX/06ng;->A1i:Z

    if-nez v1, :cond_73

    iget-object v1, v4, LX/06ng;->A0U:LX/0Cs8;

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/0Cs8;->A00:Ljava/lang/String;

    if-eqz v1, :cond_73

    :cond_6f
    :goto_19
    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    const v1, 0x7f131206

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move/from16 v24, v11

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    iget-object v1, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810a2900053b38L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_77

    sget-object v18, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0T(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_71

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_72

    iget-object v4, v4, LX/06ng;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_72

    :cond_71
    const/16 v28, 0x1

    :cond_72
    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_76

    instance-of v5, v3, LX/0bhp;

    if-eqz v5, :cond_76

    move-object v12, v3

    check-cast v12, LX/0bhp;

    if-eqz v12, :cond_76

    iget-object v4, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v4, :cond_76

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_75

    invoke-static {v5, v4}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_73
    const/16 v28, 0x1

    goto :goto_19

    :cond_74
    move-object v4, v10

    goto/16 :goto_18

    :cond_75
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_82

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_82

    :cond_76
    :goto_1b
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v10

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810a2900083b3bL

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7a

    sget-object v18, LX/0IPj;->A0A:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0N(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v3, v2}, LX/0579;->A0O(LX/0PRL;LX/0579;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v3, v2}, LX/0579;->A0P(LX/0PRL;LX/0579;)Z

    move-result v4

    const/16 v28, 0x0

    if-eqz v4, :cond_79

    :cond_78
    const/16 v28, 0x1

    :cond_79
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v10

    move/from16 v27, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810a2900063b39L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7b

    sget-object v18, LX/0IPj;->A0c:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0L(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v10

    move/from16 v27, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v18, LX/0IPj;->A1g:LX/0IPj;

    const/16 v28, 0x0

    invoke-static {v3, v2}, LX/0579;->A04(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v4, v4, LX/06ng;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7c

    const/16 v28, 0x1

    :cond_7c
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move-object/from16 v21, v10

    move/from16 v27, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_7d

    sget-object v18, LX/0IPj;->A1a:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0R(LX/0PRL;LX/0579;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    invoke-static {v3, v2, v0}, LX/0579;->A0C(LX/0PRL;LX/0579;Ljava/util/List;)V

    sget-object v18, LX/0IPj;->A19:LX/0IPj;

    invoke-virtual {v2, v3}, LX/0579;->A0m(LX/0PRL;)Z

    move-result v28

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_7e

    iget-object v4, v2, LX/0579;->A0E:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_7f

    :cond_7e
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810a2900003b34L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7f

    sget-object v18, LX/0IPj;->A1h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    iget-object v4, v2, LX/0579;->A0I:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_80

    sget-object v18, LX/0IPj;->A0k:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    if-nez v9, :cond_81

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810c92000048c9L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v18, LX/0IPj;->A1S:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810b7a0000420fL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v18, LX/0IPj;->A18:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0S(LX/0PRL;LX/0579;)Z

    move-result v28

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_85

    instance-of v1, v3, LX/0bhp;

    if-eqz v1, :cond_85

    move-object v5, v3

    check-cast v5, LX/0bhp;

    if-eqz v5, :cond_85

    iget-object v1, v4, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_85

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v4, v7}, LX/0258;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-static {v12, v4}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_83

    const/16 v27, 0x1

    goto/16 :goto_1b

    :cond_84
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_87

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    :cond_85
    :goto_1d
    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2b

    :cond_87
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v5, v4}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_88

    const/16 v27, 0x1

    goto :goto_1d

    :cond_89
    instance-of v1, v3, LX/0G1K;

    if-eqz v1, :cond_a6

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hr;->A0B(Landroid/content/Context;)Z

    move-result v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0579;->A04:LX/02F9;

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/02F9;->A0B:LX/03O3;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    :goto_1e
    sget-object v21, LX/0IPj;->A0K:LX/0IPj;

    const/16 v22, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    check-cast v0, LX/0G1K;

    iget v4, v0, LX/0G1K;->A01:I

    iget v0, v0, LX/0G1K;->A00:I

    invoke-static {v2, v4, v0}, LX/0579;->A03(LX/0579;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8a

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    const/16 v17, 0x1

    if-eq v4, v11, :cond_8b

    :cond_8a
    const/16 v17, 0x0

    :cond_8b
    sget-object v21, LX/0IPj;->A1W:LX/0IPj;

    xor-int/lit8 v10, v17, 0x1

    new-instance v4, LX/0CPW;

    move-object/from16 v20, v4

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0M(LX/0PRL;LX/0579;)Z

    move-result v34

    new-instance v4, LX/0CPW;

    move-object/from16 v23, v4

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v33, v8

    move/from16 v35, v8

    invoke-direct/range {v23 .. v35}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0IPj;->A1m:LX/0IPj;

    const/4 v4, 0x0

    if-eqz v0, :cond_8c

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_8c
    invoke-static {v4}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v36

    new-instance v4, LX/0CPW;

    move-object/from16 v25, v4

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v8

    move/from16 v37, v8

    invoke-direct/range {v25 .. v37}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/0QMp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-nez v4, :cond_8e

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v4

    if-nez v4, :cond_8e

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    sget-object v28, LX/0IPj;->A0J:LX/0IPj;

    const/16 v38, 0x1

    if-eqz v5, :cond_a4

    iget-boolean v4, v5, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-eq v4, v11, :cond_8d

    iget-boolean v4, v5, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-ne v4, v11, :cond_a4

    :cond_8d
    :goto_1f
    new-instance v4, LX/0CPW;

    move-object/from16 v27, v4

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v8

    move/from16 v39, v8

    invoke-direct/range {v27 .. v39}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    sget-object v28, LX/0IPj;->A0h:LX/0IPj;

    xor-int/lit8 v35, v18, 0x1

    const/16 v40, 0x0

    new-instance v4, LX/0CPW;

    move-object/from16 v27, v4

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v36, v8

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-direct/range {v27 .. v39}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v10, v10}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v11, :cond_9e

    :cond_8f
    :goto_20
    iget-object v12, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x810bb000184349L

    invoke-static {v7, v9, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9d

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/0QMp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-eq v4, v11, :cond_90

    invoke-static {v0}, LX/0QMp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v11, :cond_9a

    :cond_90
    :goto_21
    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v4

    if-nez v4, :cond_95

    sget-object v30, LX/0IPj;->A0N:LX/0IPj;

    if-eqz v19, :cond_91

    if-nez v18, :cond_91

    const/16 v37, 0x1

    if-eqz v17, :cond_92

    :cond_91
    const/16 v37, 0x0

    :cond_92
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_93

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v40, 0x1

    if-eqz v0, :cond_94

    :cond_93
    const/16 v40, 0x0

    :cond_94
    new-instance v0, LX/0CPW;

    move-object/from16 v29, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v41, v8

    invoke-direct/range {v29 .. v41}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    sget-object v30, LX/0IPj;->A0I:LX/0IPj;

    if-eqz v19, :cond_99

    if-eqz v18, :cond_96

    iget-boolean v0, v2, LX/0579;->A0U:Z

    if-eqz v0, :cond_99

    :cond_96
    const/16 v37, 0x1

    :goto_22
    new-instance v0, LX/0CPW;

    move-object/from16 v29, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v29 .. v41}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0IPj;->A0l:LX/0IPj;

    const/16 v44, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v31, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move/from16 v37, v11

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v42, v8

    move/from16 v43, v8

    invoke-direct/range {v31 .. v43}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/0IPj;->A0G:LX/0IPj;

    if-eqz v19, :cond_97

    if-nez v18, :cond_97

    if-nez v17, :cond_97

    const/16 v44, 0x1

    :cond_97
    new-instance v0, LX/0CPW;

    move-object/from16 v36, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    invoke-direct/range {v36 .. v48}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const/16 v19, 0xb

    const/16 v18, 0xa

    const/16 v17, 0x9

    const/16 v12, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v7, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/16 v0, 0xc

    new-array v0, v0, [LX/0IPj;

    aput-object v21, v0, v8

    aput-object v24, v0, v11

    aput-object v26, v0, v4

    if-eqz v20, :cond_98

    sget-object v4, LX/0IPj;->A0H:LX/0IPj;

    aput-object v4, v0, v13

    sget-object v4, LX/0IPj;->A04:LX/0IPj;

    aput-object v4, v0, v5

    aput-object v28, v0, v7

    sget-object v4, LX/0IPj;->A0J:LX/0IPj;

    :goto_23
    aput-object v4, v0, v9

    sget-object v4, LX/0IPj;->A0N:LX/0IPj;

    aput-object v4, v0, v10

    aput-object v30, v0, v12

    sget-object v4, LX/0IPj;->A0e:LX/0IPj;

    aput-object v4, v0, v17

    aput-object v32, v0, v18

    :goto_24
    aput-object v37, v0, v19

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x14

    invoke-static {v1, v4, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2b

    :cond_98
    sget-object v4, LX/0IPj;->A0J:LX/0IPj;

    aput-object v4, v0, v13

    aput-object v28, v0, v5

    sget-object v4, LX/0IPj;->A0H:LX/0IPj;

    aput-object v4, v0, v7

    sget-object v4, LX/0IPj;->A04:LX/0IPj;

    goto :goto_23

    :cond_99
    const/16 v37, 0x0

    goto/16 :goto_22

    :cond_9a
    sget-object v30, LX/0IPj;->A04:LX/0IPj;

    if-nez v18, :cond_9b

    const/16 v37, 0x1

    if-eqz v17, :cond_9c

    :cond_9b
    const/16 v37, 0x0

    :cond_9c
    new-instance v4, LX/0CPW;

    move-object/from16 v29, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    invoke-direct/range {v29 .. v41}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    if-eqz v0, :cond_95

    goto/16 :goto_21

    :cond_9e
    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8f

    if-eqz v0, :cond_9f

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_9f

    iget-boolean v4, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const/4 v5, 0x1

    if-eq v4, v11, :cond_a0

    :cond_9f
    const/4 v5, 0x0

    :cond_a0
    sget-object v33, LX/0IPj;->A0H:LX/0IPj;

    if-eqz v5, :cond_a1

    if-nez v17, :cond_a1

    const/16 v40, 0x1

    :cond_a1
    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    const/16 v43, 0x1

    if-nez v4, :cond_a3

    :cond_a2
    const/16 v43, 0x0

    :cond_a3
    new-instance v4, LX/0CPW;

    move-object/from16 v32, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v44, v8

    invoke-direct/range {v32 .. v44}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_a4
    const/16 v38, 0x0

    goto/16 :goto_1f

    :cond_a5
    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_a6
    instance-of v1, v3, LX/0G1i;

    if-eqz v1, :cond_bd

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1W:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v21, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A0M(LX/0PRL;LX/0579;)Z

    move-result v31

    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0579;->A06:LX/0578;

    if-eqz v5, :cond_b0

    move-object v0, v3

    check-cast v0, LX/0G1i;

    iget v4, v0, LX/0G1i;->A01:I

    iget v0, v0, LX/0G1i;->A00:I

    invoke-static {v5, v4, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-object v4, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    :goto_25
    sget-object v23, LX/0IPj;->A1m:LX/0IPj;

    if-eqz v0, :cond_af

    iget-object v4, v0, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_26
    invoke-static {v4}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v33

    new-instance v4, LX/0CPW;

    move-object/from16 v22, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v8

    move/from16 v34, v8

    invoke-direct/range {v22 .. v34}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/0IPj;->A1k:LX/0IPj;

    move-object v4, v3

    check-cast v4, LX/0G1i;

    iget v7, v4, LX/0G1i;->A01:I

    iget v5, v4, LX/0G1i;->A00:I

    iget-object v4, v2, LX/0579;->A06:LX/0578;

    if-eqz v4, :cond_ae

    invoke-static {v4, v7, v5}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_ae

    iget-object v4, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_ae

    iget-object v10, v4, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_ae

    iget-object v4, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    if-eqz v4, :cond_ad

    iget-object v4, v4, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_ad

    iget-object v4, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v4, :cond_ad

    iget v4, v4, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_27
    iget-object v4, v2, LX/0579;->A0B:LX/14ze;

    invoke-static {v4}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    if-eqz v4, :cond_ac

    iget-object v4, v4, LX/0DpB;->A0F:Ljava/lang/Float;

    :goto_28
    invoke-static {v4, v9}, LX/0OSu;->A01(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v35

    :goto_29
    new-instance v4, LX/0CPW;

    move-object/from16 v24, v4

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v8

    move/from16 v36, v8

    invoke-direct/range {v24 .. v36}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/0IPj;->A0H:LX/0IPj;

    iget-object v4, v2, LX/0579;->A06:LX/0578;

    if-eqz v4, :cond_a7

    invoke-static {v4, v7, v5}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_a7

    iget-object v4, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_a7

    iget-object v5, v4, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_a7

    iget-object v4, v2, LX/0579;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OMN;

    invoke-virtual {v4, v5}, LX/0OMN;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v37, 0x1

    if-nez v4, :cond_a8

    :cond_a7
    const/16 v37, 0x0

    :cond_a8
    new-instance v4, LX/0CPW;

    move-object/from16 v26, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v8

    move/from16 v38, v8

    invoke-direct/range {v26 .. v38}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/0IPj;->A0G:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v36, v4

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    invoke-direct/range {v36 .. v48}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v39, LX/0IPj;->A0l:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v38, v4

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v49, v8

    move/from16 v50, v8

    invoke-direct/range {v38 .. v50}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v41, LX/0IPj;->A0h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v40, v4

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v51, v8

    move/from16 v52, v8

    invoke-direct/range {v40 .. v52}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x811496000072ceL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ab

    sget-object v43, LX/0IPj;->A1U:LX/0IPj;

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/0QGC;->A04(LX/0DpB;)Z

    move-result v0

    const/16 v53, 0x1

    if-eq v0, v11, :cond_aa

    :cond_a9
    const/16 v53, 0x0

    :cond_aa
    new-instance v0, LX/0CPW;

    move-object/from16 v42, v0

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move/from16 v49, v11

    move/from16 v50, v11

    move/from16 v54, v8

    invoke-direct/range {v42 .. v54}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ab
    invoke-static {v2, v1, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    const/16 v0, 0xc

    new-array v0, v0, [LX/0IPj;

    aput-object v18, v0, v8

    aput-object v21, v0, v11

    const/4 v4, 0x2

    aput-object v27, v0, v4

    aput-object v25, v0, v13

    const/4 v4, 0x4

    aput-object v41, v0, v4

    const/4 v5, 0x5

    sget-object v4, LX/0IPj;->A1U:LX/0IPj;

    aput-object v4, v0, v5

    const/4 v4, 0x6

    aput-object v23, v0, v4

    const/4 v5, 0x7

    sget-object v4, LX/0IPj;->A0J:LX/0IPj;

    aput-object v4, v0, v5

    const/16 v5, 0x8

    sget-object v4, LX/0IPj;->A0I:LX/0IPj;

    aput-object v4, v0, v5

    const/16 v5, 0x9

    sget-object v4, LX/0IPj;->A0e:LX/0IPj;

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v39, v0, v4

    const/16 v19, 0xb

    goto/16 :goto_24

    :cond_ac
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_ad
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_ae
    const/16 v35, 0x0

    goto/16 :goto_29

    :cond_af
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_b0
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_b1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_bb

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bb

    :cond_b2
    :goto_2a
    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    invoke-static {v3, v2}, LX/0579;->A0V(LX/0PRL;LX/0579;)Z

    move-result v28

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810aea00003ebbL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b4

    if-eqz v28, :cond_b4

    sget-object v18, LX/0IPj;->A14:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v27, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x5

    if-le v5, v4, :cond_b5

    const/4 v5, 0x5

    :cond_b5
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810f4a00005669L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b6

    sget-object v18, LX/0IPj;->A0u:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    iget-object v4, v2, LX/0579;->A0L:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_b7

    sget-object v18, LX/0IPj;->A1Y:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b7
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81158400007635L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b8

    sget-object v18, LX/0IPj;->A0O:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b8
    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810bb900004368L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ba

    sget-object v18, LX/0IPj;->A1O:LX/0IPj;

    invoke-static {v3, v2}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-static {v1}, LX/0OSo;->A01(LX/06ng;)Z

    move-result v28

    :cond_b9
    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    invoke-static {v2, v0}, LX/0579;->A0D(LX/0579;Ljava/util/List;)V

    const v1, 0x20047

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v0, v8}, LX/0579;->A0G(LX/0579;Ljava/util/List;Z)V

    :goto_2b
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_bb
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bc
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-static {v7, v5}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_bc

    const/16 v27, 0x1

    goto/16 :goto_2a

    :cond_bd
    instance-of v1, v3, LX/0GEe;

    if-eqz v1, :cond_c2

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    const/4 v4, 0x0

    if-eqz v0, :cond_c1

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c1

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_c1

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_2c
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_c0

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_c0

    iget-object v1, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :goto_2d
    instance-of v0, v1, LX/01YP;

    if-eqz v0, :cond_be

    check-cast v1, LX/01YP;

    if-eqz v1, :cond_be

    invoke-virtual {v1}, LX/01YP;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_be

    iget-object v0, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_be

    move-object v4, v1

    :cond_be
    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0o:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_bf

    sget-object v18, LX/0IPj;->A0m:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0W(LX/0579;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2e
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v24, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_bf
    invoke-static {v2, v6, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    goto :goto_2e

    :cond_c0
    move-object v1, v4

    goto :goto_2d

    :cond_c1
    move-object v1, v4

    goto :goto_2c

    :cond_c2
    instance-of v1, v3, LX/0GEq;

    if-eqz v1, :cond_d0

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1X:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0o:LX/0IPj;

    const/16 v30, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0N6e;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0OSI;->A01(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_c3

    invoke-static {v4}, LX/0b2l;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0OSI;->A01(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81145d00017178L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81145d00007177L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c6

    :cond_c3
    move-object v0, v3

    check-cast v0, LX/0GEq;

    iget-object v0, v0, LX/0GEq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c5

    :cond_c4
    const/4 v0, 0x1

    :cond_c5
    xor-int/lit8 v28, v0, 0x1

    sget-object v18, LX/0IPj;->A1f:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c6
    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810c96001248d3L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v3, v2}, LX/0579;->A01(LX/0PRL;LX/0579;)LX/0CPW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c7
    iget-object v0, v2, LX/0579;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_ca

    sget-object v21, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0X(LX/0579;)Z

    move-result v31

    instance-of v0, v3, LX/0bhp;

    if-eqz v0, :cond_c9

    move-object v4, v3

    check-cast v4, LX/0bhp;

    if-eqz v4, :cond_c9

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c9

    iget-object v0, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v0, :cond_c9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c8

    invoke-static {v1, v0}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2f

    :cond_c8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ce

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    :cond_c9
    :goto_30
    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ca
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    sget-object v18, LX/0IPj;->A0m:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0W(LX/0579;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    const/16 v31, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    check-cast v1, LX/0GEq;

    iget-object v0, v1, LX/0GEq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0579;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, v1, LX/0GEq;->A02:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    sget-object v21, LX/0IPj;->A1l:LX/0IPj;

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_cb

    const/16 v31, 0x1

    :cond_cb
    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cc
    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_cd

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_cd

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_cd

    iget-object v0, v2, LX/0579;->A0P:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v0, v0, LX/0KWR;->A03:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A05(Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    if-eqz v0, :cond_cd

    iget-object v7, v0, LX/0CP2;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_cd
    sget-object v18, LX/0IPj;->A1m:LX/0IPj;

    invoke-static {v7}, LX/0OSu;->A00(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v28

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3f

    :cond_ce
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_cf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c9

    invoke-static {v4, v1}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const/16 v30, 0x1

    goto/16 :goto_30

    :cond_d0
    instance-of v1, v3, LX/0GEW;

    if-eqz v1, :cond_e8

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_d1

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_d1

    iget-object v1, v4, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    sget-object v18, LX/0IPj;->A0R:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d1
    move-object v5, v7

    goto :goto_31

    :cond_d2
    iget-object v0, v4, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_d1

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_d1

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_31
    instance-of v0, v5, LX/0cll;

    if-eqz v0, :cond_e0

    check-cast v5, LX/0cll;

    :goto_32
    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, LX/0578;->A0w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_db

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_db

    :cond_d3
    :goto_33
    const/4 v9, 0x0

    :cond_d4
    move-object v1, v3

    check-cast v1, LX/0GEW;

    instance-of v0, v1, LX/0GE3;

    if-eqz v0, :cond_da

    check-cast v1, LX/0GE3;

    iget-boolean v4, v1, LX/0GE3;->A04:Z

    :goto_34
    if-nez v4, :cond_d5

    iget-object v0, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c51000247aaL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d5

    sget-object v18, LX/0IPj;->A0U:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d5
    sget-object v18, LX/0IPj;->A0a:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_d9

    sget-object v18, LX/0IPj;->A0V:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_35
    if-eqz v9, :cond_d6

    sget-object v18, LX/0IPj;->A0T:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d6
    iget-object v7, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8114fa00027473L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_d7

    instance-of v9, v3, LX/0GE2;

    sget-object v18, LX/0IPj;->A0Z:LX/0IPj;

    invoke-static {v9}, LX/00M0;->A1T(I)Z

    move-result v28

    new-instance v9, LX/0CPW;

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d7
    instance-of v9, v3, LX/0GE3;

    if-eqz v9, :cond_d8

    invoke-static {v7, v0, v1, v8}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_d8

    invoke-static {v3, v2}, LX/0579;->A01(LX/0PRL;LX/0579;)LX/0CPW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    iget-object v0, v2, LX/0579;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e3

    sget-object v18, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0X(LX/0579;)Z

    move-result v28

    instance-of v0, v3, LX/0bhp;

    if-eqz v0, :cond_e2

    move-object v10, v3

    check-cast v10, LX/0bhp;

    if-eqz v10, :cond_e2

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_e2

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v0, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v0, :cond_e2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e1

    invoke-static {v1, v0}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_d9
    sget-object v18, LX/0IPj;->A0U:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_da
    check-cast v1, LX/0GE2;

    iget-boolean v4, v1, LX/0GE2;->A02:Z

    goto/16 :goto_34

    :cond_db
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_dc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v9}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    const/4 v7, 0x0

    if-eqz v0, :cond_df

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    :goto_37
    instance-of v0, v1, LX/06W3;

    if-eqz v0, :cond_dd

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_dd

    iget-object v7, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    :cond_dd
    instance-of v0, v7, LX/0cll;

    if-eqz v0, :cond_dc

    check-cast v7, LX/0cll;

    if-eqz v7, :cond_dc

    invoke-interface {v7}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    if-eqz v0, :cond_dc

    iget-object v0, v0, LX/00dQ;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_dc

    move-object v1, v3

    check-cast v1, LX/0GEW;

    instance-of v0, v1, LX/0GE3;

    if-eqz v0, :cond_de

    check-cast v1, LX/0GE3;

    iget-boolean v0, v1, LX/0GE3;->A04:Z

    :goto_38
    if-nez v0, :cond_d3

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81106000005ce5L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d4

    goto/16 :goto_33

    :cond_de
    check-cast v1, LX/0GE2;

    iget-boolean v0, v1, LX/0GE2;->A02:Z

    goto :goto_38

    :cond_df
    move-object v1, v7

    goto :goto_37

    :cond_e0
    move-object v5, v7

    goto/16 :goto_32

    :cond_e1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e6

    :cond_e2
    :goto_39
    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e3
    if-eqz v5, :cond_e4

    if-eqz v9, :cond_e4

    if-nez v4, :cond_e4

    invoke-static {v7, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81161700007828L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v5}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    sget-object v21, LX/0IPj;->A0W:LX/0IPj;

    if-eqz v0, :cond_e5

    move-object/from16 v22, v21

    :goto_3a
    xor-int/lit8 v31, v0, 0x1

    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e4
    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    const v0, 0x7f131206

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e5
    sget-object v22, LX/0IPj;->A0b:LX/0IPj;

    goto :goto_3a

    :cond_e6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-static {v10, v0}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_e7

    const/16 v27, 0x1

    goto/16 :goto_39

    :cond_e8
    instance-of v1, v3, LX/0GEX;

    if-eqz v1, :cond_e9

    sget-object v16, LX/0Hoy;->A02:LX/0Hoy;

    sget-object v18, LX/0IPj;->A0X:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1X:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0Y:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0Q:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_3b
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e9
    instance-of v1, v3, LX/0GEh;

    if-eqz v1, :cond_ef

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1X:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0o:LX/0IPj;

    const/16 v30, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0579;->A0M:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_ec

    sget-object v21, LX/0IPj;->A1B:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0X(LX/0579;)Z

    move-result v31

    instance-of v0, v3, LX/0bhp;

    if-eqz v0, :cond_eb

    move-object v4, v3

    check-cast v4, LX/0bhp;

    if-eqz v4, :cond_eb

    iget-object v0, v2, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_eb

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_eb

    iget-object v0, v0, LX/0DP6;->A0I:Ljava/util/List;

    if-eqz v0, :cond_eb

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {v1, v5}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_ea
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ed

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    :cond_eb
    :goto_3d
    new-instance v0, LX/0CPW;

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v32, v8

    invoke-direct/range {v20 .. v32}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ec
    invoke-static {v2, v6, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    sget-object v18, LX/0IPj;->A0m:LX/0IPj;

    invoke-static {v2}, LX/0579;->A0W(LX/0579;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v23, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v24, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3f

    :cond_ed
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-static {v4, v1}, LX/0579;->A0K(LX/0bhp;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_ee

    const/16 v30, 0x1

    goto :goto_3d

    :cond_ef
    instance-of v1, v3, LX/0GEa;

    if-eqz v1, :cond_f8

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0579;->A06:LX/0578;

    if-eqz v1, :cond_f7

    invoke-static {v1}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v1

    invoke-virtual {v1}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v1

    if-eqz v1, :cond_f7

    iget-object v1, v1, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v1, :cond_f7

    iget-object v1, v1, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_f7

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_3e
    instance-of v1, v4, LX/0Lpi;

    if-eqz v1, :cond_f0

    check-cast v4, LX/0Lpi;

    if-eqz v4, :cond_f0

    invoke-interface {v4}, LX/0Lpi;->DUB()LX/006L;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-interface {v1}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v7

    :cond_f0
    sget-object v1, LX/08Pf;->A0y:LX/08Pf;

    invoke-static {v7, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/08Pf;->A0e:LX/08Pf;

    invoke-static {v7, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v5, :cond_f3

    sget-object v18, LX/0IPj;->A03:LX/0IPj;

    xor-int/lit8 v24, p5, 0x1

    iget-object v1, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-nez v0, :cond_f1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1M()Z

    move-result v0

    if-nez v0, :cond_f1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1L()Z

    move-result v0

    if-eqz v0, :cond_f2

    :cond_f1
    const/16 v25, 0x0

    :cond_f2
    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    if-nez v4, :cond_f4

    sget-object v18, LX/0IPj;->A0x:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f4
    if-nez v5, :cond_f5

    if-eqz v4, :cond_f6

    :cond_f5
    sget-object v18, LX/0IPj;->A0m:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f6
    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_3f
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f7
    move-object v4, v7

    goto :goto_3e

    :cond_f8
    instance-of v1, v3, LX/0GEc;

    if-eqz v1, :cond_fc

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A1X:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0579;->A06:LX/0578;

    if-eqz v4, :cond_f9

    move-object v0, v3

    check-cast v0, LX/0GEc;

    iget v1, v0, LX/0GEc;->A01:I

    iget v0, v0, LX/0GEc;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_f9

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f9

    iget-object v0, v2, LX/0579;->A0O:LX/14ze;

    invoke-static {v1, v0}, LX/0QHZ;->A02(Ljava/lang/String;LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_f9

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v0, :cond_fb

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v0, :cond_fb

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_fa

    sget-object v18, LX/0IPj;->A0c:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v28, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f9
    :goto_40
    invoke-static {v2, v6, v11, v11}, LX/0579;->A0H(LX/0579;Ljava/util/List;ZZ)V

    sget-object v18, LX/0IPj;->A0k:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v28, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0h:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3f

    :cond_fa
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_f9

    sget-object v18, LX/0IPj;->A1g:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v28, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_fb
    sget-object v18, LX/0IPj;->A0A:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v28, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_fc
    instance-of v1, v3, LX/0GFe;

    if-eqz v1, :cond_fd

    sget-object v18, LX/0IPj;->A0E:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A0f:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move/from16 v26, v11

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3f

    :cond_fd
    instance-of v1, v3, LX/0GEK;

    if-eqz v1, :cond_fe

    sget-object v16, LX/0Hoy;->A02:LX/0Hoy;

    sget-object v18, LX/0IPj;->A1K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v8}, LX/0579;->A0J(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_fe
    instance-of v1, v3, LX/0GEE;

    if-nez v1, :cond_148

    instance-of v1, v3, LX/0GFU;

    if-eqz v1, :cond_ff

    move-object v0, v3

    check-cast v0, LX/0GFU;

    check-cast v0, LX/0GEC;

    iget-boolean v0, v0, LX/0GEC;->A05:Z

    if-eqz v0, :cond_100

    sget-object v16, LX/0Hoy;->A02:LX/0Hoy;

    sget-object v18, LX/0IPj;->A0z:LX/0IPj;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A13:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0IPj;->A12:LX/0IPj;

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3b

    :cond_ff
    instance-of v1, v3, LX/0GEI;

    if-nez v1, :cond_148

    instance-of v1, v3, LX/0G1J;

    if-nez v1, :cond_149

    instance-of v1, v3, LX/0G0x;

    if-nez v1, :cond_149

    instance-of v1, v3, LX/0GET;

    if-eqz v1, :cond_101

    iget-object v0, v2, LX/0579;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v18, LX/0IPj;->A1J:LX/0IPj;

    move-object v0, v3

    check-cast v0, LX/0GET;

    iget-boolean v0, v0, LX/0GET;->A00:Z

    xor-int/lit8 v23, v0, 0x1

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v17, v0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3f

    :cond_100
    invoke-static {v3}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v11}, LX/0579;->A0J(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b65

    goto/16 :goto_5a

    :cond_101
    instance-of v1, v3, LX/0GFu;

    if-eqz v1, :cond_4

    move-object v1, v3

    check-cast v1, LX/0GFu;

    iget-object v1, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_102

    sget-object v18, LX/0IPj;->A0K:LX/0IPj;

    const/16 v19, 0x0

    new-instance v1, LX/0CPW;

    move-object/from16 v17, v1

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v0}, LX/0579;->A0F(LX/0579;Ljava/util/List;Z)V

    instance-of v0, v4, LX/0GFu;

    if-eqz v0, :cond_4

    check-cast v4, LX/0GFu;

    iget-object v0, v4, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_0

    :cond_102
    sget-object v20, LX/0IPj;->A0K:LX/0IPj;

    const/16 v18, 0x0

    const/16 v32, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v19, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0579;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NYY;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_106

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_41
    sget-object v4, LX/0HuS;->A0A:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_120

    sget-object v25, LX/0IPj;->A1l:LX/0IPj;

    iget-object v9, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0M6Z;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/06ng;

    move-result-object v4

    if-eqz v4, :cond_103

    iget-object v4, v2, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x811057000e5cc5L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_104

    :cond_103
    const/16 v32, 0x1

    :cond_104
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_105
    :goto_42
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0DOw;

    if-eqz v4, :cond_105

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_106
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-static {v12}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v7

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-boolean v0, v10, LX/0NYY;->A06:Z

    if-eqz v0, :cond_107

    sget-object v0, LX/0HuS;->A04:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_107
    iget-object v0, v10, LX/0NYY;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_10e

    iget-boolean v0, v10, LX/0NYY;->A07:Z

    if-eqz v0, :cond_108

    sget-object v0, LX/0HuS;->A05:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_108
    iget-boolean v0, v10, LX/0NYY;->A05:Z

    if-eqz v0, :cond_109

    sget-object v0, LX/0HuS;->A03:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_109
    instance-of v0, v7, LX/0DP3;

    if-eqz v0, :cond_10f

    iget-boolean v0, v10, LX/0NYY;->A0A:Z

    if-eqz v0, :cond_10a

    sget-object v0, LX/0HuS;->A08:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10a
    iget-boolean v0, v10, LX/0NYY;->A0C:Z

    if-eqz v0, :cond_10b

    iget-object v4, v10, LX/0NYY;->A01:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v4, v0}, LX/001Y;->A1b(Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_10b

    sget-object v0, LX/0HuS;->A0A:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10b
    iget-boolean v0, v10, LX/0NYY;->A09:Z

    if-eqz v0, :cond_10c

    sget-object v0, LX/0HuS;->A07:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10c
    iget-boolean v0, v10, LX/0NYY;->A04:Z

    if-eqz v0, :cond_10d

    sget-object v0, LX/0HuS;->A02:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10d
    iget-boolean v0, v10, LX/0NYY;->A0B:Z

    if-eqz v0, :cond_10e

    iget-object v0, v10, LX/0NYY;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0DP3;

    iget v4, v7, LX/0DP3;->A00:I

    invoke-static {v0, v4}, LX/001Y;->A1b(Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_44
    if-eqz v0, :cond_10e

    sget-object v0, LX/0HuS;->A09:LX/0HuS;

    :goto_45
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10e
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_43

    :cond_10f
    instance-of v0, v7, LX/0DP5;

    if-eqz v0, :cond_113

    iget-boolean v0, v10, LX/0NYY;->A0A:Z

    if-eqz v0, :cond_110

    sget-object v0, LX/0HuS;->A08:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_110
    iget-boolean v0, v10, LX/0NYY;->A0C:Z

    if-eqz v0, :cond_111

    iget-object v0, v10, LX/0NYY;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0DP5;

    iget-object v4, v7, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_111

    sget-object v0, LX/0HuS;->A0A:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_111
    iget-boolean v0, v10, LX/0NYY;->A09:Z

    if-eqz v0, :cond_112

    sget-object v0, LX/0HuS;->A07:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_112
    iget-boolean v0, v10, LX/0NYY;->A04:Z

    if-eqz v0, :cond_10e

    sget-object v0, LX/0HuS;->A02:LX/0HuS;

    goto :goto_45

    :cond_113
    instance-of v0, v7, LX/0DOw;

    if-eqz v0, :cond_115

    iget-boolean v0, v10, LX/0NYY;->A0C:Z

    if-eqz v0, :cond_114

    sget-object v0, LX/0HuS;->A0A:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_114
    iget-boolean v0, v10, LX/0NYY;->A08:Z

    if-eqz v0, :cond_10e

    sget-object v0, LX/0HuS;->A06:LX/0HuS;

    goto :goto_45

    :cond_115
    instance-of v0, v7, LX/0DP0;

    if-eqz v0, :cond_117

    iget-boolean v0, v10, LX/0NYY;->A0C:Z

    if-eqz v0, :cond_116

    sget-object v0, LX/0HuS;->A0A:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_116
    iget-boolean v0, v10, LX/0NYY;->A0B:Z

    goto :goto_44

    :cond_117
    instance-of v0, v7, LX/0DOh;

    if-nez v0, :cond_118

    instance-of v0, v7, LX/0DOq;

    if-nez v0, :cond_118

    instance-of v0, v7, LX/0DP1;

    if-nez v0, :cond_10e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_118
    iget-boolean v0, v10, LX/0NYY;->A0A:Z

    if-eqz v0, :cond_119

    sget-object v0, LX/0HuS;->A08:LX/0HuS;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_119
    iget-boolean v0, v10, LX/0NYY;->A0C:Z

    if-eqz v0, :cond_10e

    iget-object v0, v10, LX/0NYY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10e

    sget-object v0, LX/0HuS;->A0A:LX/0HuS;

    goto/16 :goto_45

    :cond_11a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_152

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_46
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_46

    :cond_11b
    check-cast v0, Ljava/util/Set;

    goto/16 :goto_41

    :cond_11c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11d
    :goto_47
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0DOw;

    iget-object v7, v2, LX/0579;->A06:LX/0578;

    if-eqz v7, :cond_11d

    iget v5, v10, LX/0DOw;->A01:I

    iget v4, v10, LX/0DOw;->A00:I

    invoke-static {v7, v5, v4}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_11d

    iget-object v4, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_11d

    iget-object v4, v4, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_11d

    invoke-static {v10, v4, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_47

    :cond_11e
    invoke-static {v12}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v2, v1}, LX/0579;->A0A(LX/0579;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13f

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_13a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13a

    :cond_11f
    const/16 v35, 0x1

    :goto_48
    new-instance v4, LX/0CPW;

    move-object/from16 v24, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v36, v8

    invoke-direct/range {v24 .. v36}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_120
    sget-object v4, LX/0HuS;->A02:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_122

    sget-object v52, LX/0IPj;->A0A:LX/0IPj;

    iget-object v7, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_139

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_136

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_136

    :cond_121
    const/16 v62, 0x1

    :goto_49
    new-instance v4, LX/0CPW;

    move-object/from16 v51, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v63, v8

    invoke-direct/range {v51 .. v63}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_122
    sget-object v4, LX/0HuS;->A09:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_124

    sget-object v20, LX/0IPj;->A1k:LX/0IPj;

    iget-object v10, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v1}, LX/0579;->A0A(LX/0579;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_135

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_12f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12f

    :cond_123
    const/16 v30, 0x1

    :goto_4a
    new-instance v4, LX/0CPW;

    move-object/from16 v19, v4

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_124
    sget-object v4, LX/0HuS;->A07:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_126

    sget-object v20, LX/0IPj;->A1B:LX/0IPj;

    iget-object v5, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_12b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12b

    :cond_125
    const/16 v30, 0x1

    :goto_4b
    new-instance v4, LX/0CPW;

    move-object/from16 v19, v4

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_126
    sget-object v4, LX/0HuS;->A03:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_127

    sget-object v20, LX/0IPj;->A0e:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v19, v4

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_127
    sget-object v4, LX/0HuS;->A05:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_128

    sget-object v20, LX/0IPj;->A0k:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v19, v4

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_128
    sget-object v4, LX/0HuS;->A06:LX/0HuS;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_142

    sget-object v20, LX/0IPj;->A1m:LX/0IPj;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_140

    invoke-static {v12}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v4

    instance-of v5, v4, LX/0DOw;

    const/4 v1, 0x0

    if-eqz v5, :cond_12a

    iget-object v10, v2, LX/0579;->A06:LX/0578;

    if-eqz v10, :cond_129

    check-cast v4, LX/0DOw;

    iget v7, v4, LX/0DOw;->A01:I

    iget v5, v4, LX/0DOw;->A00:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4d
    invoke-static {v10, v4, v7, v5}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v4

    if-eqz v4, :cond_129

    iget-object v4, v4, LX/0DP6;->A08:LX/0CXY;

    if-eqz v4, :cond_129

    iget-object v1, v4, LX/0CXY;->A0G:Ljava/lang/String;

    :cond_129
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_12a
    instance-of v5, v4, LX/0DP0;

    if-eqz v5, :cond_129

    iget-object v10, v2, LX/0579;->A06:LX/0578;

    if-eqz v10, :cond_129

    check-cast v4, LX/0DP0;

    iget v7, v4, LX/0DP0;->A01:I

    iget v5, v4, LX/0DP0;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4d

    :cond_12b
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_125

    invoke-static {v10}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v7

    instance-of v4, v7, LX/0DP3;

    if-eqz v4, :cond_12e

    invoke-static {v5, v7}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v7

    :goto_4e
    check-cast v7, LX/06ng;

    if-eqz v7, :cond_12d

    iget v9, v7, LX/06ng;->A01:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v4, v9, v4

    if-nez v4, :cond_12c

    iget-object v7, v7, LX/06ng;->A1N:Ljava/util/List;

    const-class v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v7, :cond_12d

    invoke-static {v4, v7}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12c

    :cond_12d
    const/16 v30, 0x0

    goto/16 :goto_4b

    :cond_12e
    instance-of v4, v7, LX/0DP5;

    if-eqz v4, :cond_12d

    invoke-static {v5, v7}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_12d

    iget-object v7, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_4e

    :cond_12f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_130
    :goto_4f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_123

    invoke-static {v13}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v5

    instance-of v4, v5, LX/0DP3;

    const/4 v12, 0x0

    if-eqz v4, :cond_132

    invoke-static {v10, v5}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v4

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_135

    iget-object v4, v4, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_135

    iget-object v7, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v4, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    :goto_50
    if-eqz v7, :cond_131

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v12

    if-gtz v5, :cond_130

    :cond_131
    if-eqz v4, :cond_135

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v12

    if-lez v4, :cond_135

    goto :goto_4f

    :cond_132
    instance-of v4, v5, LX/0DP0;

    if-eqz v4, :cond_135

    invoke-static {v5, v9}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_130

    invoke-static {v10}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v4

    iget-object v7, v4, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v7

    if-eqz v7, :cond_133

    iget-object v7, v7, LX/0DpB;->A0F:Ljava/lang/Float;

    :goto_51
    iget-object v4, v4, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    if-eqz v4, :cond_134

    iget-object v4, v4, LX/0DpB;->A0G:Ljava/lang/Float;

    goto :goto_50

    :cond_133
    const/4 v7, 0x0

    goto :goto_51

    :cond_134
    const/4 v4, 0x0

    goto :goto_50

    :cond_135
    const/16 v30, 0x0

    goto/16 :goto_4a

    :cond_136
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_52
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_121

    invoke-static {v10}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v5

    instance-of v4, v5, LX/0DP3;

    if-eqz v4, :cond_138

    invoke-static {v7, v5}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v9

    :goto_53
    check-cast v9, LX/06ng;

    if-eqz v9, :cond_139

    iget-object v5, v9, LX/06ng;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v5, :cond_137

    const/16 v49, -0x1

    const/16 v24, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    move/from16 v45, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move/from16 v50, v8

    move/from16 v51, v8

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v51}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-static {v5, v4}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_137

    goto :goto_52

    :cond_137
    iget-object v5, v9, LX/06ng;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v5, :cond_139

    const/16 v27, 0xff

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-direct/range {v17 .. v27}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v5, v4}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_139

    goto/16 :goto_52

    :cond_138
    instance-of v4, v5, LX/0DP5;

    if-eqz v4, :cond_139

    invoke-static {v7, v5}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_139

    iget-object v9, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_53

    :cond_139
    const/16 v62, 0x0

    goto/16 :goto_49

    :cond_13a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_54
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11f

    invoke-static {v13}, LX/0252;->A0F(Ljava/util/Iterator;)LX/0aa9;

    move-result-object v12

    instance-of v4, v12, LX/0DOw;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_13b

    invoke-static {v12, v10}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-virtual {v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_13f

    iget v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_55
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_56
    invoke-static {v4, v5}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_13f

    goto :goto_54

    :cond_13b
    instance-of v4, v12, LX/0DP0;

    if-eqz v4, :cond_13c

    invoke-static {v12, v7}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13f

    invoke-virtual {v9, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v4

    if-eqz v4, :cond_13f

    iget v4, v4, LX/0DpB;->A05:F

    goto :goto_55

    :cond_13c
    instance-of v4, v12, LX/0DP3;

    if-eqz v4, :cond_13d

    invoke-static {v9, v12}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v4

    :goto_57
    check-cast v4, LX/06ng;

    if-eqz v4, :cond_13f

    iget v4, v4, LX/06ng;->A00:F

    goto :goto_55

    :cond_13d
    instance-of v4, v12, LX/0DP5;

    if-eqz v4, :cond_13e

    invoke-static {v9, v12}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    if-eqz v4, :cond_13f

    iget-object v4, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_57

    :cond_13e
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_56

    :cond_13f
    const/16 v35, 0x0

    goto/16 :goto_48

    :cond_140
    iget-object v4, v2, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_147

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_143

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_143

    :cond_141
    const/16 v30, 0x1

    :goto_58
    new-instance v1, LX/0CPW;

    move-object/from16 v19, v1

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_142
    sget-object v1, LX/0HuS;->A04:LX/0HuS;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v20, LX/0IPj;->A0h:LX/0IPj;

    new-instance v4, LX/0CPW;

    move-object/from16 v19, v4

    move-object/from16 v24, v18

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v31}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    const/4 v1, 0x5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_143
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_144
    :goto_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_141

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_147

    invoke-virtual {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_145

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v5, :cond_146

    :cond_145
    invoke-virtual {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v1

    if-eqz v1, :cond_147

    iget-object v5, v1, LX/0DpB;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v5, :cond_147

    :cond_146
    iget v1, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v1, :cond_144

    iget v1, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v1, :cond_147

    goto :goto_59

    :cond_147
    const/16 v30, 0x0

    goto :goto_58

    :cond_148
    invoke-static {v6, v8}, LX/0579;->A0J(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b69

    goto :goto_5a

    :cond_149
    invoke-static {v6, v8}, LX/0579;->A0J(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b62

    :goto_5a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_14a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14c

    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_5b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CPW;

    sget-object v0, LX/0NGJ;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14b

    sget-object v0, LX/0NGJ;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14b

    add-int/lit8 v3, v3, 0x1

    goto :goto_5b

    :cond_14b
    if-ltz v3, :cond_14f

    :goto_5c
    invoke-virtual {v5, v3, v9}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v9, v3}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    sget-object v18, LX/0IPi;->A02:LX/0IPi;

    const/16 v19, 0x0

    new-instance v0, LX/0CPW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_14c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v2, LX/0579;->A0A:Ljava/util/Set;

    invoke-static {v4}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v1, p3

    if-nez v0, :cond_14e

    iget-boolean v0, v1, LX/0CPU;->A00:Z

    if-nez v0, :cond_14e

    iget-boolean v0, v1, LX/0CPU;->A02:Z

    if-eqz v0, :cond_14d

    invoke-static {v6}, LX/0Oy0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0579;->A0E(LX/0579;Ljava/util/List;Ljava/util/List;)V

    :goto_5d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_14d
    if-eqz v15, :cond_151

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_150

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    iget-object v14, v0, LX/0CPW;->A00:LX/0aZp;

    iget-boolean v13, v0, LX/0CPW;->A07:Z

    iget-boolean v12, v0, LX/0CPW;->A05:Z

    iget-boolean v11, v0, LX/0CPW;->A09:Z

    iget-object v10, v0, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0CPW;->A04:Z

    iget-object v5, v0, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0CPW;->A08:Z

    iget-object v3, v0, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v2, v0, LX/0CPW;->A0B:Z

    iget-object v1, v0, LX/0CPW;->A0A:LX/0aZp;

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CPW;

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move/from16 v24, v13

    move/from16 v25, v8

    move/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v9

    move/from16 v29, v4

    move/from16 v30, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_14e
    instance-of v0, v14, LX/0GGA;

    invoke-static {v1, v2, v6, v0}, LX/0579;->A07(LX/0CPU;LX/0579;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_5d

    :cond_14f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto/16 :goto_5c

    :cond_150
    invoke-static {v15}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_151
    move-object/from16 v1, v64

    move-object/from16 v0, v16

    invoke-static {v0, v7, v6, v1}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    return-void

    :cond_152
    const/16 v0, 0x18

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0l(Z)V
    .locals 3

    iget-object v0, p0, LX/0579;->A06:LX/0578;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v2

    iput-boolean p1, v2, LX/0PRC;->A0P:Z

    iget-object v0, v2, LX/0PRC;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0PRC;->A04(LX/0PRL;ZZZ)V

    :cond_0
    return-void
.end method

.method public final A0m(LX/0PRL;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0N:LX/05jx;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05jx;->A07:Z

    return v0

    :cond_0
    return v1
.end method
