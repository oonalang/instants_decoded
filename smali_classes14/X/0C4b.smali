.class public final LX/0C4b;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Qu8;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

.field public A03:LX/0mks;

.field public A04:LX/028F;

.field public A05:LX/0C4T;

.field public A06:LX/0C4X;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/02JG;

.field public A09:LX/0AuL;

.field public A0A:Ljava/util/Set;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/07qf;

.field public A0U:LX/07qh;

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static A00(LX/0lo3;LX/0FUE;ZZZ)LX/0FUE;
    .locals 14

    iget-boolean v10, p1, LX/0FUE;->A09:Z

    iget-object v6, p1, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v11, p1, LX/0FUE;->A04:Z

    iget-object v4, p1, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v12, p1, LX/0FUE;->A08:Z

    iget-object v3, p1, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v13, p1, LX/0FUE;->A0C:Z

    iget-object v2, p1, LX/0FUE;->A0A:LX/0lo3;

    iget-object v5, p1, LX/0FUE;->A0B:Ljava/lang/Integer;

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FUE;

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0JYw;LX/0C4b;)LX/0FUE;
    .locals 12

    iget-object v0, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07Lu;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/07Lu;->A08(LX/0JYw;)Z

    move-result v0

    sget-object v1, LX/0OJQ;->A0w:LX/0OJQ;

    if-eqz v0, :cond_0

    sget-object v2, LX/0OJQ;->A1h:LX/0OJQ;

    const v0, 0x7f1316cb

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v0, LX/0FUE;

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    move v11, v10

    move p0, v10

    move p1, v10

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v0

    :cond_0
    move-object v2, v1

    const v0, 0x7f131627

    goto :goto_0
.end method

.method public static final A02(LX/0WzZ;LX/0C4b;)LX/0FUE;
    .locals 19

    move-object/from16 v7, p0

    sget-object v8, LX/0OJQ;->A1G:LX/0OJQ;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0C4b;->A06:LX/0C4X;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0GNG;->A0J:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x1

    :goto_0
    instance-of v0, v7, LX/0mds;

    if-eqz v0, :cond_3

    check-cast v7, LX/0mds;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0678;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v1, v6, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GS6;->A03:LX/05jv;

    if-eqz v0, :cond_1

    const/high16 v15, 0x3f800000    # 1.0f

    iget v11, v0, LX/05jv;->A03:F

    iget v4, v0, LX/05jv;->A01:F

    iget v3, v0, LX/05jv;->A04:F

    iget v2, v0, LX/05jv;->A02:F

    iget-boolean v1, v0, LX/05jv;->A07:Z

    iget-object v10, v0, LX/05jv;->A06:Ljava/lang/Float;

    iget v0, v0, LX/05jv;->A05:I

    new-instance v9, LX/05jv;

    move v12, v4

    move v13, v3

    move v14, v2

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v9, v5}, LX/05jv;->A03(Z)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :goto_2
    const/4 v9, 0x0

    const/4 v14, 0x1

    new-instance v7, LX/0FUE;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 p1, v5

    move/from16 v17, v5

    invoke-direct/range {v7 .. v20}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v18, 0x1

    goto :goto_2
.end method

.method public static final A03(LX/0WzZ;LX/0C4b;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    instance-of v0, p0, LX/0JY8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JY8;

    invoke-virtual {p0}, LX/0JY8;->A0B()I

    move-result v1

    invoke-virtual {p0}, LX/0JY8;->A0A()I

    move-result v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0C4b;->A04(LX/0C4b;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/076e;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/076e;

    iget-object v1, p0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/076e;->A02:LX/0FV7;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/0C4b;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v2, p0, LX/0C4b;->A06:LX/0C4X;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, p1, p2}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0WzZ;LX/0C4b;)LX/06nA;
    .locals 4

    instance-of v0, p0, LX/0JX4;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0C4b;->A06:LX/0C4X;

    if-eqz v2, :cond_1

    check-cast p0, LX/0JX4;

    iget v1, p0, LX/0JX4;->A01:I

    iget v0, p0, LX/0JX4;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A0p(II)LX/0GNG;

    move-result-object v0

    :goto_0
    iget-object v1, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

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

