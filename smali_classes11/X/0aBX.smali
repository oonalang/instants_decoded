.class public final LX/0aBX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0aBX;->$t:I

    iput-object p2, p0, LX/0aBX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0aBX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0aBX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v1, v8, LX/0aBX;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v5, LX/08PV;

    iget-object v4, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    invoke-static {v4, v5, v0}, LX/0NeJ;->A05(LX/0pEl;LX/08PV;Z)V

    iget-object v6, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LbT;

    invoke-static {v5}, LX/0NeJ;->A00(LX/08PV;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v5, LX/08PV;->A01:LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A01:LX/0Mqr;

    iget-object v2, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v2}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, LX/0Lj2;->A0A:LX/08Gu;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/0pEl;->DdY()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/08PV;->A01:LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_2

    :cond_1
    move-object v9, v3

    goto :goto_0

    :cond_2
    invoke-virtual/range {v6 .. v12}, LX/0LbT;->A0I(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v2, LX/0QGI;

    invoke-direct {v2, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_4
    check-cast v2, LX/08GF;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v7, :cond_23

    iget-object v3, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pQg;

    iget-object v1, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pBb;

    iget-object v0, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lj2;

    iget-object v3, v3, LX/0pQg;->A03:LX/11Yc;

    check-cast v3, LX/0zad;

    iget-object v6, v2, LX/08GF;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v8, v0, LX/0Lj2;->A1E:Ljava/lang/String;

    iget-object v0, v0, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/08Gu;->A08:Ljava/lang/String;

    :goto_3
    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v3 .. v11}, LX/0zad;->DxS(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_15

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    iget-object v5, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TEy;

    iget-object v1, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CTK;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0NTB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NTB;->A02:Z

    iput-boolean v0, v4, LX/0NTB;->A01:Z

    iget-boolean v0, v1, LX/0CTK;->A02:Z

    iput-boolean v0, v4, LX/0NTB;->A02:Z

    iget-boolean v0, v1, LX/0CTK;->A01:Z

    iput-boolean v0, v4, LX/0NTB;->A01:Z

    iget-boolean v0, v1, LX/0CTK;->A00:Z

    iput-boolean v0, v4, LX/0NTB;->A00:Z

    iget-object v0, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUy;

    iget-object v0, v0, LX/0JUy;->A03:LX/07xo;

    invoke-interface {v0, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, LX/0NTB;->A02:Z

    iget-boolean v1, v4, LX/0NTB;->A01:Z

    iget-boolean v0, v4, LX/0NTB;->A00:Z

    new-instance v10, LX/0CTK;

    invoke-direct {v10, v2, v1, v0}, LX/0CTK;-><init>(ZZZ)V

    iget-object v0, v5, LX/0TEy;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JLo;

    if-eqz v0, :cond_23

    iget-object v4, v0, LX/0JLo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_23

    iget-object v0, v5, LX/0TEy;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QDw;

    iget-object v0, v5, LX/0TEy;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KNh;

    iget-object v0, v0, LX/0KNh;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v19

    iget-object v2, v6, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v5, LX/06ng;

    if-eqz v5, :cond_23

    iget-object v11, v5, LX/06ng;->A0f:LX/0CVv;

    if-eqz v11, :cond_23

    const/4 v12, 0x1

    const/4 v7, 0x2

    iget-object v0, v11, LX/0CVv;->A03:LX/0CTK;

    iget-boolean v9, v10, LX/0CTK;->A01:Z

    iget-boolean v8, v0, LX/0CTK;->A01:Z

    if-ne v9, v8, :cond_9

    iget-boolean v1, v10, LX/0CTK;->A02:Z

    iget-boolean v0, v0, LX/0CTK;->A02:Z

    if-ne v1, v0, :cond_9

    iget-object v9, v11, LX/0CVv;->A05:Ljava/util/List;

    if-nez v9, :cond_10

    goto/16 :goto_15

    :cond_8
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    if-ne v9, v8, :cond_d

    const/4 v0, 0x0

    new-instance v7, LX/0NPB;

    invoke-direct {v7, v0, v0}, LX/0NPB;-><init>(FF)V

    :goto_5
    iget-object v1, v5, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A08:I

    if-lez v0, :cond_c

    iget v0, v1, LX/05jd;->A05:I

    if-lez v0, :cond_c

    invoke-virtual {v5}, LX/06ng;->A00()F

    move-result v0

    div-float v19, v19, v0

    :goto_6
    iget-object v0, v11, LX/0CVv;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    iget-boolean v8, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    if-nez v8, :cond_a

    iget v4, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v0, v7, LX/0NPB;->A00:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v0, v13

    add-float/2addr v4, v0

    iget v1, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v0, v7, LX/0NPB;->A01:F

    mul-float/2addr v0, v13

    mul-float v0, v0, v19

    add-float/2addr v1, v0

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v0, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    move/from16 v20, v0

    iget-object v14, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v0, v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    div-float v17, v1, v19

    iget-boolean v12, v10, LX/0CTK;->A02:Z

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v12, :cond_b

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float v15, v15, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float v12, v12, v16

    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v26

    :goto_8
    new-instance v12, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v27, v20

    move/from16 v28, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v28}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    :cond_a
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/high16 v26, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_d
    iget-object v4, v11, LX/0CVv;->A04:Ljava/util/List;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_23

    invoke-static {v4, v3}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v4, v12}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    new-instance v7, LX/0NPB;

    invoke-direct {v7, v1, v0}, LX/0NPB;-><init>(FF)V

    if-eqz v9, :cond_f

    sget-object v1, LX/0Ov8;->A00:LX/0NPB;

    :goto_9
    if-eqz v8, :cond_e

    sget-object v7, LX/0Ov8;->A00:LX/0NPB;

    :cond_e
    iget v4, v1, LX/0NPB;->A00:F

    iget v0, v7, LX/0NPB;->A00:F

    sub-float/2addr v4, v0

    iget v1, v1, LX/0NPB;->A01:F

    iget v0, v7, LX/0NPB;->A01:F

    sub-float/2addr v1, v0

    new-instance v7, LX/0NPB;

    invoke-direct {v7, v4, v1}, LX/0NPB;-><init>(FF)V

    goto/16 :goto_5

    :cond_f
    move-object v1, v7

    goto :goto_9

    :cond_10
    iget-object v1, v6, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    new-instance v7, LX/0Gt5;

    invoke-direct {v7, v1, v2, v0}, LX/0Gt5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v8, v11, LX/0CVv;->A02:LX/0Hya;

    iget v6, v11, LX/0CVv;->A01:I

    iget v4, v11, LX/0CVv;->A00:I

    iget-object v2, v11, LX/0CVv;->A06:Ljava/util/List;

    iget-object v1, v11, LX/0CVv;->A04:Ljava/util/List;

    iget-object v0, v11, LX/0CVv;->A07:Ljava/util/List;

    new-instance v11, LX/0CVv;

    move-object v12, v8

    move-object v13, v10

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v6

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0CVv;-><init>(LX/0Hya;LX/0CTK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v7, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v11, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0CVv;LX/06ng;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0GP0;->A00:LX/0GP0;

    const/4 v0, 0x7

    new-instance v1, LX/0iA2;

    invoke-direct {v1, v0, v11, v5, v7}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v7, v2, v0, v1, v3}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_15

    :cond_11
    check-cast v2, LX/0OBP;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v4, LX/00EG;

    invoke-static {v0}, LX/0QMq;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v2, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v1, LX/03VO;->A0H:LX/06kw;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v4, v3, v0}, LX/0PZD;->A00(LX/00EG;Ljava/util/List;Z)LX/06kw;

    move-result-object v0

    invoke-static {v1, v0}, LX/03VO;->A0B(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v1

    iget-object v0, v2, LX/0OBP;->A01:Ljava/util/List;

    new-instance v2, LX/0OBP;

    invoke-direct {v2, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v2

    :cond_12
    check-cast v2, LX/06kw;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v10, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, LX/06kw;

    iget-object v9, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    const/4 v6, 0x0

    const/4 v2, 0x0

    iget-object v3, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v10}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/02dj;->A07(III)I

    move-result v1

    iget-object v0, v10, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v3, v1}, LX/05op;->AMu(Ljava/util/Collection;I)LX/05op;

    move-result-object v1

    :goto_a
    iget-boolean v0, v10, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v7

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    if-lez v0, :cond_13

    sget-object v2, LX/0NMw;->A01:LX/0Nc3;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v2

    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v7, v1, v5}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v7

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_c
    if-ge v6, v3, :cond_16

    sget-object v2, LX/0NMw;->A01:LX/0Nc3;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v2

    add-int v1, v0, v6

    invoke-static {v2, v7, v1, v5}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v10}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    goto :goto_b

    :cond_15
    iget-object v0, v10, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v3}, LX/05op;->AMt(Ljava/util/Collection;)LX/05op;

    move-result-object v1

    goto :goto_a

    :cond_16
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03(LX/06kw;LX/06kw;)LX/06kw;

    move-result-object v2

    return-object v2

    :cond_17
    const/4 v0, 0x0

    const/4 v1, 0x0

    check-cast v2, LX/0ZaC;

    const/4 v13, 0x0

    if-eqz v2, :cond_1b

    invoke-interface {v2}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0caN;

    :goto_d
    const-string v2, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksActionRootQueryResponse"

    invoke-static {v12, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/06iq;

    iget-object v3, v12, LX/06iq;->innerData:LX/06ip;

    const v2, -0x624a32d8

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, 0x68c73875

    invoke-static {v3, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const v2, -0x54d081ca

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, 0x3ed566ab

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, 0x27e57161

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    sget-object v3, LX/0XKz;->A00:LX/0gaN;

    const/4 v2, 0x0

    if-eqz v4, :cond_19

    invoke-static {v3, v4}, LX/0Szf;->A02(LX/0gaN;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v14, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, LX/0Qr9;

    iget-object v11, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v11, LX/0LU0;

    iget-object v15, v14, LX/0Qr9;->A04:LX/0S6l;

    iget-object v10, v14, LX/0Qr9;->A07:Ljava/util/List;

    iget-object v9, v14, LX/0Qr9;->A09:Ljava/util/List;

    iget-object v3, v14, LX/0Qr9;->A08:Ljava/util/List;

    invoke-static {v3}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v23

    iget-object v7, v14, LX/0Qr9;->A02:LX/0R9j;

    iget-object v6, v14, LX/0Qr9;->A0A:Ljava/util/List;

    iget-object v5, v14, LX/0Qr9;->A0K:Ljava/util/Map;

    iget-object v4, v14, LX/0Qr9;->A0I:Ljava/util/List;

    iget-object v3, v14, LX/0Qr9;->A0J:Ljava/util/Map;

    iget-object v14, v14, LX/0Qr9;->A01:LX/0QMU;

    if-eqz v14, :cond_18

    iget-object v2, v14, LX/0QMU;->A00:Ljava/lang/String;

    :cond_18
    new-instance v14, LX/0Rkv;

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v19, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    move-object/from16 v16, v7

    move-object v15, v11

    invoke-direct/range {v14 .. v25}, LX/0Rkv;-><init>(LX/0LU0;LX/0R9j;LX/0S6l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_f
    iget-object v3, v12, LX/06iq;->innerData:LX/06ip;

    const v2, -0x624a32d8

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_21

    const v2, 0x68c73875

    invoke-static {v3, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const v2, -0x54d081ca

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_21

    const v2, -0x4cff933c

    invoke-static {v3, v2}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const v2, -0x529df9a7

    invoke-interface {v3, v2}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v3

    new-instance v2, LX/09Q2;

    invoke-direct {v2, v3}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    move-object v14, v0

    const/16 v2, 0x1bf

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Bloks action payload is null in GraphQL response"

    invoke-static {v3, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    move-object v4, v13

    goto/16 :goto_e

    :cond_1b
    move-object v12, v13

    goto/16 :goto_d

    :cond_1c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0caO;

    check-cast v5, LX/06iq;

    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v2, -0x1ad284d1

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1f

    const v1, 0x64dba35c

    invoke-static {v2, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const/4 v4, 0x1

    :goto_12
    iget-object v3, v5, LX/06iq;->innerData:LX/06ip;

    const v2, 0x6b0edadc    # 1.72701E26f

    invoke-interface {v3, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1e

    const v0, -0x8464248

    invoke-static {v2, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v0

    const/4 v2, 0x1

    :goto_13
    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1d

    const v2, -0x2ee41e72

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x541b4807

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x28f9bdbd

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v2, -0x3d58892

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x3d04a602

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5, v4, v3, v2}, LX/0Szf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0O4c;

    move-result-object v2

    :goto_14
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    move-object v2, v13

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    goto :goto_12

    :cond_20
    invoke-static {v7}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :cond_21
    iget-object v0, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KTn;

    invoke-static {v0}, LX/0P4d;->A00(LX/0KTn;)LX/0Sks;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0P8k;->A00(LX/0Sks;Ljava/util/List;)V

    iget-object v2, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypm;

    new-instance v0, LX/0VgP;

    invoke-direct {v0, v14, v1}, LX/0VgP;-><init>(LX/0Rkv;LX/0Ypm;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_15

    :cond_22
    check-cast v2, LX/08GF;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/08GF;->A03:Ljava/lang/String;

    if-eqz v5, :cond_23

    iget-object v1, v8, LX/0aBX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    iget-object v0, v8, LX/0aBX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IKq;

    iget-object v3, v8, LX/0aBX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v4, v2, LX/08GF;->A06:Ljava/lang/String;

    iget-boolean v8, v0, LX/0IKq;->A0N:Z

    iget-object v6, v0, LX/0IKq;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0IKq;->A0E:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0pEl;->DxS(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_23
    :goto_15
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
