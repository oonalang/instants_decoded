.class public abstract LX/09z5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06nA;Z)LX/0DyN;
    .locals 19

    const/16 v11, 0x438

    const/16 v12, 0x780

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v4, p1

    iget-object v2, v4, LX/06nA;->A0r:LX/05jc;

    iget v13, v2, LX/05jc;->A07:I

    iget-object v10, v2, LX/05jc;->A0M:Ljava/lang/String;

    iget-object v8, v2, LX/05jc;->A0I:Ljava/io/File;

    iget-object v5, v2, LX/05jc;->A0G:LX/05iy;

    sget-object v2, LX/05iy;->A0C:LX/05iy;

    invoke-static {v5, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v9, 0x0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0DyN;

    move-wide/from16 v16, v14

    move/from16 p1, v3

    move/from16 v18, v0

    invoke-direct/range {v6 .. v20}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iput-boolean v3, v6, LX/0DyN;->A1K:Z

    sget-object v2, LX/0CpO;->A00:LX/0CpO;

    invoke-virtual {v2, v9, v4, v0}, LX/0CpO;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06nA;I)LX/00bI;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LX/0DyN;->A13:Ljava/util/List;

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iput v0, v3, LX/05jt;->A0C:I

    invoke-virtual {v4}, LX/06nA;->A02()I

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A0m(LX/05jt;I)LX/06nA;

    move-result-object v2

    invoke-static {v2}, LX/0XhF;->A07(LX/06na;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v3, v5, v2}, LX/0138;->A0j(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0VCT;

    move-result-object v10

    const/16 v2, 0x19

    new-instance v4, LX/0osI;

    invoke-direct {v4, v2}, LX/0osI;-><init>(I)V

    invoke-static {v1}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v3, v2}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v16

    const/high16 v17, 0x3f100000    # 0.5625f

    move/from16 v18, p2

    move-object v11, v1

    move-object v12, v9

    move-object v13, v5

    move-object v14, v5

    move-object v15, v4

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-static/range {v9 .. v20}, LX/0Xgd;->A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v6, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    return-object v6
.end method