.method public static final A06(LX/0WzZ;LX/0C4b;)LX/06nA;
    .locals 3

    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JZ3;

    iget v1, p0, LX/0JZ3;->A00:I

    iget-object v0, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06nA;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JX4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JX4;

    iget-object v1, p0, LX/0JX4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A07(LX/0OJQ;Ljava/util/List;Z)Ljava/util/List;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUE;

    iget-object v4, v3, LX/0FUE;->A00:LX/0lo3;

    move-object/from16 v0, p0

    if-ne v4, v0, :cond_0

    iget-boolean v10, v3, LX/0FUE;->A07:Z

    const/4 v11, 0x1

    iget-boolean v12, v3, LX/0FUE;->A05:Z

    iget-boolean v13, v3, LX/0FUE;->A09:Z

    iget-object v9, v3, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0FUE;->A04:Z

    iget-object v7, v3, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v0, v3, LX/0FUE;->A0C:Z

    iget-object v5, v3, LX/0FUE;->A0A:LX/0lo3;

    iget-object v8, v3, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v3, LX/0FUE;

    move/from16 v15, p2

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A08(LX/0FU8;LX/0C4b;Ljava/util/List;Z)Ljava/util/List;
    .locals 20

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0FU8;->A01:Z

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-static {v3, v1}, LX/0C4b;->A09(LX/0C4b;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0FU8;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0Vh6;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/0C4b;->A0F(LX/0C4b;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1
    new-array v6, v7, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    goto :goto_3

    :cond_2
    iget-boolean v0, v4, LX/0FU8;->A06:Z

    if-eqz v0, :cond_3

    new-array v6, v2, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A1M:LX/0OJQ;

    :goto_1
    aput-object v0, v6, v5

    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    aput-object v0, v6, v9

    :goto_2
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0C4b;->A0A(LX/0C4b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0FU8;->A05:Z

    if-eqz v0, :cond_4

    new-array v6, v2, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A15:LX/0OJQ;

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, LX/0FU8;->A07:Z

    if-eqz v0, :cond_5

    new-array v6, v7, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A1P:LX/0OJQ;

    :goto_3
    aput-object v0, v6, v5

    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    aput-object v0, v6, v9

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    :goto_4
    aput-object v0, v6, v2

    goto :goto_2

    :cond_5
    iget-boolean v0, v4, LX/0FU8;->A08:Z

    if-eqz v0, :cond_6

    new-array v6, v7, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    aput-object v0, v6, v5

    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    aput-object v0, v6, v9

    sget-object v0, LX/0OJQ;->A0K:LX/0OJQ;

    goto :goto_4

    :cond_6
    iget-boolean v0, v4, LX/0FU8;->A04:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/0OJQ;->A0g:LX/0OJQ;

    sget-object v2, LX/0OJQ;->A0K:LX/0OJQ;

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    filled-new-array {v5, v2, v0}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0C4b;->A0A(LX/0C4b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0C4b;->A07(LX/0OJQ;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_7
    iget-boolean v0, v4, LX/0FU8;->A03:Z

    if-eqz v0, :cond_8

    new-array v6, v2, [LX/0OJQ;

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    goto :goto_1

    :cond_8
    iget-boolean v0, v4, LX/0FU8;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v10, v4, LX/0FU8;->A09:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FUE;

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A1O:LX/0OJQ;

    if-eq v1, v0, :cond_9

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A0h:LX/0OJQ;

    if-ne v1, v0, :cond_e

    if-ne v6, v2, :cond_c

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_c
    sget-object v11, LX/0OJQ;->A1O:LX/0OJQ;

    const/4 v12, 0x0

    new-instance v10, LX/0FUE;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v8, v6, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0Snq;->A00:Ljava/util/List;

    invoke-static {v3, v8, v0}, LX/0C4b;->A0A(LX/0C4b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_0

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, v3, LX/0C4b;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/0C4b;->A09(LX/0C4b;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, LX/0C4b;->A05:LX/0C4T;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, LX/0JYV;

    invoke-direct {v0, v5}, LX/0JYV;-><init>(Z)V

    :cond_11
    invoke-virtual {v3, v0}, LX/0C4b;->A0l(LX/0WzZ;)V

    goto/16 :goto_0

    :cond_12
    return-object v6
.end method

.method public static final A09(LX/0C4b;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0C4b;->A0A:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0C4b;->A0A:Ljava/util/Set;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUE;

    iget-object v3, v4, LX/0FUE;->A00:LX/0lo3;

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v4, LX/0FUE;->A07:Z

    const/4 v1, 0x1

    iget-boolean v0, v4, LX/0FUE;->A05:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0C4b;->A00(LX/0lo3;LX/0FUE;ZZZ)LX/0FUE;

    move-result-object v4

    :cond_0
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A0A(LX/0C4b;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FUE;

    iget-object v3, v4, LX/0FUE;->A00:LX/0lo3;

    invoke-static {p2, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v4, LX/0FUE;->A07:Z

    iget-boolean v0, v4, LX/0FUE;->A05:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0C4b;->A00(LX/0lo3;LX/0FUE;ZZZ)LX/0FUE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v6}, LX/0C4b;->A0F(LX/0C4b;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A0B(LX/0C4b;Ljava/util/Set;)Ljava/util/Map;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0GIF;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GIF;

    iget-object v3, p0, LX/0C4b;->A06:LX/0C4X;

    if-eqz v3, :cond_2

    iget v2, v4, LX/0GIF;->A01:I

    iget v1, v4, LX/0GIF;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0OJQ;LX/0C4b;Z)V
    .locals 9

    iget-object v7, p1, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v0, v0, LX/0FZ7;->A02:Ljava/util/List;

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

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v8

    if-eq v8, v1, :cond_6

    :cond_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LX/0FZ7;

    iget-object v0, p1, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0FUE;

    if-ne v1, v8, :cond_4

    iget-object v2, v4, LX/0FUE;->A00:LX/0lo3;

    iget-boolean v1, v4, LX/0FUE;->A07:Z

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0, p2}, LX/0C4b;->A00(LX/0lo3;LX/0FUE;ZZZ)LX/0FUE;

    move-result-object v4

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v0, v0, LX/0FZ7;->A00:LX/0N5T;

    invoke-static {p1, v0, v6}, LX/0FZ7;->A00(LX/0FZ7;LX/0N5T;Ljava/util/List;)LX/0FZ7;

    move-result-object v0

    invoke-interface {v7, p0, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    return-void
.end method

.method public static final A0D(LX/0WzZ;LX/0C4b;Ljava/util/List;)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0C4b;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0OJQ;->A1G:LX/0OJQ;

    invoke-static {v2, v4}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v3

    const/16 p0, 0x0

    if-eqz v3, :cond_2

    instance-of v1, v2, LX/0JX4;

    iget-object v0, v3, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05jv;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v1}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 p0, 0x1

    :cond_2
    invoke-static {v2, v4}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v2, LX/0mds;

    if-eqz v0, :cond_4

    check-cast v2, LX/0mds;

    if-eqz v2, :cond_4

    iget-object v0, v1, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0678;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v15, 0x0

    :goto_1
    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    new-instance v4, LX/0FUE;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move/from16 p1, v14

    invoke-direct/range {v4 .. v17}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v15, 0x1

    goto :goto_1
.end method

.method public static final A0E(LX/0C4b;Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115cd000077e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0OJQ;->A1S:LX/0OJQ;

    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0FUE;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v11, v10

    move v12, v10

    move p0, v10

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0C4b;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    iget-object v3, p0, LX/0C4b;->A0A:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUE;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FUE;

    iget-boolean v0, v0, LX/0FUE;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0FUE;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0C4b;->A0A:Ljava/util/Set;

    return-void
.end method

.method public static final A0G(LX/0C4b;Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0C4b;->A03:LX/0mks;

    iget-object v1, v0, LX/0C4b;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsTimelineEditorConfig;->hasPinnedMusic:Z

    const/4 v1, 0x1

    const/4 v8, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    check-cast v4, LX/0bcS;

    sget-object v1, LX/0T6k;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0OJQ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_a

    const/4 v1, 0x5

    if-eq v6, v1, :cond_9

    const/16 v1, 0xa

    if-eq v6, v1, :cond_8

    const/16 v1, 0x14

    if-eq v6, v1, :cond_7

    const/16 v1, 0x24

    if-eq v6, v1, :cond_5

    const/16 v1, 0x2b

    if-eq v6, v1, :cond_4

    const/16 v1, 0x4b

    if-eq v6, v1, :cond_6

    const/16 v1, 0x68

    if-ne v6, v1, :cond_3

    iget-object v1, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v2

    sget-object v1, LX/0hkY;->A00:LX/0TWe;

    :goto_1
    invoke-virtual {v2, v1}, LX/09Ki;->A00(LX/0TWe;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_2

    :cond_3
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0bcS;->A03:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v1, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x81155a00007658L

    goto :goto_4

    :cond_6
    iget-object v1, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v1, 0x810f71000157a8L

    :goto_4
    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RuB;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ki;

    move-result-object v2

    sget-object v1, LX/0hkY;->A02:LX/0TWe;

    goto :goto_1

    :cond_8
    const v1, 0x34007

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    iget-object v1, v4, LX/0bcS;->A00:LX/00AH;

    invoke-interface {v1}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-nez v8, :cond_2

    goto :goto_3

    :cond_b
    iget-object v1, v4, LX/0bcS;->A02:LX/0yrM;

    check-cast v1, LX/0bcT;

    iget-object v1, v1, LX/0bcT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v6, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81126f0001679aL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81126f0004679dL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    move-object v4, v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v7}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v2

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v2, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_d
    const/16 v1, 0xe

    invoke-static {v3, v5, v1}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_f

    :cond_e
    iget-object v6, v4, LX/0bcS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e950002528fL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e9500045291L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v6, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810e9500055292L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v5, :cond_23

    if-nez v14, :cond_23

    if-nez v13, :cond_23

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OJQ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x6

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1d

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1b

    const/16 v1, 0xa

    if-eq v2, v1, :cond_1a

    const/16 v1, 0x14

    if-eq v2, v1, :cond_18

    const/16 v1, 0x19

    if-eq v2, v1, :cond_17

    const/16 v1, 0x23

    if-eq v2, v1, :cond_16

    const/16 v1, 0x24

    if-eq v2, v1, :cond_15

    const/16 v1, 0x28

    if-eq v2, v1, :cond_14

    const/16 v1, 0x2b

    if-eq v2, v1, :cond_13

    const/16 v1, 0x47

    if-eq v2, v1, :cond_12

    const/16 v1, 0x4b

    if-eq v2, v1, :cond_1c

    const/16 v1, 0x5b

    if-eq v2, v1, :cond_11

    const/16 v1, 0x68

    if-eq v2, v1, :cond_21

    const/16 v1, 0x6a

    if-eq v2, v1, :cond_f

    const-string v0, "buildL1ButtonState: unsupported L1 tool "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (not in DEFAULT_L1_ORDER)"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v3, LX/0OJQ;->A1k:LX/0OJQ;

    xor-int/lit8 v13, p2, 0x1

    iget-object v2, v0, LX/0C4b;->A01:LX/0Qu8;

    iget-object v1, v0, LX/0C4b;->A05:LX/0C4T;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v3, v1}, LX/0Qu8;->A00(LX/0OJQ;LX/0WzZ;)LX/0N5P;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v6, v3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_c

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    sget-object v6, LX/0OJQ;->A1U:LX/0OJQ;

    iget-object v1, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0J()Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_c

    :cond_12
    sget-object v6, LX/0OJQ;->A1D:LX/0OJQ;

    goto :goto_9

    :cond_13
    sget-object v6, LX/0OJQ;->A0j:LX/0OJQ;

    goto :goto_9

    :cond_14
    sget-object v6, LX/0OJQ;->A0g:LX/0OJQ;

    goto :goto_9

    :cond_15
    sget-object v6, LX/0OJQ;->A0O:LX/0OJQ;

    goto :goto_9

    :cond_16
    sget-object v6, LX/0OJQ;->A0c:LX/0OJQ;

    goto :goto_9

    :cond_17
    sget-object v6, LX/0OJQ;->A0S:LX/0OJQ;

    goto :goto_9

    :cond_18
    sget-object v6, LX/0OJQ;->A0L:LX/0OJQ;

    iget-object v1, v0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    const/high16 v2, -0x1000000

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v17, 0x1

    if-ne v1, v2, :cond_22

    :cond_19
    const/16 v17, 0x0

    goto :goto_b

    :cond_1a
    iget-object v1, v0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    sget-object v6, LX/0OJQ;->A0B:LX/0OJQ;

    goto :goto_9

    :cond_1b
    sget-object v6, LX/0OJQ;->A0A:LX/0OJQ;

    goto :goto_9

    :cond_1c
    sget-object v6, LX/0OJQ;->A1F:LX/0OJQ;

    :goto_9
    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_c

    :cond_1d
    sget-object v6, LX/0OJQ;->A09:LX/0OJQ;

    goto :goto_a

    :cond_1e
    sget-object v6, LX/0OJQ;->A07:LX/0OJQ;

    goto :goto_a

    :cond_1f
    sget-object v6, LX/0OJQ;->A08:LX/0OJQ;

    :goto_a
    xor-int/lit8 v13, p2, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_c

    :cond_20
    sget-object v6, LX/0OJQ;->A02:LX/0OJQ;

    xor-int/lit8 v13, p2, 0x1

    invoke-static {v0}, LX/0C4b;->A0X(LX/0C4b;)Z

    move-result v14

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_c

    :cond_21
    sget-object v6, LX/0OJQ;->A1i:LX/0OJQ;

    iget-object v1, v0, LX/0C4b;->A0O:LX/14dz;

    invoke-static {v1}, LX/0XHn;->A02(LX/14dz;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0C4b;->A0b(Ljava/util/List;)Z

    move-result v17

    :cond_22
    :goto_b
    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 p0, v12

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_c
    move-object/from16 v1, p1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_23
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const/4 v10, 0x4

    sget-object v12, LX/0OJQ;->A0S:LX/0OJQ;

    sget-object v9, LX/0OJQ;->A1D:LX/0OJQ;

    sget-object v8, LX/0OJQ;->A07:LX/0OJQ;

    const/4 v7, 0x2

    sget-object v6, LX/0OJQ;->A1k:LX/0OJQ;

    const/4 v5, 0x3

    filled-new-array {v12, v9, v8, v6}, [LX/0OJQ;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_24
    invoke-static {v12, v4, v7}, LX/0C4b;->A0J(Ljava/lang/Object;Ljava/util/List;I)V

    invoke-static {v9, v4, v5}, LX/0C4b;->A0J(Ljava/lang/Object;Ljava/util/List;I)V

    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v8, v4, v10}, LX/0C4b;->A0J(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_25
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x5

    invoke-static {v6, v4, v1}, LX/0C4b;->A0J(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_26
    if-eqz v14, :cond_28

    const/16 v1, 0x5d

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/0OJQ;->A0c:LX/0OJQ;

    :goto_e
    const/4 v1, 0x6

    invoke-static {v2, v4, v1}, LX/0C4b;->A0J(Ljava/lang/Object;Ljava/util/List;I)V

    :cond_27
    :goto_f
    move-object v3, v4

    goto/16 :goto_6

    :cond_28
    if-eqz v13, :cond_27

    const/16 v1, 0x5e

    invoke-static {v1}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/0OJQ;->A0A:LX/0OJQ;

    goto :goto_e

    :cond_29
    return-void
.end method

.method public static final A0H(LX/0C4b;Ljava/util/List;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0C4b;->A01:LX/0Qu8;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v4, LX/0Qu8;->A05:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v0, "BASEL_TIMELINE_TOOL_NEW_BADGE_IMPRESSION_"

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    :cond_1
    :goto_2
    invoke-static {v6, v5, v3}, LX/0678;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OJQ;->A1i:LX/0OJQ;

    if-ne v6, v0, :cond_3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/0OJQ;->A15:LX/0OJQ;

    if-ne v6, v0, :cond_1

    iget-object v0, v4, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ade00003e1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0Qu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d6b000319f1L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0280;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    iget-object v1, v4, LX/0Qu8;->A05:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, -0x1

    :cond_a
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    sget-object v16, LX/0N5P;->A02:LX/0N5P;

    iget-object v14, v0, LX/0FUE;->A00:LX/0lo3;

    iget-boolean v9, v0, LX/0FUE;->A07:Z

    iget-boolean v8, v0, LX/0FUE;->A06:Z

    iget-boolean v7, v0, LX/0FUE;->A05:Z

    iget-boolean v6, v0, LX/0FUE;->A09:Z

    iget-object v5, v0, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0FUE;->A04:Z

    iget-object v3, v0, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0FUE;->A08:Z

    iget-boolean v1, v0, LX/0FUE;->A0C:Z

    iget-object v15, v0, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, v0, LX/0FUE;->A0B:Ljava/lang/Integer;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0FUE;

    move/from16 p0, v4

    move/from16 p1, v2

    move/from16 p2, v1

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v26}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v10, v11, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    return-void
.end method

.method public static final A0I(LX/0C4b;Ljava/util/List;ZZ)V
    .locals 13

    iget-object v0, p0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f71000157a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0OJQ;->A0e:LX/0OJQ;

    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/0FUE;

    move v8, p2

    move/from16 v9, p3

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v11, v10

    move v12, v10

    move p0, v10

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0J(Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A0K(Ljava/util/List;Z)V
    .locals 14

    sget-object v1, LX/0OJQ;->A0Q:LX/0OJQ;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x0

    new-instance v0, LX/0FUE;

    move v10, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0OJQ;->A0f:LX/0OJQ;

    new-instance v0, LX/0FUE;

    invoke-direct/range {v0 .. v13}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0L(LX/0mds;Ljava/util/Iterator;)Z
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WP;

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0mds;->D1k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0M(LX/0WzZ;LX/0C4b;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06nA;->A13:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A0N(LX/0WzZ;LX/0C4b;)Z
    .locals 5

    instance-of v0, p0, LX/0JS3;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0JS3;

    iget v1, p0, LX/0JS3;->A01:I

    iget v0, p0, LX/0JS3;->A00:I

    invoke-static {p1, v1, v0}, LX/0C4b;->A04(LX/0C4b;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    iget-object v0, p1, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0DAP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0JS5;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0C4b;->A06:LX/0C4X;

    if-eqz v3, :cond_0

    check-cast p0, LX/0JS5;

    iget v2, p0, LX/0JS5;->A01:I

    iget v1, p0, LX/0JS5;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0C4b;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/053x;->A05:F

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0JX4;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0JZ3;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05jc;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget v0, v2, LX/06nA;->A00:F

    goto :goto_0
.end method

.method public static final A0O(LX/0WzZ;LX/0C4b;)Z
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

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

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0WzZ;LX/0C4b;)Z
    .locals 10

    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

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

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Q(LX/0WzZ;LX/0C4b;)Z
    .locals 2

    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0C4b;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v0

    check-cast p0, LX/0JZ3;

    iget v1, p0, LX/0JZ3;->A00:I

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06nA;->A0k:LX/0FVd;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0FVd;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0FVd;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0FVd;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0JX4;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0JX4;

    iget-object v0, p0, LX/0JX4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    iget-object v0, p1, LX/0C4b;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v0

    iget-object v0, v0, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0R(LX/0WzZ;LX/0C4b;)Z
    .locals 3

    instance-of v0, p0, LX/0JY5;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0C4b;->A05(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06nA;->A0B()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A0S(LX/0WzZ;LX/0C4b;)Z
    .locals 15

    instance-of v0, p0, LX/0JZ3;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast p0, LX/0JZ3;

    iget v0, p0, LX/0JZ3;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    iget-object v5, v1, LX/06nA;->A0M:LX/05jv;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/05jv;->A06:Ljava/lang/Float;

    invoke-virtual {v1}, LX/06nA;->A00()F

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    iget v10, v5, LX/05jv;->A03:F

    iget v11, v5, LX/05jv;->A01:F

    iget v12, v5, LX/05jv;->A04:F

    iget v13, v5, LX/05jv;->A02:F

    iget-boolean v0, v5, LX/05jv;->A07:Z

    iget p0, v5, LX/05jv;->A05:I

    iget v14, v5, LX/05jv;->A00:F

    new-instance v8, LX/05jv;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v16}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v8}, LX/05jv;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v7

    :cond_2
    invoke-static {p0, v1}, LX/0C4b;->A05(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v1

    goto :goto_0

    :cond_3
    return v6
.end method

.method public static final A0T(LX/0WzZ;LX/0C4b;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/06nA;->A0d:LX/05jw;

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06nA;->A1O:Ljava/util/List;

    const-class v0, LX/0GSB;

    invoke-static {v0, p0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static final A0U(LX/0WzZ;LX/0C4b;)Z
    .locals 4

    invoke-static {p0, p1}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0mds;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/06nA;->A1O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    iget v1, v3, LX/06nA;->A01:F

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

.method public static final A0V(LX/0WzZ;LX/0C4b;)Z
    .locals 3

    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JZ3;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, LX/0JZ3;->A00:I

    iget-object v0, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0J:LX/04L0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/0WzZ;LX/0C4b;)Z
    .locals 3

    instance-of v0, p0, LX/0JZ3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JZ3;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v1, p0, LX/0JZ3;->A00:I

    iget-object v0, p1, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0R:LX/05jz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05jz;->A07:Ljava/lang/String;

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

.method public static final A0X(LX/0C4b;)Z
    .locals 1

    iget-object v0, p0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/0C4b;)Z
    .locals 3

    iget-object v0, p0, LX/0C4b;->A06:LX/0C4X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Z(LX/0C4b;)Z
    .locals 7

    iget-object v0, p0, LX/0C4b;->A06:LX/0C4X;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/0GS6;->A01:F

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0GNG;->A0J:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4, v3}, LX/0SBX;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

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

.method public static final A0a(LX/0C4b;)Z
    .locals 1

    iget-object v0, p0, LX/0C4b;->A05:LX/0C4T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0JTG;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JU3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JU4;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JSb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JT6;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JT4;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JT7;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JSG;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0JRb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/076d;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/076f;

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

.method public static final A0b(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A0k()V
    .locals 19

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C4b;->A05:LX/0C4T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v1, LX/0CIt;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JYw;

    iget-object v0, v1, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    sget-object v6, LX/0OJQ;->A0K:LX/0OJQ;

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    new-instance v5, LX/0FUE;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v5 .. v18}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/0C4b;->A0G(LX/0C4b;Ljava/util/List;Z)V

    iget-object v3, v2, LX/0C4b;->A0T:LX/07qf;

    sget-object v2, LX/0N5T;->A03:LX/0N5T;

    const/4 v1, 0x0

    new-instance v0, LX/0FZ7;

    invoke-direct {v0, v2, v1, v4}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to rebuild the L1 action bar"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final A0l(LX/0WzZ;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v3, v0, LX/0FZ7;->A00:LX/0N5T;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v2, v0, LX/0FZ7;->A02:Ljava/util/List;

    sget-object v1, LX/0OJQ;->A0D:LX/0OJQ;

    invoke-static {p1, p0}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0C4b;->A07(LX/0OJQ;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FZ7;

    invoke-direct {v0, v3, v1, v2}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(LX/0WzZ;LX/0WzZ;LX/0FU8;LX/05ih;Z)V
    .locals 68

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v15, 0x3

    move-object/from16 v0, p4

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    instance-of v1, v0, LX/0JYH;

    if-eqz v1, :cond_0

    instance-of v0, v0, LX/0mds;

    if-eqz v0, :cond_0

    move-object/from16 v0, v18

    check-cast v0, LX/0mds;

    invoke-interface {v0, v4}, LX/0mds;->E76(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v18

    instance-of v0, v0, LX/076e;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/076e;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0C4b;->A0T:LX/07qf;

    move-object/from16 v67, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v16, LX/0N5T;->A03:LX/0N5T;

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v0, v18

    check-cast v0, LX/0JYH;

    invoke-virtual {v0}, LX/0JYH;->A0C()Z

    move-result v0

    const/16 v17, 0x1

    move-object v3, v4

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    move-object/from16 v3, v18

    :cond_3
    instance-of v1, v3, LX/0CIt;

    const/4 v7, 0x0

    move/from16 v0, p5

    if-eqz v1, :cond_11

    invoke-static {v2, v6, v0}, LX/0C4b;->A0G(LX/0C4b;Ljava/util/List;Z)V

    :cond_4
    :goto_0
    const/4 v7, 0x0

    :cond_5
    :goto_1
    instance-of v1, v3, LX/0JZ3;

    if-eqz v1, :cond_e

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-ne v0, v13, :cond_10

    :cond_6
    :goto_2
    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v9

    :goto_3
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v1, :cond_c

    instance-of v0, v3, LX/0JX4;

    if-nez v0, :cond_c

    :goto_4
    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/0JX4;

    if-eqz v0, :cond_7

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e950000528dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v0

    sget-object v20, LX/0OJQ;->A1D:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJ9;->A02:LX/0OJ9;

    new-instance v1, LX/0FUE;

    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    :cond_7
    if-eqz v9, :cond_151

    iget-boolean v0, v9, LX/06nA;->A1l:Z

    if-ne v0, v10, :cond_151

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110ac000a5f30L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_151

    invoke-virtual {v9}, LX/06nA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0OJQ;->A0g:LX/0OJQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14f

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

    check-cast v0, LX/0FUE;

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    if-ne v0, v3, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    if-nez v13, :cond_b

    iget-object v0, v9, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-nez v0, :cond_b

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8110ac00115f35L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0OJQ;->A1T:LX/0OJQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v0, LX/0OJQ;->A1j:LX/0OJQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_d

    sget-object v1, LX/0T6k;->A03:Ljava/util/List;

    :goto_7
    const/16 v0, 0xf

    invoke-static {v5, v1, v0}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4

    :cond_d
    sget-object v1, LX/0T6k;->A04:Ljava/util/List;

    goto :goto_7

    :cond_e
    instance-of v0, v3, LX/0JX4;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0JX4;

    iget-boolean v13, v0, LX/0JX4;->A07:Z

    :cond_f
    instance-of v0, v3, LX/0JX4;

    if-nez v0, :cond_6

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v13, 0x0

    if-eqz v1, :cond_f

    goto/16 :goto_2

    :cond_11
    instance-of v1, v3, LX/0JZ3;

    if-eqz v1, :cond_64

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-ne v0, v13, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b4c000040c3L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v20, LX/0OJQ;->A17:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v2, v0, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    sget-object v20, LX/0OJQ;->A1W:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0C4b;->A0E:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v20, LX/0OJQ;->A0g:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object v32, LX/0OJQ;->A0A:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0O(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3, v2}, LX/0C4b;->A0P(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v3, v2}, LX/0C4b;->A0Q(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    const/16 v43, 0x0

    if-eqz v4, :cond_15

    :cond_14
    const/16 v43, 0x1

    :cond_15
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A0c:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0M(LX/0WzZ;LX/0C4b;)Z

    move-result v43

    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6200004109L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v32, LX/0OJQ;->A1N:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v43, 0x0

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/06nA;->A0O:LX/0FV9;

    if-eqz v5, :cond_16

    iget-object v4, v5, LX/0FV9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget v5, v5, LX/0FV9;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-eqz v4, :cond_16

    const/16 v43, 0x1

    :cond_16
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v1}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    sget-object v32, LX/0OJQ;->A1i:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v43, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_18

    const/16 v43, 0x1

    :cond_18
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/05ql;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v20, LX/0OJQ;->A0v:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810a4200123b26L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v32, LX/0OJQ;->A1I:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v43, 0x0

    if-eqz v4, :cond_1a

    iget-object v5, v4, LX/06nA;->A0m:LX/0F4b;

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/0F4b;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-boolean v4, v5, LX/0F4b;->A02:Z

    if-eqz v4, :cond_1a

    const/16 v43, 0x1

    :cond_1a
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810ade00003e1dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v32, LX/0OJQ;->A15:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0W(LX/0WzZ;LX/0C4b;)Z

    move-result v43

    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81083d00002f26L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v32, LX/0OJQ;->A0D:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v43

    const v4, 0x34007

    invoke-static {v1, v4, v8}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81083d00032f28L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    const v4, 0x7f130aac

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    :cond_1d
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v20, LX/0OJQ;->A1b:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0S(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v0}, LX/0C4b;->A0D(LX/0WzZ;LX/0C4b;Ljava/util/List;)V

    iget-object v4, v2, LX/0C4b;->A0G:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_1f

    sget-object v20, LX/0OJQ;->A1A:LX/0OJQ;

    invoke-virtual {v2, v3}, LX/0C4b;->A0o(LX/0WzZ;)Z

    move-result v31

    const v4, 0x7f131680

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6b00004174L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_24

    sget-object v20, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0U(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/06nA;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_21

    :cond_20
    const/16 v31, 0x1

    :goto_8
    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_23

    instance-of v4, v3, LX/0mds;

    if-eqz v4, :cond_23

    move-object v7, v3

    check-cast v7, LX/0mds;

    if-eqz v7, :cond_23

    iget-object v4, v5, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v5, v4}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_21
    const/16 v31, 0x0

    goto :goto_8

    :cond_22
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_25

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_23
    :goto_a
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v33

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    sget-object v20, LX/0OJQ;->A1j:LX/0OJQ;

    const/16 v38, 0x0

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v33

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0k:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6d00014179L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v28, LX/0OJQ;->A19:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0T(LX/0WzZ;LX/0C4b;)Z

    move-result v39

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_28

    instance-of v5, v3, LX/0mds;

    if-eqz v5, :cond_28

    move-object v7, v3

    check-cast v7, LX/0mds;

    if-eqz v7, :cond_28

    iget-object v4, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-static {v5, v4}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v7, v5}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v30, 0x1

    goto :goto_a

    :cond_27
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_2c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_28
    :goto_c
    new-instance v4, LX/0FUE;

    move-object/from16 v27, v4

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x5

    if-le v5, v4, :cond_2a

    const/4 v5, 0x5

    :cond_2a
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81155a00007658L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v20, LX/0OJQ;->A0O:LX/0OJQ;

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v2, v0}, LX/0C4b;->A0E(LX/0C4b;Ljava/util/List;)V

    invoke-static {v2, v0, v13}, LX/0C4b;->A0H(LX/0C4b;Ljava/util/List;Z)V

    goto/16 :goto_2c

    :cond_2c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v7, v4}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v38, 0x1

    goto :goto_c

    :cond_2e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b4c000040c3L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v20, LX/0OJQ;->A17:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v2, v0, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    sget-object v20, LX/0OJQ;->A1W:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0R(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    xor-int/lit8 v40, v4, 0x1

    invoke-static {v3, v2}, LX/0C4b;->A0N(LX/0WzZ;LX/0C4b;)Z

    move-result v43

    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v7

    sget-object v32, LX/0OJQ;->A1o:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v5, v4, LX/06nA;->A0p:LX/0FW4;

    const/4 v4, 0x1

    if-nez v5, :cond_31

    :cond_30
    const/4 v4, 0x0

    :cond_31
    xor-int/lit8 v40, v4, 0x1

    if-eqz v7, :cond_5e

    iget-object v4, v7, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_d
    invoke-static {v4}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v43

    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1V:LX/0OJQ;

    const v4, 0x7f1314cb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v7, LX/0FUE;

    move-object/from16 v19, v7

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/0534;->A01(LX/06nA;)F

    move-result v10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, LX/012O;->A01(FF)F

    move-result v4

    float-to-double v4, v4

    const-wide v14, 0x3fa999999999999aL    # 0.05

    cmpg-double v11, v4, v14

    if-ltz v11, :cond_32

    invoke-static {v10}, LX/0BnS;->A00(F)Ljava/lang/String;

    move-result-object v9

    :cond_32
    if-nez v9, :cond_33

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_5d

    iget-object v4, v4, LX/06nA;->A0p:LX/0FW4;

    if-eqz v4, :cond_5d

    :cond_33
    const/4 v4, 0x1

    :goto_e
    iput-boolean v4, v7, LX/0FUE;->A08:Z

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810a1e00033aa9L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    move-object/from16 v9, v33

    :cond_34
    iput-object v9, v7, LX/0FUE;->A03:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0C4b;->A0E:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v20, LX/0OJQ;->A0g:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/06nA;->A0C()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-boolean v4, v5, LX/06nA;->A1l:Z

    if-nez v4, :cond_35

    iget-object v4, v5, LX/06nA;->A0U:LX/04L3;

    if-eqz v4, :cond_35

    iget-object v4, v4, LX/04L3;->A01:Ljava/lang/String;

    if-eqz v4, :cond_35

    const/4 v7, 0x1

    :cond_35
    xor-int/lit8 v27, v7, 0x1

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, LX/06nA;->A0C()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v5}, LX/06nA;->A0C()Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-boolean v4, v5, LX/06nA;->A1l:Z

    if-nez v4, :cond_5c

    iget-object v4, v5, LX/06nA;->A0U:LX/04L3;

    if-eqz v4, :cond_5c

    iget-object v4, v4, LX/04L3;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5c

    :cond_36
    :goto_f
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v33

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v11, v4, LX/06gz;->A0Z:LX/04A0;

    sget-object v10, LX/002B;->A39:LX/002B;

    iget-object v5, v11, LX/06hb;->A01:LX/06ep;

    const-string v4, "ig_camera_camera_tool_impression"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_38

    const-string v4, "event_type"

    invoke-static {v9, v4, v13}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/4 v5, 0x7

    const/16 v4, 0x39

    invoke-static {v4}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-virtual {v11}, LX/06hA;->A0E()LX/03xb;

    move-result-object v5

    const-string v4, "camera_destination"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v7, v11, LX/06hb;->A05:LX/03vd;

    iget-object v5, v7, LX/03vd;->A0P:Ljava/lang/String;

    const-string v4, "camera_session_id"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "camera_tool"

    invoke-interface {v9, v10, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v4, v11, LX/06hA;->A00:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "module"

    invoke-interface {v9, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0117;->A1D(LX/01A8;)V

    iget-object v5, v7, LX/03vd;->A0D:LX/07rO;

    const-string v4, "surface"

    invoke-interface {v9, v5, v4}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    :cond_38
    sget-object v7, LX/0OJQ;->A0z:LX/0OJQ;

    iget-boolean v5, v2, LX/0C4b;->A0W:Z

    iget-object v9, v2, LX/0C4b;->A01:LX/0Qu8;

    iget-object v4, v2, LX/0C4b;->A05:LX/0C4T;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    :goto_10
    invoke-virtual {v9, v7, v4}, LX/0Qu8;->A00(LX/0OJQ;LX/0WzZ;)LX/0N5P;

    move-result-object v22

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v23, v33

    move/from16 v27, v13

    move/from16 v28, v5

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/05ql;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v20, LX/0OJQ;->A0v:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v22, v33

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810a4200123b26L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v20, LX/0OJQ;->A1I:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v5, v4, LX/06nA;->A0m:LX/0F4b;

    if-eqz v5, :cond_3a

    iget-object v4, v5, LX/0F4b;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    iget-boolean v4, v5, LX/0F4b;->A02:Z

    if-eqz v4, :cond_3a

    const/16 v31, 0x1

    :cond_3a
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v22, v33

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810bb6000042fcL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v20, LX/0OJQ;->A0P:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v4, v4, LX/06nA;->A0f:LX/0FX4;

    if-eqz v4, :cond_3c

    iget-object v4, v4, LX/0FX4;->A05:Ljava/util/List;

    if-eqz v4, :cond_3c

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v4

    const/16 v31, 0x1

    if-eq v4, v13, :cond_3d

    :cond_3c
    const/16 v31, 0x0

    :cond_3d
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v22, v33

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81083d00002f26L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    const v7, 0x34007

    invoke-static {v1, v7, v8}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x81083d00082f2bL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_3f

    invoke-static {v3, v2}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-eqz v4, :cond_41

    :cond_3f
    sget-object v29, LX/0OJQ;->A0D:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v40

    invoke-static {v1, v7, v8}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81083d00032f28L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v3, v2}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v7

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    const v4, 0x7f130aab

    if-eqz v7, :cond_5a

    const v4, 0x7f130aac

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    :cond_40
    :goto_11
    new-instance v4, LX/0FUE;

    move-object/from16 v28, v4

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-direct/range {v28 .. v41}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    invoke-static {v1}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_44

    sget-object v20, LX/0OJQ;->A1M:LX/0OJQ;

    move-object v4, v3

    check-cast v4, LX/0JZ3;

    const/4 v7, 0x0

    if-eqz v4, :cond_59

    iget v5, v4, LX/0JZ3;->A00:I

    iget-object v4, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_42

    iget-object v4, v4, LX/06nA;->A0X:LX/04MO;

    if-eqz v4, :cond_42

    iget-object v4, v4, LX/04MO;->A04:Ljava/lang/String;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_43

    :cond_42
    const/4 v7, 0x1

    :cond_43
    xor-int/lit8 v31, v7, 0x1

    :goto_12
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v22, v33

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    sget-object v20, LX/0OJQ;->A0A:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0O(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {v3, v2}, LX/0C4b;->A0P(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {v3, v2}, LX/0C4b;->A0Q(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    const/16 v31, 0x0

    if-eqz v4, :cond_46

    :cond_45
    const/16 v31, 0x1

    :cond_46
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v22, v33

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0c:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0M(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6200004109L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_48

    sget-object v20, LX/0OJQ;->A1N:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v31, 0x0

    if-eqz v4, :cond_47

    iget-object v5, v4, LX/06nA;->A0O:LX/0FV9;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/0FV9;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0141;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    iget v5, v5, LX/0FV9;->A00:F

    const/4 v4, 0x0

    cmpg-float v4, v5, v4

    if-eqz v4, :cond_47

    const/16 v31, 0x1

    :cond_47
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v1}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    sget-object v20, LX/0OJQ;->A1i:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v31, 0x0

    if-eqz v4, :cond_49

    iget-object v4, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_49

    const/16 v31, 0x1

    :cond_49
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A1m:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0R(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_4a

    iget-object v4, v2, LX/0C4b;->A0S:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DeY;

    iget-object v4, v4, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v5, v5, v4

    const/4 v4, 0x0

    if-nez v5, :cond_4b

    :cond_4a
    const/4 v4, 0x1

    :cond_4b
    xor-int/lit8 v40, v4, 0x1

    iget-object v5, v2, LX/0C4b;->A06:LX/0C4X;

    const/4 v4, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_4c

    iget-object v4, v5, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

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
    invoke-static {v5, v7}, LX/0DAP;->A02(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v43

    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0C4b;->A0V(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_50

    sget-object v20, LX/0OJQ;->A0t:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, LX/06nA;->A0B()Z

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v13, :cond_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    xor-int/lit8 v28, v4, 0x1

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_50
    sget-object v32, LX/0OJQ;->A0H:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_51

    iget-object v5, v4, LX/06nA;->A0p:LX/0FW4;

    const/4 v4, 0x1

    if-nez v5, :cond_52

    :cond_51
    const/4 v4, 0x0

    :cond_52
    xor-int/lit8 v40, v4, 0x1

    iget-object v4, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, LX/0C4X;->A0v()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v2, LX/0C4b;->A0B:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/09Uk;->A02(I)Ljava/lang/String;

    move-result-object v4

    const/16 v43, 0x1

    if-nez v4, :cond_54

    :cond_53
    const/16 v43, 0x0

    :cond_54
    new-instance v4, LX/0FUE;

    move-object/from16 v31, v4

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1b:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0S(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    const/16 v38, 0x0

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v28, v13

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v0}, LX/0C4b;->A0D(LX/0WzZ;LX/0C4b;Ljava/util/List;)V

    iget-object v4, v2, LX/0C4b;->A0G:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v20, LX/0OJQ;->A1A:LX/0OJQ;

    invoke-virtual {v2, v3}, LX/0C4b;->A0o(LX/0WzZ;)Z

    move-result v31

    const v4, 0x7f131680

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6b00004174L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_61

    sget-object v28, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0U(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_56

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v4, v4, LX/06nA;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_57

    :cond_56
    :goto_14
    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_60

    instance-of v5, v3, LX/0mds;

    if-eqz v5, :cond_60

    move-object v7, v3

    check-cast v7, LX/0mds;

    if-eqz v7, :cond_60

    iget-object v4, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_60

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-static {v5, v4}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_57
    const/16 v39, 0x0

    goto :goto_14

    :cond_58
    move-object v5, v7

    goto/16 :goto_13

    :cond_59
    const/16 v31, 0x0

    goto/16 :goto_12

    :cond_5a
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_11

    :cond_5b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_5c
    const/16 v31, 0x1

    goto/16 :goto_f

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_5e
    move-object/from16 v4, v33

    goto/16 :goto_d

    :cond_5f
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_62

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_60
    :goto_16
    new-instance v4, LX/0FUE;

    move-object/from16 v27, v4

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    sget-object v20, LX/0OJQ;->A1j:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v33

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1T:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0k:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810b6d00014179L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b3

    sget-object v20, LX/0OJQ;->A19:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0T(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_b2

    instance-of v4, v3, LX/0mds;

    if-eqz v4, :cond_b2

    move-object v7, v3

    check-cast v7, LX/0mds;

    if-eqz v7, :cond_b2

    iget-object v4, v5, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_b2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b1

    invoke-static {v5, v4}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_62
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-static {v7, v4}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_63

    const/16 v38, 0x1

    goto/16 :goto_16

    :cond_64
    instance-of v1, v3, LX/0JX4;

    if-eqz v1, :cond_89

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/4 v10, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    check-cast v1, LX/0JX4;

    iget-boolean v4, v1, LX/0JX4;->A06:Z

    if-eqz v4, :cond_65

    sget-object v20, LX/0OJQ;->A0y:LX/0OJQ;

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    const v1, 0x7f13120e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_65
    sget-object v20, LX/0OJQ;->A1W:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v1, LX/0JX4;->A07:Z

    if-nez v9, :cond_66

    sget-object v20, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0R(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    xor-int/lit8 v28, v4, 0x1

    invoke-static {v3, v2}, LX/0C4b;->A0N(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    sget-object v20, LX/0OJQ;->A1o:LX/0OJQ;

    if-eqz v4, :cond_74

    iget-object v4, v4, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_18
    invoke-static {v4}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    iget-boolean v7, v1, LX/0JX4;->A05:Z

    if-eqz v7, :cond_67

    iget-object v1, v2, LX/0C4b;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_68

    :cond_67
    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b4c000040c3L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_68

    sget-object v20, LX/0OJQ;->A1E:LX/0OJQ;

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    if-eqz v7, :cond_69

    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810a1e00073aadL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v1, 0x1

    if-eqz v4, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-nez v9, :cond_6c

    if-nez v1, :cond_6c

    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810a1e00013aa8L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6c

    sget-object v20, LX/0OJQ;->A1V:LX/0OJQ;

    const v1, 0x7f1314cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_6b

    invoke-static {v4}, LX/0534;->A01(LX/06nA;)F

    move-result v11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, LX/012O;->A01(FF)F

    move-result v4

    float-to-double v4, v4

    const-wide v14, 0x3fa999999999999aL    # 0.05

    cmpg-double v12, v4, v14

    if-ltz v12, :cond_6b

    invoke-static {v11}, LX/0BnS;->A00(F)Ljava/lang/String;

    move-result-object v19

    :cond_6b
    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v1, LX/0FUE;->A08:Z

    iput-object v10, v1, LX/0FUE;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    if-eqz v7, :cond_6d

    iget-object v1, v2, LX/0C4b;->A0E:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_70

    :cond_6d
    sget-object v20, LX/0OJQ;->A0g:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6e

    invoke-virtual {v4}, LX/06nA;->A0C()Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-boolean v1, v4, LX/06nA;->A1l:Z

    if-nez v1, :cond_6e

    iget-object v1, v4, LX/06nA;->A0U:LX/04L3;

    if-eqz v1, :cond_6e

    iget-object v1, v1, LX/04L3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const/4 v5, 0x1

    :cond_6e
    xor-int/lit8 v27, v5, 0x1

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    const/16 v31, 0x0

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, LX/06nA;->A0C()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-virtual {v4}, LX/06nA;->A0C()Z

    move-result v1

    if-eqz v1, :cond_73

    iget-boolean v1, v4, LX/06nA;->A1l:Z

    if-nez v1, :cond_73

    iget-object v1, v4, LX/06nA;->A0U:LX/04L3;

    if-eqz v1, :cond_73

    iget-object v1, v1, LX/04L3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_73

    :cond_6f
    :goto_19
    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    const v1, 0x7f13120e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move/from16 v27, v13

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v0, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810a1e00053aabL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_77

    sget-object v20, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0U(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_71

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_72

    iget-object v4, v4, LX/06nA;->A12:Ljava/lang/Integer;

    if-eqz v4, :cond_72

    :cond_71
    const/16 v31, 0x1

    :cond_72
    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_76

    instance-of v5, v3, LX/0mds;

    if-eqz v5, :cond_76

    move-object v11, v3

    check-cast v11, LX/0mds;

    if-eqz v11, :cond_76

    iget-object v4, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v4, :cond_76

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-static {v5, v4}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_73
    const/16 v31, 0x1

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
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810a1e00083aaeL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7a

    sget-object v20, LX/0OJQ;->A0A:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0O(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v3, v2}, LX/0C4b;->A0P(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v3, v2}, LX/0C4b;->A0Q(LX/0WzZ;LX/0C4b;)Z

    move-result v4

    const/16 v31, 0x0

    if-eqz v4, :cond_79

    :cond_78
    const/16 v31, 0x1

    :cond_79
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    move/from16 v30, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x810a1e00063aacL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7b

    sget-object v20, LX/0OJQ;->A0c:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0M(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    move/from16 v30, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v20, LX/0OJQ;->A1i:LX/0OJQ;

    const/16 v31, 0x0

    invoke-static {v3, v2}, LX/0C4b;->A05(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v4, v4, LX/06nA;->A17:Ljava/lang/Integer;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_7c

    const/16 v31, 0x1

    :cond_7c
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move-object/from16 v23, v10

    move/from16 v30, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_7d

    sget-object v20, LX/0OJQ;->A1b:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0S(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    invoke-static {v3, v2, v0}, LX/0C4b;->A0D(LX/0WzZ;LX/0C4b;Ljava/util/List;)V

    sget-object v20, LX/0OJQ;->A1A:LX/0OJQ;

    invoke-virtual {v2, v3}, LX/0C4b;->A0o(LX/0WzZ;)Z

    move-result v31

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_7e

    iget-object v4, v2, LX/0C4b;->A0E:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_7f

    :cond_7e
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810a1e00003aa7L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7f

    sget-object v20, LX/0OJQ;->A1j:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    iget-object v4, v2, LX/0C4b;->A0I:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_80

    sget-object v20, LX/0OJQ;->A0k:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    if-nez v9, :cond_81

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810c8000004803L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v20, LX/0OJQ;->A1T:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810b6d00004178L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v20, LX/0OJQ;->A19:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0T(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_85

    instance-of v1, v3, LX/0mds;

    if-eqz v1, :cond_85

    move-object v5, v3

    check-cast v5, LX/0mds;

    if-eqz v5, :cond_85

    iget-object v1, v4, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_85

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v4, v7}, LX/0678;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_82
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-static {v11, v4}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v5

    if-eqz v5, :cond_83

    const/16 v30, 0x1

    goto/16 :goto_1b

    :cond_84
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_87

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    :cond_85
    :goto_1d
    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2c

    :cond_87
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v5, v4}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_88

    const/16 v30, 0x1

    goto :goto_1d

    :cond_89
    instance-of v1, v3, LX/0JS3;

    if-eqz v1, :cond_a6

    invoke-static {v2}, LX/0633;->A0L(LX/00kg;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A0B(Landroid/content/Context;)Z

    move-result v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0C4b;->A04:LX/028F;

    if-eqz v0, :cond_a5

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    :goto_1e
    sget-object v21, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v22, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v20, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-direct/range {v20 .. v33}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    check-cast v0, LX/0JS3;

    iget v4, v0, LX/0JS3;->A01:I

    iget v0, v0, LX/0JS3;->A00:I

    invoke-static {v2, v4, v0}, LX/0C4b;->A04(LX/0C4b;II)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8a

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    const/4 v12, 0x1

    if-eq v4, v13, :cond_8b

    :cond_8a
    const/4 v12, 0x0

    :cond_8b
    sget-object v21, LX/0OJQ;->A1X:LX/0OJQ;

    xor-int/lit8 v10, v12, 0x1

    new-instance v4, LX/0FUE;

    move-object/from16 v20, v4

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-direct/range {v20 .. v33}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0N(LX/0WzZ;LX/0C4b;)Z

    move-result v35

    new-instance v4, LX/0FUE;

    move-object/from16 v23, v4

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move/from16 v30, v13

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v34, v8

    move/from16 v36, v8

    invoke-direct/range {v23 .. v36}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0OJQ;->A1o:LX/0OJQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_8c

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_8c
    invoke-static {v4}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v37

    new-instance v4, LX/0FUE;

    move-object/from16 v25, v4

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move/from16 v32, v13

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v8

    move/from16 v38, v8

    invoke-direct/range {v25 .. v38}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/0Dyy;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-nez v4, :cond_8e

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v4

    if-nez v4, :cond_8e

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/music/common/model/AutoDuckingData;

    sget-object v28, LX/0OJQ;->A0J:LX/0OJQ;

    const/16 v39, 0x1

    if-eqz v5, :cond_a4

    iget-boolean v4, v5, Lcom/instagram/music/common/model/AutoDuckingData;->A01:Z

    if-eq v4, v13, :cond_8d

    iget-boolean v4, v5, Lcom/instagram/music/common/model/AutoDuckingData;->A02:Z

    if-ne v4, v13, :cond_a4

    :cond_8d
    :goto_1f
    new-instance v4, LX/0FUE;

    move-object/from16 v27, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v34, v13

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    sget-object v28, LX/0OJQ;->A0h:LX/0OJQ;

    xor-int/lit8 v36, v14, 0x1

    const/16 v41, 0x0

    new-instance v4, LX/0FUE;

    move-object/from16 v27, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v37, v8

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1, v10, v10}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    if-eqz v0, :cond_9e

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v13, :cond_9e

    :cond_8f
    :goto_20
    iget-object v11, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810ba100184299L

    invoke-static {v7, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9d

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-eq v4, v13, :cond_90

    invoke-static {v0}, LX/0Dyy;->A0F(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v4

    if-ne v4, v13, :cond_9a

    :cond_90
    :goto_21
    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v4

    if-nez v4, :cond_95

    sget-object v30, LX/0OJQ;->A0N:LX/0OJQ;

    if-eqz v19, :cond_91

    if-nez v14, :cond_91

    const/16 v38, 0x1

    if-eqz v12, :cond_92

    :cond_91
    const/16 v38, 0x0

    :cond_92
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_93

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A04:Ljava/util/Set;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v41, 0x1

    if-eqz v0, :cond_94

    :cond_93
    const/16 v41, 0x0

    :cond_94
    new-instance v0, LX/0FUE;

    move-object/from16 v29, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v13

    move/from16 v37, v10

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v42, v8

    invoke-direct/range {v29 .. v42}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_95
    sget-object v30, LX/0OJQ;->A0I:LX/0OJQ;

    if-eqz v19, :cond_99

    if-eqz v14, :cond_96

    iget-boolean v0, v2, LX/0C4b;->A0V:Z

    if-eqz v0, :cond_99

    :cond_96
    const/16 v38, 0x1

    :goto_22
    new-instance v0, LX/0FUE;

    move-object/from16 v29, v0

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v13

    move/from16 v37, v13

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    invoke-direct/range {v29 .. v42}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A0l:LX/0OJQ;

    const/16 v45, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move/from16 v38, v13

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/0OJQ;->A0G:LX/0OJQ;

    if-eqz v19, :cond_97

    if-nez v14, :cond_97

    if-nez v12, :cond_97

    const/16 v45, 0x1

    :cond_97
    new-instance v0, LX/0FUE;

    move-object/from16 v36, v0

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move/from16 v43, v13

    move/from16 v44, v10

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    invoke-direct/range {v36 .. v49}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    const/16 v19, 0xb

    const/16 v14, 0xa

    const/16 v12, 0x9

    const/16 v11, 0x8

    const/4 v10, 0x7

    const/4 v9, 0x6

    const/4 v7, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/16 v0, 0xc

    new-array v0, v0, [LX/0OJQ;

    aput-object v21, v0, v8

    aput-object v24, v0, v13

    aput-object v26, v0, v4

    if-eqz v20, :cond_98

    sget-object v4, LX/0OJQ;->A0H:LX/0OJQ;

    aput-object v4, v0, v15

    sget-object v4, LX/0OJQ;->A04:LX/0OJQ;

    aput-object v4, v0, v5

    aput-object v28, v0, v7

    sget-object v4, LX/0OJQ;->A0J:LX/0OJQ;

    :goto_23
    aput-object v4, v0, v9

    sget-object v4, LX/0OJQ;->A0N:LX/0OJQ;

    aput-object v4, v0, v10

    aput-object v30, v0, v11

    sget-object v4, LX/0OJQ;->A0e:LX/0OJQ;

    aput-object v4, v0, v12

    aput-object v32, v0, v14

    :goto_24
    aput-object v37, v0, v19

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/0jBM;->A0W(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2c

    :cond_98
    sget-object v4, LX/0OJQ;->A0J:LX/0OJQ;

    aput-object v4, v0, v15

    aput-object v28, v0, v5

    sget-object v4, LX/0OJQ;->A0H:LX/0OJQ;

    aput-object v4, v0, v7

    sget-object v4, LX/0OJQ;->A04:LX/0OJQ;

    goto :goto_23

    :cond_99
    const/16 v38, 0x0

    goto/16 :goto_22

    :cond_9a
    sget-object v30, LX/0OJQ;->A04:LX/0OJQ;

    if-nez v14, :cond_9b

    const/16 v38, 0x1

    if-eqz v12, :cond_9c

    :cond_9b
    const/16 v38, 0x0

    :cond_9c
    new-instance v4, LX/0FUE;

    move-object/from16 v29, v4

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v36, v13

    move/from16 v37, v10

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    invoke-direct/range {v29 .. v42}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    if-eqz v0, :cond_95

    goto/16 :goto_21

    :cond_9e
    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_8f

    if-eqz v0, :cond_9f

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_9f

    iget-boolean v4, v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const/4 v5, 0x1

    if-eq v4, v13, :cond_a0

    :cond_9f
    const/4 v5, 0x0

    :cond_a0
    sget-object v33, LX/0OJQ;->A0H:LX/0OJQ;

    if-eqz v5, :cond_a1

    if-nez v12, :cond_a1

    const/16 v41, 0x1

    :cond_a1
    if-eqz v0, :cond_a2

    invoke-static {v0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    const/16 v44, 0x1

    if-nez v4, :cond_a3

    :cond_a2
    const/16 v44, 0x0

    :cond_a3
    new-instance v4, LX/0FUE;

    move-object/from16 v32, v4

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move/from16 v39, v13

    move/from16 v40, v10

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v45, v8

    invoke-direct/range {v32 .. v45}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_a4
    const/16 v39, 0x0

    goto/16 :goto_1f

    :cond_a5
    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_a6
    instance-of v1, v3, LX/0JS5;

    if-eqz v1, :cond_be

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1X:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A0N(LX/0WzZ;LX/0C4b;)Z

    move-result v43

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v7, :cond_b0

    move-object v0, v3

    check-cast v0, LX/0JS5;

    iget v5, v0, LX/0JS5;->A01:I

    iget v4, v0, LX/0JS5;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v5, v4}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v5

    if-eqz v5, :cond_b0

    iget-object v0, v2, LX/0C4b;->A0R:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v4

    iget-object v0, v5, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v0

    :goto_25
    sget-object v35, LX/0OJQ;->A1o:LX/0OJQ;

    if-eqz v0, :cond_af

    iget-object v4, v0, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_26
    invoke-static {v4}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v46

    new-instance v4, LX/0FUE;

    move-object/from16 v34, v4

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v45, v8

    move/from16 v47, v8

    invoke-direct/range {v34 .. v47}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v38, LX/0OJQ;->A1m:LX/0OJQ;

    move-object v4, v3

    check-cast v4, LX/0JS5;

    iget v7, v4, LX/0JS5;->A01:I

    iget v5, v4, LX/0JS5;->A00:I

    iget-object v9, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v9, :cond_ae

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4, v7, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_ae

    iget-object v4, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_ae

    iget-object v10, v4, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_ae

    iget-object v4, v2, LX/0C4b;->A0R:LX/14dz;

    invoke-static {v10, v4}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v4

    if-eqz v4, :cond_ad

    iget-object v4, v4, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_ad

    iget-object v4, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v4, :cond_ad

    iget v4, v4, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_27
    iget-object v4, v2, LX/0C4b;->A0B:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    iget-object v4, v4, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v4

    if-eqz v4, :cond_ac

    iget-object v4, v4, LX/053x;->A0F:Ljava/lang/Float;

    :goto_28
    invoke-static {v4, v9}, LX/0DAP;->A02(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v49

    :goto_29
    new-instance v4, LX/0FUE;

    move-object/from16 v37, v4

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v48, v8

    move/from16 v50, v8

    invoke-direct/range {v37 .. v50}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v40, LX/0OJQ;->A0H:LX/0OJQ;

    iget-object v9, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v9, :cond_a7

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v4, v7, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_a7

    iget-object v4, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_a7

    iget-object v5, v4, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_a7

    iget-object v4, v2, LX/0C4b;->A0B:LX/14dz;

    invoke-static {v4}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/09Uk;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v51, 0x1

    if-nez v4, :cond_a8

    :cond_a7
    const/16 v51, 0x0

    :cond_a8
    new-instance v4, LX/0FUE;

    move-object/from16 v39, v4

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v8

    move/from16 v52, v8

    invoke-direct/range {v39 .. v52}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v37, LX/0OJQ;->A0G:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v41, v4

    move-object/from16 v42, v37

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v8

    move/from16 v53, v8

    move/from16 v54, v8

    invoke-direct/range {v41 .. v54}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v42, LX/0OJQ;->A0l:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v41, v4

    invoke-direct/range {v41 .. v54}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v44, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v43, v4

    move-object/from16 v48, v33

    move-object/from16 v49, v33

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v55, v8

    move/from16 v56, v8

    invoke-direct/range {v43 .. v56}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81146d000072d6L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_ab

    sget-object v46, LX/0OJQ;->A1V:LX/0OJQ;

    if-eqz v0, :cond_a9

    invoke-static {v0}, LX/0XCG;->A03(LX/053x;)Z

    move-result v0

    const/16 v57, 0x1

    if-eq v0, v13, :cond_aa

    :cond_a9
    const/16 v57, 0x0

    :cond_aa
    new-instance v0, LX/0FUE;

    move-object/from16 v45, v0

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v58, v8

    invoke-direct/range {v45 .. v58}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ab
    invoke-static {v2, v1, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    const/16 v0, 0xc

    new-array v0, v0, [LX/0OJQ;

    aput-object v20, v0, v8

    aput-object v32, v0, v13

    const/4 v4, 0x2

    aput-object v40, v0, v4

    aput-object v38, v0, v15

    const/4 v4, 0x4

    aput-object v44, v0, v4

    const/4 v5, 0x5

    sget-object v4, LX/0OJQ;->A1V:LX/0OJQ;

    aput-object v4, v0, v5

    const/4 v4, 0x6

    aput-object v35, v0, v4

    const/4 v5, 0x7

    sget-object v4, LX/0OJQ;->A0J:LX/0OJQ;

    aput-object v4, v0, v5

    const/16 v5, 0x8

    sget-object v4, LX/0OJQ;->A0I:LX/0OJQ;

    aput-object v4, v0, v5

    const/16 v5, 0x9

    sget-object v4, LX/0OJQ;->A0e:LX/0OJQ;

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v42, v0, v4

    const/16 v19, 0xb

    goto/16 :goto_24

    :cond_ac
    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_ad
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_ae
    const/16 v49, 0x0

    goto/16 :goto_29

    :cond_af
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_b0
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_b1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_bc

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bc

    :cond_b2
    :goto_2a
    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b3
    invoke-static {v3, v2}, LX/0C4b;->A0W(LX/0WzZ;LX/0C4b;)Z

    move-result v31

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810ade00003e1dL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b4

    if-eqz v31, :cond_b4

    sget-object v20, LX/0OJQ;->A15:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v30, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b4
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x5

    if-le v5, v4, :cond_b5

    const/4 v5, 0x5

    :cond_b5
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    const/16 v39, 0x0

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810f2a000055b6L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b6

    sget-object v20, LX/0OJQ;->A0u:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b6
    iget-object v4, v2, LX/0C4b;->A0L:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-eqz v4, :cond_b8

    sget-object v28, LX/0OJQ;->A1Z:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_b7

    iget-object v5, v4, LX/06nA;->A0n:LX/0FXG;

    if-eqz v5, :cond_b7

    iget-boolean v4, v5, LX/0FXG;->A03:Z

    if-eqz v4, :cond_b7

    invoke-virtual {v5}, LX/0FXG;->A00()Z

    move-result v4

    if-eqz v4, :cond_b7

    const/16 v39, 0x1

    :cond_b7
    new-instance v4, LX/0FUE;

    move-object/from16 v27, v4

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b8
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81155a00007658L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_b9

    sget-object v20, LX/0OJQ;->A0O:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v19, v4

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b9
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810baa000042b8L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_ba

    sget-object v20, LX/0OJQ;->A1P:LX/0OJQ;

    invoke-static {v3, v2}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v31

    :goto_2b
    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ba
    invoke-static {v2, v0}, LX/0C4b;->A0E(LX/0C4b;Ljava/util/List;)V

    const v1, 0x34007

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v0, v8}, LX/0C4b;->A0H(LX/0C4b;Ljava/util/List;Z)V

    :goto_2c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_bb
    const/16 v31, 0x0

    goto :goto_2b

    :cond_bc
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_bd
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b2

    invoke-static {v7, v5}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_bd

    const/16 v30, 0x1

    goto/16 :goto_2a

    :cond_be
    instance-of v1, v3, LX/0JW8;

    if-eqz v1, :cond_c3

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    const/4 v4, 0x0

    if-eqz v0, :cond_c2

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_c2

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_2d
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_c1

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_c1

    iget-object v1, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :goto_2e
    instance-of v0, v1, LX/01W9;

    if-eqz v0, :cond_bf

    check-cast v1, LX/01W9;

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, LX/01W9;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    iget-object v0, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object v4, v1

    :cond_bf
    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A0o:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_c0

    sget-object v32, LX/0OJQ;->A0m:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Y(LX/0C4b;)Z

    move-result v0

    xor-int/lit8 v39, v0, 0x1

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2f
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_30
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c0
    invoke-static {v2, v6, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    goto :goto_2f

    :cond_c1
    move-object v1, v4

    goto/16 :goto_2e

    :cond_c2
    move-object v1, v4

    goto/16 :goto_2d

    :cond_c3
    instance-of v1, v3, LX/0JWI;

    if-eqz v1, :cond_d1

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1Y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0o:LX/0OJQ;

    const/16 v45, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0SmT;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0VMC;->A01(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_c4

    invoke-static {v4}, LX/0Dyv;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0VMC;->A01(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81143400017163L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81143400007162L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c7

    :cond_c4
    move-object v0, v3

    check-cast v0, LX/0JWI;

    iget-object v0, v0, LX/0JWI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_c6

    :cond_c5
    const/4 v0, 0x1

    :cond_c6
    xor-int/lit8 v43, v0, 0x1

    sget-object v32, LX/0OJQ;->A1g:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c7
    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810c840012480dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v3, v2}, LX/0C4b;->A02(LX/0WzZ;LX/0C4b;)LX/0FUE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c8
    iget-object v0, v2, LX/0C4b;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_cb

    sget-object v35, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Z(LX/0C4b;)Z

    move-result v46

    instance-of v0, v3, LX/0mds;

    if-eqz v0, :cond_ca

    move-object v4, v3

    check-cast v4, LX/0mds;

    if-eqz v4, :cond_ca

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_ca

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_ca

    iget-object v0, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v0, :cond_ca

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c9

    invoke-static {v1, v0}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_c9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_cf

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ca
    :goto_32
    new-instance v0, LX/0FUE;

    move-object/from16 v34, v0

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v8

    move/from16 v47, v8

    move-object/from16 v36, v33

    invoke-direct/range {v34 .. v47}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cb
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    sget-object v20, LX/0OJQ;->A0m:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Y(LX/0C4b;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    const/16 v39, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    check-cast v1, LX/0JWI;

    iget-object v0, v1, LX/0JWI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0C4b;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_cd

    iget-object v0, v1, LX/0JWI;->A02:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v0

    sget-object v28, LX/0OJQ;->A1n:LX/0OJQ;

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_cc

    const/16 v39, 0x1

    :cond_cc
    new-instance v0, LX/0FUE;

    move-object/from16 v27, v0

    move-object/from16 v29, v33

    move-object/from16 v30, v33

    move-object/from16 v31, v33

    move-object/from16 v32, v33

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v40, v8

    invoke-direct/range {v27 .. v40}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_cd
    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_ce

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_ce

    iget-object v0, v2, LX/0C4b;->A0P:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v0, v0, LX/09Uj;->A03:LX/05qf;

    invoke-virtual {v0, v1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_ce

    iget-object v7, v0, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_ce
    sget-object v20, LX/0OJQ;->A1o:LX/0OJQ;

    invoke-static {v7}, LX/0DAP;->A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z

    move-result v31

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_cf
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {v4, v1}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const/16 v45, 0x1

    goto/16 :goto_32

    :cond_d1
    instance-of v1, v3, LX/0JW3;

    if-eqz v1, :cond_e9

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_d2

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_d2

    iget-object v1, v4, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "captions_generating_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    sget-object v20, LX/0OJQ;->A0R:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A0K:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_d2
    move-object v5, v7

    goto :goto_33

    :cond_d3
    iget-object v0, v4, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_d2

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_33
    instance-of v0, v5, LX/0Miq;

    if-eqz v0, :cond_e1

    check-cast v5, LX/0Miq;

    :goto_34
    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, LX/0C4X;->A11()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_dc

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dc

    :cond_d4
    :goto_35
    const/4 v9, 0x0

    :cond_d5
    move-object v1, v3

    check-cast v1, LX/0JW3;

    instance-of v0, v1, LX/0JUr;

    if-eqz v0, :cond_db

    check-cast v1, LX/0JUr;

    iget-boolean v4, v1, LX/0JUr;->A04:Z

    :goto_36
    if-nez v4, :cond_d6

    iget-object v0, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c40000246e7L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d6

    sget-object v20, LX/0OJQ;->A0U:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d6
    sget-object v20, LX/0OJQ;->A0a:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_da

    sget-object v20, LX/0OJQ;->A0V:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_37
    if-eqz v9, :cond_d7

    sget-object v20, LX/0OJQ;->A0T:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d7
    iget-object v7, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8114d100027481L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_d8

    instance-of v9, v3, LX/0JUd;

    sget-object v20, LX/0OJQ;->A0Z:LX/0OJQ;

    invoke-static {v9}, LX/0029;->A1N(I)Z

    move-result v31

    new-instance v9, LX/0FUE;

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d8
    instance-of v9, v3, LX/0JUr;

    if-eqz v9, :cond_d9

    invoke-static {v7, v0, v1, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v3, v2}, LX/0C4b;->A02(LX/0WzZ;LX/0C4b;)LX/0FUE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d9
    iget-object v0, v2, LX/0C4b;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e4

    sget-object v20, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Z(LX/0C4b;)Z

    move-result v31

    instance-of v0, v3, LX/0mds;

    if-eqz v0, :cond_e3

    move-object v10, v3

    check-cast v10, LX/0mds;

    if-eqz v10, :cond_e3

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_e3

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_e3

    iget-object v0, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v0, :cond_e3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e2

    invoke-static {v1, v0}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_da
    sget-object v20, LX/0OJQ;->A0U:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_37

    :cond_db
    check-cast v1, LX/0JUd;

    iget-boolean v4, v1, LX/0JUd;->A02:Z

    goto/16 :goto_36

    :cond_dc
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_dd
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v0, v0, LX/0GNG;->A09:LX/0G11;

    const/4 v7, 0x0

    if-eqz v0, :cond_e0

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    :goto_39
    instance-of v0, v1, LX/06GU;

    if-eqz v0, :cond_de

    check-cast v1, LX/06GU;

    if-eqz v1, :cond_de

    iget-object v7, v1, LX/06GU;->A0G:Landroid/graphics/drawable/Drawable;

    :cond_de
    instance-of v0, v7, LX/0Miq;

    if-eqz v0, :cond_dd

    check-cast v7, LX/0Miq;

    if-eqz v7, :cond_dd

    invoke-interface {v7}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    if-eqz v0, :cond_dd

    iget-object v0, v0, LX/00dW;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_dd

    move-object v1, v3

    check-cast v1, LX/0JW3;

    instance-of v0, v1, LX/0JUr;

    if-eqz v0, :cond_df

    check-cast v1, LX/0JUr;

    iget-boolean v0, v1, LX/0JUr;->A04:Z

    :goto_3a
    if-nez v0, :cond_d4

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81103c00005c28L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d5

    goto/16 :goto_35

    :cond_df
    check-cast v1, LX/0JUd;

    iget-boolean v0, v1, LX/0JUd;->A02:Z

    goto :goto_3a

    :cond_e0
    move-object v1, v7

    goto :goto_39

    :cond_e1
    move-object v5, v7

    goto/16 :goto_34

    :cond_e2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e7

    :cond_e3
    :goto_3b
    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e4
    if-eqz v5, :cond_e5

    if-eqz v9, :cond_e5

    if-nez v4, :cond_e5

    invoke-static {v7, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8115ef0000786fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v5}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    sget-object v23, LX/0OJQ;->A0W:LX/0OJQ;

    if-eqz v0, :cond_e6

    move-object/from16 v24, v23

    :goto_3c
    xor-int/lit8 v34, v0, 0x1

    new-instance v0, LX/0FUE;

    move-object/from16 v22, v0

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v33, v8

    move/from16 v35, v8

    invoke-direct/range {v22 .. v35}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e5
    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    const v0, 0x7f13120e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_e6
    sget-object v24, LX/0OJQ;->A0b:LX/0OJQ;

    goto :goto_3c

    :cond_e7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e3

    invoke-static {v10, v0}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_e8

    const/16 v30, 0x1

    goto/16 :goto_3b

    :cond_e9
    instance-of v1, v3, LX/0JW5;

    if-eqz v1, :cond_ea

    sget-object v16, LX/0N5T;->A02:LX/0N5T;

    sget-object v20, LX/0OJQ;->A0X:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1Y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0Y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0Q:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :goto_3d
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_ea
    instance-of v1, v3, LX/0JWH;

    if-eqz v1, :cond_eb

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1Y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0o:LX/0OJQ;

    const/16 v42, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0C4b;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_fb

    sget-object v32, LX/0OJQ;->A1C:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Z(LX/0C4b;)Z

    move-result v43

    instance-of v0, v3, LX/0mds;

    if-eqz v0, :cond_fa

    move-object v4, v3

    check-cast v4, LX/0mds;

    if-eqz v4, :cond_fa

    iget-object v0, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_fa

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_fa

    iget-object v0, v0, LX/0GNG;->A0J:Ljava/util/List;

    if-eqz v0, :cond_fa

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {v1, v5}, LX/0678;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_eb
    instance-of v1, v3, LX/0JW6;

    if-eqz v1, :cond_f2

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v1, :cond_f1

    invoke-static {v1}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v1

    invoke-virtual {v1}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v1

    if-eqz v1, :cond_f1

    iget-object v1, v1, LX/0GNG;->A09:LX/0G11;

    if-eqz v1, :cond_f1

    iget-object v1, v1, LX/0G11;->A00:LX/0Mfw;

    if-eqz v1, :cond_f1

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_3f
    instance-of v1, v4, LX/0Lwi;

    if-eqz v1, :cond_ec

    check-cast v4, LX/0Lwi;

    if-eqz v4, :cond_ec

    invoke-interface {v4}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-interface {v1}, LX/006N;->DUK()LX/08OZ;

    move-result-object v7

    :cond_ec
    sget-object v1, LX/08OZ;->A0y:LX/08OZ;

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/08OZ;->A0e:LX/08OZ;

    invoke-static {v7, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_ed

    sget-object v20, LX/0OJQ;->A03:LX/0OJQ;

    xor-int/lit8 v27, p5, 0x1

    invoke-static {v2}, LX/0C4b;->A0X(LX/0C4b;)Z

    move-result v28

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ed
    if-nez v1, :cond_ee

    sget-object v20, LX/0OJQ;->A0y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v27, v13

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ee
    if-nez v4, :cond_ef

    if-eqz v1, :cond_f0

    :cond_ef
    sget-object v20, LX/0OJQ;->A0m:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v27, v13

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f0
    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v27, v13

    move/from16 v28, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_f1
    move-object v4, v7

    goto :goto_3f

    :cond_f2
    instance-of v1, v3, LX/0JW7;

    if-eqz v1, :cond_f6

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A1Y:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v4, :cond_f3

    move-object v0, v3

    check-cast v0, LX/0JW7;

    iget v1, v0, LX/0JW7;->A01:I

    iget v0, v0, LX/0JW7;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_f3

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_f3

    iget-object v0, v2, LX/0C4b;->A0O:LX/14dz;

    invoke-static {v1, v0}, LX/0XHn;->A01(Ljava/lang/String;LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v1

    if-eqz v1, :cond_f3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v0, :cond_f5

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v0, :cond_f5

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v0, :cond_f4

    sget-object v20, LX/0OJQ;->A0c:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    :goto_40
    invoke-static {v2, v6, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    sget-object v20, LX/0OJQ;->A0k:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_f4
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-eqz v0, :cond_f3

    sget-object v20, LX/0OJQ;->A1i:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_f5
    sget-object v20, LX/0OJQ;->A0A:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_f6
    instance-of v1, v3, LX/0JYE;

    if-eqz v1, :cond_f7

    sget-object v20, LX/0OJQ;->A0E:LX/0OJQ;

    const/16 v21, 0x0

    const/16 v33, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/0OJQ;->A0f:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_f7
    instance-of v1, v3, LX/0CIr;

    if-eqz v1, :cond_f8

    sget-object v16, LX/0N5T;->A02:LX/0N5T;

    sget-object v20, LX/0OJQ;->A1L:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v8}, LX/0C4b;->A0K(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_f8
    instance-of v1, v3, LX/0CIh;

    if-nez v1, :cond_14d

    instance-of v1, v3, LX/0JXR;

    if-eqz v1, :cond_fe

    move-object v0, v3

    check-cast v0, LX/0JXR;

    check-cast v0, LX/0JV4;

    iget-boolean v0, v0, LX/0JV4;->A05:Z

    if-eqz v0, :cond_ff

    sget-object v16, LX/0N5T;->A02:LX/0N5T;

    sget-object v20, LX/0OJQ;->A10:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A14:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A13:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_3d

    :cond_f9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_fc

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fc

    :cond_fa
    :goto_41
    new-instance v0, LX/0FUE;

    move-object/from16 v31, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v8

    move/from16 v44, v8

    invoke-direct/range {v31 .. v44}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_fb
    invoke-static {v2, v6, v13, v13}, LX/0C4b;->A0I(LX/0C4b;Ljava/util/List;ZZ)V

    sget-object v20, LX/0OJQ;->A0m:LX/0OJQ;

    invoke-static {v2}, LX/0C4b;->A0Y(LX/0C4b;)Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move/from16 v27, v13

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_fc
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_fd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v4, v1}, LX/0C4b;->A0L(LX/0mds;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_fd

    const/16 v42, 0x1

    goto :goto_41

    :cond_fe
    instance-of v1, v3, LX/0JVB;

    if-nez v1, :cond_14d

    instance-of v1, v3, LX/0JRc;

    if-nez v1, :cond_14e

    instance-of v1, v3, LX/0JRb;

    if-nez v1, :cond_14e

    instance-of v1, v3, LX/0JVb;

    if-eqz v1, :cond_100

    iget-object v0, v2, LX/0C4b;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v20, LX/0OJQ;->A1K:LX/0OJQ;

    move-object v0, v3

    check-cast v0, LX/0JVb;

    iget-boolean v0, v0, LX/0JVb;->A00:Z

    xor-int/lit8 v26, v0, 0x1

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_30

    :cond_ff
    invoke-static {v3}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v13}, LX/0C4b;->A0K(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b65

    goto/16 :goto_5b

    :cond_100
    instance-of v1, v3, LX/0JY6;

    if-nez v1, :cond_4

    instance-of v1, v3, LX/0JYw;

    if-eqz v1, :cond_4

    move-object v14, v3

    check-cast v14, LX/0JYw;

    iget-object v1, v14, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_101

    sget-object v20, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v21, 0x0

    new-instance v1, LX/0FUE;

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v0}, LX/0C4b;->A0G(LX/0C4b;Ljava/util/List;Z)V

    instance-of v0, v4, LX/0JYw;

    if-eqz v0, :cond_4

    check-cast v4, LX/0JYw;

    iget-object v0, v4, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto/16 :goto_0

    :cond_101
    sget-object v22, LX/0OJQ;->A0K:LX/0OJQ;

    const/16 v20, 0x0

    const/16 v35, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0C4b;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UJb;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_106

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_102
    :goto_42
    sget-object v4, LX/0NQ0;->A0B:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_123

    sget-object v27, LX/0OJQ;->A1n:LX/0OJQ;

    iget-object v10, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0S6L;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/Set;)LX/06nA;

    move-result-object v4

    if-eqz v4, :cond_103

    iget-object v4, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x811033000e5c07L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_104

    :cond_103
    const/16 v35, 0x1

    :cond_104
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_105
    :goto_43
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, LX/0GH3;

    if-eqz v4, :cond_105

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_106
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_44
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11d

    invoke-static {v11}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v7

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-boolean v0, v10, LX/0UJb;->A06:Z

    if-eqz v0, :cond_107

    sget-object v0, LX/0NQ0;->A04:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_107
    iget-object v0, v10, LX/0UJb;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_10f

    iget-boolean v0, v10, LX/0UJb;->A07:Z

    if-eqz v0, :cond_108

    sget-object v0, LX/0NQ0;->A05:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_108
    iget-boolean v0, v10, LX/0UJb;->A05:Z

    if-eqz v0, :cond_109

    sget-object v0, LX/0NQ0;->A03:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_109
    instance-of v0, v7, LX/0GN4;

    if-eqz v0, :cond_110

    iget-boolean v0, v10, LX/0UJb;->A09:Z

    if-eqz v0, :cond_10a

    sget-object v0, LX/0NQ0;->A07:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10a
    iget-boolean v0, v10, LX/0UJb;->A0B:Z

    if-eqz v0, :cond_10b

    sget-object v0, LX/0NQ0;->A09:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10b
    iget-boolean v0, v10, LX/0UJb;->A0D:Z

    if-eqz v0, :cond_10c

    iget-object v4, v10, LX/0UJb;->A01:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    check-cast v0, LX/0GN4;

    iget v0, v0, LX/0GN4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10c

    sget-object v0, LX/0NQ0;->A0B:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10c
    iget-boolean v0, v10, LX/0UJb;->A0A:Z

    if-eqz v0, :cond_10d

    sget-object v0, LX/0NQ0;->A08:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10d
    iget-boolean v0, v10, LX/0UJb;->A04:Z

    if-eqz v0, :cond_10e

    sget-object v0, LX/0NQ0;->A02:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10e
    iget-boolean v0, v10, LX/0UJb;->A0C:Z

    if-eqz v0, :cond_10f

    iget-object v0, v10, LX/0UJb;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0GN4;

    iget v4, v7, LX/0GN4;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_45
    if-eqz v0, :cond_10f

    sget-object v0, LX/0NQ0;->A0A:LX/0NQ0;

    :goto_46
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10f
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_110
    instance-of v0, v7, LX/0GN5;

    if-eqz v0, :cond_115

    iget-boolean v0, v10, LX/0UJb;->A09:Z

    if-eqz v0, :cond_111

    sget-object v0, LX/0NQ0;->A07:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_111
    iget-boolean v0, v10, LX/0UJb;->A0B:Z

    if-eqz v0, :cond_112

    sget-object v0, LX/0NQ0;->A09:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_112
    iget-boolean v0, v10, LX/0UJb;->A0D:Z

    if-eqz v0, :cond_113

    iget-object v0, v10, LX/0UJb;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0GN5;

    iget-object v4, v7, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_113

    sget-object v0, LX/0NQ0;->A0B:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_113
    iget-boolean v0, v10, LX/0UJb;->A0A:Z

    if-eqz v0, :cond_114

    sget-object v0, LX/0NQ0;->A08:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_114
    iget-boolean v0, v10, LX/0UJb;->A04:Z

    if-eqz v0, :cond_10f

    sget-object v0, LX/0NQ0;->A02:LX/0NQ0;

    goto :goto_46

    :cond_115
    instance-of v0, v7, LX/0GH3;

    if-eqz v0, :cond_117

    iget-boolean v0, v10, LX/0UJb;->A0D:Z

    if-eqz v0, :cond_116

    sget-object v0, LX/0NQ0;->A0B:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_116
    iget-boolean v0, v10, LX/0UJb;->A08:Z

    if-eqz v0, :cond_10f

    sget-object v0, LX/0NQ0;->A06:LX/0NQ0;

    goto :goto_46

    :cond_117
    instance-of v0, v7, LX/0GIF;

    if-eqz v0, :cond_119

    iget-boolean v0, v10, LX/0UJb;->A0D:Z

    if-eqz v0, :cond_118

    sget-object v0, LX/0NQ0;->A0B:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_118
    iget-boolean v0, v10, LX/0UJb;->A0C:Z

    goto :goto_45

    :cond_119
    instance-of v0, v7, LX/0GG7;

    if-nez v0, :cond_11a

    instance-of v0, v7, LX/0GGW;

    if-nez v0, :cond_11a

    instance-of v0, v7, LX/0GMC;

    if-nez v0, :cond_10f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11a
    iget-boolean v0, v10, LX/0UJb;->A09:Z

    if-eqz v0, :cond_11b

    move-object v0, v7

    check-cast v0, LX/0Mic;

    invoke-interface {v0}, LX/0Mic;->D1u()I

    move-result v0

    if-ltz v0, :cond_11b

    sget-object v0, LX/0NQ0;->A07:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11b
    iget-boolean v0, v10, LX/0UJb;->A0B:Z

    if-eqz v0, :cond_11c

    sget-object v0, LX/0NQ0;->A09:LX/0NQ0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11c
    iget-boolean v0, v10, LX/0UJb;->A0D:Z

    if-eqz v0, :cond_10f

    iget-object v0, v10, LX/0UJb;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0Mic;

    invoke-interface {v7}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10f

    sget-object v0, LX/0NQ0;->A0B:LX/0NQ0;

    goto/16 :goto_46

    :cond_11d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_157

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_47

    :cond_11e
    check-cast v0, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v4, 0x2

    if-ge v5, v4, :cond_102

    sget-object v4, LX/0NQ0;->A07:LX/0NQ0;

    invoke-static {v4, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_42

    :cond_11f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_120
    :goto_48
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_121

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GH3;

    iget-object v9, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v9, :cond_120

    iget v7, v11, LX/0GH3;->A01:I

    iget v5, v11, LX/0GH3;->A00:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v4, v7, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_120

    iget-object v4, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_120

    iget-object v4, v4, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_120

    invoke-static {v11, v4, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_48

    :cond_121
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v2, v1}, LX/0C4b;->A0B(LX/0C4b;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_143

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_13e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13e

    :cond_122
    const/16 v38, 0x1

    :goto_49
    new-instance v4, LX/0FUE;

    move-object/from16 v26, v4

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v39, v8

    invoke-direct/range {v26 .. v39}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_123
    sget-object v4, LX/0NQ0;->A02:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_125

    sget-object v54, LX/0OJQ;->A0A:LX/0OJQ;

    iget-object v7, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13d

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_13a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13a

    :cond_124
    const/16 v65, 0x1

    :goto_4a
    new-instance v4, LX/0FUE;

    move-object/from16 v53, v4

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v8

    move/from16 v64, v8

    move/from16 v66, v8

    invoke-direct/range {v53 .. v66}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_125
    sget-object v4, LX/0NQ0;->A0A:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_127

    sget-object v22, LX/0OJQ;->A1m:LX/0OJQ;

    iget-object v10, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v1}, LX/0C4b;->A0B(LX/0C4b;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_139

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_133

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_133

    :cond_126
    const/16 v33, 0x1

    :goto_4b
    new-instance v4, LX/0FUE;

    move-object/from16 v21, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_127
    sget-object v4, LX/0NQ0;->A08:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_129

    sget-object v22, LX/0OJQ;->A1C:LX/0OJQ;

    iget-object v5, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_12f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12f

    :cond_128
    const/16 v33, 0x1

    :goto_4c
    new-instance v4, LX/0FUE;

    move-object/from16 v21, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_129
    sget-object v4, LX/0NQ0;->A03:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12a

    sget-object v22, LX/0OJQ;->A0e:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v21, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12a
    sget-object v4, LX/0NQ0;->A05:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12b

    sget-object v22, LX/0OJQ;->A0k:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v21, v4

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12b
    sget-object v4, LX/0NQ0;->A07:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-static {v14, v2}, LX/0C4b;->A01(LX/0JYw;LX/0C4b;)LX/0FUE;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12c
    sget-object v4, LX/0NQ0;->A06:LX/0NQ0;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_146

    sget-object v22, LX/0OJQ;->A1o:LX/0OJQ;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_144

    invoke-static {v11}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v4

    instance-of v5, v4, LX/0GH3;

    const/4 v1, 0x0

    if-eqz v5, :cond_12e

    iget-object v10, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v10, :cond_12d

    check-cast v4, LX/0GH3;

    iget v7, v4, LX/0GH3;->A01:I

    iget v5, v4, LX/0GH3;->A00:I

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4e
    invoke-static {v10, v4, v7, v5}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_12d

    iget-object v4, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v4, :cond_12d

    iget-object v1, v4, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_12d
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_12e
    instance-of v5, v4, LX/0GIF;

    if-eqz v5, :cond_12d

    iget-object v10, v2, LX/0C4b;->A06:LX/0C4X;

    if-eqz v10, :cond_12d

    check-cast v4, LX/0GIF;

    iget v7, v4, LX/0GIF;->A01:I

    iget v5, v4, LX/0GIF;->A00:I

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4e

    :cond_12f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_130
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-static {v10}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v7

    instance-of v4, v7, LX/0GN4;

    if-eqz v4, :cond_132

    invoke-static {v5, v7}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v7

    :goto_4f
    check-cast v7, LX/06nA;

    if-eqz v7, :cond_131

    iget v4, v7, LX/06nA;->A01:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v9

    if-nez v4, :cond_130

    iget-object v7, v7, LX/06nA;->A1O:Ljava/util/List;

    const-class v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v7, :cond_131

    invoke-static {v4, v7}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_131

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_130

    :cond_131
    const/16 v33, 0x0

    goto/16 :goto_4c

    :cond_132
    instance-of v4, v7, LX/0GN5;

    if-eqz v4, :cond_131

    invoke-static {v5, v7}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_131

    iget-object v7, v4, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_4f

    :cond_133
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_134
    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_126

    invoke-static {v12}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v5

    instance-of v4, v5, LX/0GN4;

    const/4 v11, 0x0

    if-eqz v4, :cond_136

    invoke-static {v10, v5}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v4

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_139

    iget-object v4, v4, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_139

    iget-object v7, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v4, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    :goto_51
    if-eqz v7, :cond_135

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v11

    if-gtz v5, :cond_134

    :cond_135
    if-eqz v4, :cond_139

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v11

    if-lez v4, :cond_139

    goto :goto_50

    :cond_136
    instance-of v4, v5, LX/0GIF;

    if-eqz v4, :cond_139

    invoke-static {v5, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_134

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v4}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v4

    iget-object v7, v4, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v7

    if-eqz v7, :cond_137

    iget-object v7, v7, LX/053x;->A0F:Ljava/lang/Float;

    :goto_52
    iget-object v4, v4, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v4

    if-eqz v4, :cond_138

    iget-object v4, v4, LX/053x;->A0G:Ljava/lang/Float;

    goto :goto_51

    :cond_137
    const/4 v7, 0x0

    goto :goto_52

    :cond_138
    const/4 v4, 0x0

    goto :goto_51

    :cond_139
    const/16 v33, 0x0

    goto/16 :goto_4b

    :cond_13a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_124

    invoke-static {v10}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v5

    instance-of v4, v5, LX/0GN4;

    if-eqz v4, :cond_13c

    invoke-static {v7, v5}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v9

    :goto_54
    check-cast v9, LX/06nA;

    if-eqz v9, :cond_13d

    iget-object v5, v9, LX/06nA;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v5, :cond_13b

    const/16 v51, -0x1

    const/16 v26, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v40, v26

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move/from16 v45, v26

    move/from16 v46, v26

    move/from16 v47, v26

    move/from16 v48, v26

    move/from16 v49, v26

    move/from16 v50, v26

    move/from16 v52, v8

    move/from16 v53, v8

    invoke-direct/range {v19 .. v53}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFFFFFFFFFFFFFFFFFIZZ)V

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v13, :cond_13b

    goto :goto_53

    :cond_13b
    iget-object v5, v9, LX/06nA;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v5, :cond_13d

    const/16 v29, 0xff

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-direct/range {v19 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v13, :cond_13d

    goto/16 :goto_53

    :cond_13c
    instance-of v4, v5, LX/0GN5;

    if-eqz v4, :cond_13d

    invoke-static {v7, v5}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_13d

    iget-object v9, v4, LX/0pge;->A01:Ljava/lang/Object;

    goto/16 :goto_54

    :cond_13d
    const/16 v65, 0x0

    goto/16 :goto_4a

    :cond_13e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_55
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_122

    invoke-static {v12}, LX/0534;->A0V(Ljava/util/Iterator;)LX/0lor;

    move-result-object v7

    instance-of v4, v7, LX/0GH3;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_13f

    invoke-static {v7, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_143

    invoke-static {v10, v4}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    if-eqz v4, :cond_143

    iget v4, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_56
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_57
    invoke-static {v4, v5}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v4

    if-nez v4, :cond_143

    goto :goto_55

    :cond_13f
    instance-of v4, v7, LX/0GIF;

    if-eqz v4, :cond_140

    invoke-static {v7, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_143

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v4}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v4

    invoke-static {v4, v7}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v4

    if-eqz v4, :cond_143

    iget v4, v4, LX/053x;->A05:F

    goto :goto_56

    :cond_140
    instance-of v4, v7, LX/0GN4;

    if-eqz v4, :cond_141

    invoke-static {v10, v7}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v4

    :goto_58
    check-cast v4, LX/06nA;

    if-eqz v4, :cond_143

    iget v4, v4, LX/06nA;->A00:F

    goto :goto_56

    :cond_141
    instance-of v4, v7, LX/0GN5;

    if-eqz v4, :cond_142

    invoke-static {v10, v7}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-eqz v4, :cond_143

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_58

    :cond_142
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_57

    :cond_143
    const/16 v38, 0x0

    goto/16 :goto_49

    :cond_144
    iget-object v4, v2, LX/0C4b;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14c

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_148

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_148

    :cond_145
    const/16 v33, 0x1

    :goto_59
    new-instance v1, LX/0FUE;

    move-object/from16 v21, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_146
    iget-object v1, v2, LX/0C4b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0S5d;->A00(Lcom/instagram/common/session/UserSession;LX/0WzZ;)Z

    move-result v1

    if-eqz v1, :cond_147

    sget-object v22, LX/0OJQ;->A0O:LX/0OJQ;

    const v1, 0x7f131609

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v1, LX/0FUE;

    move-object/from16 v21, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_147
    sget-object v1, LX/0NQ0;->A04:LX/0NQ0;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v22, LX/0OJQ;->A0h:LX/0OJQ;

    new-instance v4, LX/0FUE;

    move-object/from16 v21, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    invoke-direct/range {v21 .. v34}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    const/4 v1, 0x5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_148
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_149
    :goto_5a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_145

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14c

    iget-object v9, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v9, v7}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_14a

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-nez v5, :cond_14b

    :cond_14a
    invoke-virtual {v9}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v1

    invoke-static {v1, v7}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v1

    if-eqz v1, :cond_14c

    iget-object v5, v1, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v5, :cond_14c

    :cond_14b
    iget v1, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v1, :cond_149

    iget v1, v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v1, :cond_14c

    goto :goto_5a

    :cond_14c
    const/16 v33, 0x0

    goto/16 :goto_59

    :cond_14d
    invoke-static {v6, v8}, LX/0C4b;->A0K(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b69

    goto :goto_5b

    :cond_14e
    invoke-static {v6, v8}, LX/0C4b;->A0K(Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b62

    :goto_5b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_14f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_151

    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_5c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_154

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUE;

    sget-object v0, LX/0T6k;->A04:Ljava/util/List;

    iget-object v1, v1, LX/0FUE;->A00:LX/0lo3;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_150

    sget-object v0, LX/0T6k;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_150

    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_150
    if-ltz v3, :cond_154

    :goto_5d
    invoke-virtual {v5, v3, v9}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v9, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    sget-object v20, LX/0OJ9;->A02:LX/0OJ9;

    const/16 v21, 0x0

    new-instance v0, LX/0FUE;

    move-object/from16 v19, v0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-direct/range {v19 .. v32}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_151
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0C4b;->A0A:Ljava/util/Set;

    invoke-static {v4}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v1, p3

    if-nez v0, :cond_153

    iget-boolean v0, v1, LX/0FU8;->A00:Z

    if-nez v0, :cond_153

    iget-boolean v0, v1, LX/0FU8;->A02:Z

    if-eqz v0, :cond_152

    invoke-static {v6}, LX/0Vh6;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0C4b;->A0F(LX/0C4b;Ljava/util/List;Ljava/util/List;)V

    :goto_5e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_152
    if-eqz v17, :cond_156

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_155

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v14, v0, LX/0FUE;->A00:LX/0lo3;

    iget-boolean v1, v0, LX/0FUE;->A07:Z

    move/from16 v25, v1

    iget-boolean v13, v0, LX/0FUE;->A05:Z

    iget-boolean v12, v0, LX/0FUE;->A09:Z

    iget-object v11, v0, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v10, v0, LX/0FUE;->A04:Z

    iget-object v9, v0, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/0FUE;->A08:Z

    iget-object v4, v0, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v3, v0, LX/0FUE;->A0C:Z

    iget-object v2, v0, LX/0FUE;->A0A:LX/0lo3;

    iget-object v1, v0, LX/0FUE;->A0B:Ljava/lang/Integer;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0FUE;

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v26, v8

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v10

    move/from16 v30, v5

    move/from16 v31, v3

    invoke-direct/range {v18 .. v31}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_153
    move-object/from16 v0, v18

    instance-of v0, v0, LX/0JZ3;

    invoke-static {v1, v2, v6, v0}, LX/0C4b;->A08(LX/0FU8;LX/0C4b;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    goto :goto_5e

    :cond_154
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    goto/16 :goto_5d

    :cond_155
    invoke-static {v15}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_156
    new-instance v1, LX/0FZ7;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v7, v6}, LX/0FZ7;-><init>(LX/0N5T;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v67

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_157
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A0n(Z)V
    .locals 3

    iget-object v0, p0, LX/0C4b;->A06:LX/0C4X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v2

    iput-boolean p1, v2, LX/0We8;->A0P:Z

    iget-object v0, v2, LX/0We8;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/0We8;->A04(LX/0WzZ;ZZZ)V

    :cond_0
    return-void
.end method

.method public final A0o(LX/0WzZ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0C4b;->A06(LX/0WzZ;LX/0C4b;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05jv;->A07:Z

    return v0

    :cond_0
    return v1
.end method
