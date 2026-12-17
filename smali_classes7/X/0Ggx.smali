.class public final LX/0Ggx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbl;
.implements LX/0Mja;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Jb;

.field public A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A04:LX/0GiL;

.field public A05:LX/0DjQ;

.field public A06:LX/08x3;

.field public A07:LX/0Mhy;

.field public A08:LX/0Fax;

.field public A09:LX/0GjO;

.field public A0A:LX/0Fb0;

.field public A0B:LX/0Ghw;

.field public A0C:LX/09Mh;

.field public A0D:LX/0GiN;

.field public A0E:LX/0BbC;

.field public A0F:LX/0BcC;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Queue;

.field public A0L:Ljava/util/Set;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0Ggx;)LX/04oa;
    .locals 13

    iget-object v0, p0, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Ggx;->A02:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0GrL;->A03(LX/0Lub;ZZZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "Decor bitmap should not be null, otherwise we should have returned early"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, LX/0Ggx;->A02:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    invoke-virtual/range {v2 .. v12}, LX/0GrL;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0Ltu;LX/0Lub;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    :cond_1
    invoke-static {v3, v9}, LX/0DfR;->A01(Landroid/graphics/Bitmap;Z)LX/04oa;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Fiu;

    invoke-direct {v1, v0, v3, p0}, LX/0Fiu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Ggx;)LX/0Cnj;
    .locals 0

    iget-object p0, p0, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {p0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A02(LX/04G8;LX/09Lm;LX/0Ggx;)V
    .locals 12

    iget-object v0, p2, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/04G8;->A02:LX/0Bdi;

    if-eqz v6, :cond_f

    iget-object v7, p2, LX/0Ggx;->A08:LX/0Fax;

    const-string v5, "Required value was null."

    iget-object v4, v7, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v4, :cond_1

    iget v0, v6, LX/0Bdi;->A00:I

    invoke-static {v7, v0}, LX/0Fax;->A00(LX/0Fax;I)I

    move-result v3

    const/16 v0, 0x458

    if-ne v3, v0, :cond_2

    iget-object v0, v6, LX/0Bdi;->A08:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/0HgL;->A01()V

    iget-object v1, v7, LX/0Fax;->A0f:LX/0HhM;

    iget-object v0, v6, LX/0Bdi;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HhM;->A00(Ljava/util/List;)V

    :cond_1
    :goto_0
    iget-object v1, v7, LX/0Fax;->A0W:LX/0GdN;

    iget-object v0, v6, LX/0Bdi;->A04:LX/071y;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0GdN;->A07(LX/08e4;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v4, v3}, LX/0HgL;->G81(I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, p0, LX/04G8;->A04:LX/04LX;

    if-eqz v9, :cond_f

    iget-object v8, p2, LX/0Ggx;->A0B:LX/0Ghw;

    iget-object v0, v8, LX/0Ghw;->A0A:LX/0Aot;

    iget-object v0, v0, LX/0Aot;->A00:LX/0DrO;

    iget-object v11, v0, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v4, v9, LX/04LX;->A09:LX/06AM;

    const/4 v10, 0x0

    if-eqz v4, :cond_a

    iget-object v0, v11, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_5

    iput-object v4, v0, LX/00WW;->A1o:LX/06AM;

    :cond_5
    iget-object v1, v11, LX/0Fb0;->A0k:LX/0Mht;

    if-eqz v1, :cond_6

    iget v0, v4, LX/06AM;->A01:I

    invoke-interface {v1, v0}, LX/0Mht;->G81(I)V

    :cond_6
    iget-object v0, v11, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v9, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_14

    iget-object v6, v11, LX/0Fb0;->A0Y:LX/013S;

    iget-object v0, v6, LX/013S;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v7, :cond_14

    iget-object v0, v6, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0Amd;

    invoke-direct {v5, v11}, LX/0Amd;-><init>(LX/0Fb0;)V

    iget-boolean v0, v6, LX/013S;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/013S;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v1, 0x39

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v5, v6, v10, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    :goto_1
    iget-boolean v0, v11, LX/0Fb0;->A1V:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/0Fb0;->A1E:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iput-object v10, v11, LX/0Fb0;->A1E:Ljava/lang/Runnable;

    :cond_8
    iget-object v0, v11, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_9

    iput-object v7, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_9
    invoke-static {v7, v11}, LX/0Fb0;->A06(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V

    :cond_a
    iget-object v5, v9, LX/04LX;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    if-eqz v5, :cond_c

    iget-object v4, v8, LX/0Ghw;->A04:LX/0GiL;

    const v1, -0x4a80bb5d

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v3}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x7947d26

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0GiL;->A05:Z

    const v0, -0x9fd22ee

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0GiL;->A06:Z

    const v0, -0x2377bc9c

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0GiL;->A00:Z

    const v0, 0x557783e

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    iget-boolean v0, v4, LX/0GiL;->A01:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v4, LX/0GiL;->A01:Z

    invoke-static {v4, v3}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_b
    const v0, -0x286467a2

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0GiL;->A04:Z

    invoke-static {v4, v3}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_c
    iget-object v5, v9, LX/04LX;->A06:LX/0Cfs;

    if-eqz v5, :cond_d

    iget-object v0, v8, LX/0Ghw;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0Ghw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06nA;->A0N:LX/05jv;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/05jv;->A01()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8108f6000634aeL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    :goto_2
    iget-object v1, v9, LX/04LX;->A03:LX/044E;

    if-nez v1, :cond_e

    new-instance v0, LX/0Cns;

    invoke-direct {v0}, LX/0Cns;-><init>()V

    invoke-virtual {v0}, LX/0Cns;->A00()LX/044E;

    move-result-object v1

    :cond_e
    iget-object v4, v8, LX/0Ghw;->A06:LX/02FI;

    if-eqz p1, :cond_12

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v9, v1, LX/044E;->A02:F

    iget v10, v1, LX/044E;->A00:F

    iget v8, v1, LX/044E;->A03:F

    iget v0, v1, LX/044E;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x5

    new-instance v5, LX/0NxO;

    invoke-direct/range {v5 .. v11}, LX/0NxO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-virtual {p1, v5}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/02FI;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v1, LX/044E;->A04:Ljava/util/List;

    sget-object v4, LX/0L1P;->A00:LX/0L1P;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v4, v6, v5}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    :goto_3
    iget-object v1, p2, LX/0Ggx;->A07:LX/0Mhy;

    iget-object v0, p0, LX/04G8;->A03:LX/08e6;

    if-eqz v0, :cond_15

    invoke-interface {v1, v0}, LX/0Mhy;->FyZ(LX/08e6;)V

    iget-object v1, p0, LX/04G8;->A01:LX/0ChX;

    iget-object v0, v1, LX/0ChX;->A00:LX/09Jd;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/09Jd;->A00:LX/09Qj;

    if-eqz v0, :cond_10

    iput-boolean v2, p2, LX/0Ggx;->A0T:Z

    :cond_10
    iget-object v0, p2, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v0, v1, p2, p1}, LX/0GjO;->A0o(LX/0ChX;LX/0Mja;LX/09Lm;)V

    iget-object v0, p2, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0DpM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, p2, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4, v1}, LX/02FI;->A0q(LX/044E;)V

    goto :goto_3

    :cond_13
    iget-object v4, v8, LX/0Ghw;->A0B:LX/0GiN;

    iget-object v0, v4, LX/0GiN;->A02:LX/08e2;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/08e2;->A00:Z

    if-ne v0, v2, :cond_d

    iget-object v1, v4, LX/0GiN;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    invoke-virtual {v4}, LX/0GiN;->A01()V

    goto/16 :goto_2

    :cond_14
    new-instance v0, LX/0Kis;

    invoke-direct {v0, v7, v11}, LX/0Kis;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fb0;)V

    iput-object v0, v11, LX/0Fb0;->A1E:Ljava/lang/Runnable;

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Ggx;)V
    .locals 6

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v0, "Unexpected CapturedMediaType in clearMediaEditsOnMediaHidden: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clear_edits_unexpected_type"

    invoke-static {v0, v1, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Ggx;->A09:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A0K:LX/0CwP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CwP;->A02()V

    :cond_1
    invoke-static {v3}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0MaX;->AaZ()V

    invoke-static {v3}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object v1

    iget-boolean v0, v1, LX/0Fyu;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    new-instance v2, LX/0Ghu;

    invoke-direct {v2, p0, v1}, LX/0Ghu;-><init>(LX/0Mja;LX/0Fyu;)V

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v1, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    new-instance v0, LX/0Jyx;

    invoke-direct {v0, v2}, LX/0Jyx;-><init>(LX/0MAJ;)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v3, LX/0GjO;->A1e:LX/0GiM;

    invoke-virtual {v0}, LX/0GiM;->AaZ()V

    iget-object v0, v3, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, v3, LX/0GjO;->A0a:Z

    iput-object v4, v3, LX/0GjO;->A0D:LX/046E;

    invoke-static {v3}, LX/0GjO;->A07(LX/0GjO;)LX/0BLy;

    move-result-object v0

    iput-object v4, v0, LX/0BLy;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v4, v0}, LX/0BLy;->A00(Lcom/instagram/model/venue/Venue;LX/0BLy;)V

    iget-object v0, p0, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->Aaa()V

    return-void

    :cond_3
    iget-object v5, p0, LX/0Ggx;->A0B:LX/0Ghw;

    iget-object v0, v5, LX/0Ghw;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v2, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/07MH;->A00:LX/07MH;

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1, v2}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ghw;->A0A:LX/0Aot;

    iget-object v0, v0, LX/0Aot;->A00:LX/0DrO;

    iget-object v3, v0, LX/0DrO;->A1J:LX/0Fb0;

    new-instance v2, LX/06AM;

    invoke-direct {v2}, LX/06AM;-><init>()V

    iget v1, v2, LX/06AM;->A01:I

    iget-object v0, v3, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/00WW;->A1o:LX/06AM;

    :cond_4
    iget-object v0, v3, LX/0Fb0;->A0k:LX/0Mht;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Mht;->G81(I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()LX/04G8;
    .locals 6

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A00(LX/0Dys;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    const-string v0, "Unknown captured media type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->G09()LX/08e6;

    move-result-object v3

    iget-object v0, p0, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v1

    iget-object v0, p0, LX/0Ggx;->A08:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    iget-object v0, p0, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->G09()LX/08e6;

    move-result-object v3

    iget-object v0, p0, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v1

    iget-object v0, p0, LX/0Ggx;->A0B:LX/0Ghw;

    invoke-static {v0}, LX/0Ghw;->A00(LX/0Ghw;)LX/04LX;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    new-instance v0, LX/04G8;

    invoke-direct/range {v0 .. v5}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    return-object v0
.end method

.method public final A05()LX/04G8;
    .locals 1

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/04G8;LX/0DpM;)LX/04G8;
    .locals 43

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ggx;->A06:LX/08x3;

    if-nez v2, :cond_1

    iget-object v1, v0, LX/0Ggx;->A09:LX/0GjO;

    iget-object v2, v1, LX/0GjO;->A04:LX/08x3;

    iput-object v2, v0, LX/0Ggx;->A06:LX/08x3;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/0Ggx;->A08()LX/08x3;

    move-result-object v2

    iput-object v2, v0, LX/0Ggx;->A06:LX/08x3;

    :cond_0
    if-nez v2, :cond_1

    const-string v0, "Must be in post-capture, where mPreCaptureMediaEdits should always be non-null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v8, p2

    invoke-static {v8}, LX/0DpM;->A00(LX/0DpM;)I

    move-result v3

    const-string v10, "Required value was null."

    move-object/from16 v5, p1

    if-eqz v3, :cond_18

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0133;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v14, 0x1

    iget-object v9, v0, LX/0Ggx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/013P;->A0O(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-virtual {v1}, LX/0DuN;->A0I()Z

    move-result v17

    iget-object v1, v8, LX/0DpM;->A04:LX/0DyN;

    if-eqz v1, :cond_17

    iget-object v6, v0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v3, v6, LX/09Mh;->A02:LX/0Dys;

    iget-object v3, v3, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v10, v3, LX/0BkJ;->A0h:Z

    iget v8, v1, LX/0DyN;->A0K:I

    iget v4, v1, LX/0DyN;->A08:I

    iget v3, v1, LX/0DyN;->A09:I

    if-eqz v10, :cond_16

    move/from16 v25, v8

    move/from16 v26, v4

    :goto_0
    iget-object v10, v0, LX/0Ggx;->A0D:LX/0GiN;

    iget-object v13, v10, LX/0GiN;->A06:LX/09Rx;

    iget v12, v1, LX/0DyN;->A0K:I

    iget v11, v1, LX/0DyN;->A08:I

    iget v10, v1, LX/0DyN;->A09:I

    const/4 v15, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move/from16 v32, v18

    move/from16 v33, v18

    invoke-virtual/range {v27 .. v33}, LX/09Rx;->A00(Ljava/lang/String;IIIII)F

    move-result v21

    const-string v11, "front"

    iget-object v10, v1, LX/0DyN;->A0j:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    invoke-static {v0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v10

    instance-of v10, v10, LX/06RU;

    if-eqz v10, :cond_3

    invoke-virtual {v1}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v10

    iget-object v10, v10, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0DAi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    const/16 v29, 0x1

    if-nez v10, :cond_4

    :cond_3
    const/16 v29, 0x0

    :cond_4
    sget-object v19, LX/0DiS;->A00:LX/0DiS;

    move-object/from16 v20, v7

    move/from16 v22, v8

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v28, v18

    invoke-virtual/range {v19 .. v29}, LX/0DiS;->A02(Lcom/instagram/common/session/UserSession;FIIIIIZZZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v23

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81092f000035a7L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v7}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/high16 v3, -0x1000000

    invoke-static {v3}, LX/0REW;->A00(I)[F

    move-result-object v26

    invoke-static {v3}, LX/0REW;->A00(I)[F

    move-result-object v27

    const/4 v3, 0x0

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v18

    invoke-static/range {v24 .. v31}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    const/16 v11, 0x336

    invoke-static {v11}, LX/0061;->A12(I)LX/0ino;

    move-result-object v11

    invoke-static {v10, v11, v8, v4}, LX/0A82;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v8

    invoke-static {v11, v8}, LX/0Dez;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;[F)V

    invoke-virtual {v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v1, LX/0DyN;->A0U:LX/05ju;

    invoke-static {v8}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v12

    if-eqz v12, :cond_5

    iget v8, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v8}, LX/0REW;->A00(I)[F

    move-result-object v11

    const-string v8, "u_topColor"

    invoke-virtual {v10, v8, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    iget v8, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v8}, LX/0REW;->A00(I)[F

    move-result-object v11

    const-string v8, "u_bottomColor"

    invoke-virtual {v10, v8, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    :cond_5
    iget-object v8, v0, LX/0Ggx;->A04:LX/0GiL;

    iget-boolean v13, v8, LX/0GiL;->A00:Z

    iget-object v8, v0, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v8}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v8

    invoke-interface {v8}, LX/0Lyv;->getWidth()I

    move-result v34

    invoke-interface {v8}, LX/0Lyv;->getHeight()I

    move-result v35

    invoke-static {v0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v28

    iget-object v12, v0, LX/0Ggx;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/0Ggx;->A05:LX/0DjQ;

    iget-object v0, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v10, v8, v0}, LX/0DjQ;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v36

    invoke-static/range {v28 .. v28}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v6, LX/09Mh;->A02:LX/0Dys;

    iget-object v10, v2, LX/08x3;->A01:LX/08e6;

    iget-object v0, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v39, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/16 v39, 0x0

    :cond_7
    iget-object v8, v1, LX/0DyN;->A15:Ljava/util/List;

    const/16 v42, 0x0

    if-eqz v8, :cond_8

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    :goto_3
    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v40, v18

    move/from16 v41, v18

    invoke-static/range {v37 .. v42}, LX/09w8;->A00(LX/08e6;LX/0Dys;ZZZZ)LX/08e6;

    move-result-object v37

    sget-object v24, LX/0ChX;->A08:LX/0BPl;

    if-eqz p1, :cond_10

    iget-object v8, v5, LX/04G8;->A01:LX/0ChX;

    :goto_4
    iget-object v0, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v11}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v31

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-virtual/range {v24 .. v36}, LX/0BPl;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0ChX;LX/08x3;LX/0CiY;LX/09Mh;Ljava/lang/String;IIZ)LX/0ChX;

    move-result-object v35

    if-eqz p1, :cond_9

    iget-object v2, v5, LX/04G8;->A04:LX/04LX;

    if-eqz v2, :cond_9

    :goto_5
    new-instance v34, LX/04G8;

    move-object/from16 v36, v15

    move-object/from16 v38, v2

    move/from16 v39, v18

    invoke-direct/range {v34 .. v39}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    return-object v34

    :cond_9
    sget-object v0, LX/04LX;->A0E:LX/06AM;

    new-instance v0, LX/0Cns;

    if-eqz v17, :cond_f

    invoke-direct {v0}, LX/0Cns;-><init>()V

    iput v3, v0, LX/0Cns;->A02:F

    :goto_6
    invoke-virtual {v0}, LX/0Cns;->A00()LX/044E;

    move-result-object v28

    iget-object v0, v1, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Dpo;->A04(LX/05qa;)Z

    move-result v9

    :goto_7
    iget-boolean v0, v1, LX/0DyN;->A1U:Z

    if-eqz v0, :cond_a

    iget-boolean v2, v1, LX/0DyN;->A1P:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    new-instance v20, Lcom/instagram/api/schemas/AudioStateEditsImpl;

    move-object/from16 v5, v20

    move v6, v13

    move/from16 v7, v18

    move v10, v14

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/AudioStateEditsImpl;-><init>(ZZZZZZ)V

    sget-object v27, LX/04LX;->A0E:LX/06AM;

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/0DyN;->A1P:Z

    const/16 v32, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v32, 0x1

    :cond_d
    const/16 v1, 0x1f

    new-instance v0, LX/06AN;

    invoke-direct {v0, v15, v3, v1}, LX/06AN;-><init>(Ljava/util/List;FI)V

    new-instance v2, LX/04LX;

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v33, v7

    move-object/from16 v21, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v33}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    goto :goto_7

    :cond_f
    invoke-direct {v0}, LX/0Cns;-><init>()V

    goto :goto_6

    :cond_10
    move-object v8, v15

    goto/16 :goto_4

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v8

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v8, v0, :cond_13

    sget-object v0, LX/00iE;->A0t:LX/00iE;

    if-ne v8, v0, :cond_12

    :cond_13
    const/16 v42, 0x1

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v10, v0, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v10}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v10

    invoke-interface {v10}, LX/0Lyv;->getWidth()I

    move-result v25

    invoke-interface {v10}, LX/0Lyv;->getHeight()I

    move-result v26

    goto/16 :goto_0

    :cond_17
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v6, v0, LX/0Ggx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0DpM;->A03:LX/0DpO;

    iget-object v1, v0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v7, v0, LX/0Ggx;->A08:LX/0Fax;

    iget-object v7, v7, LX/0Fax;->A0W:LX/0GdN;

    if-eqz v3, :cond_25

    invoke-virtual {v7, v3}, LX/0GdN;->A05(LX/0DpO;)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v13

    iget-object v7, v0, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v7

    invoke-interface {v7}, LX/0Lyv;->getWidth()I

    move-result v29

    invoke-interface {v7}, LX/0Lyv;->getHeight()I

    move-result v30

    invoke-static {v0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v23

    iget-object v11, v0, LX/0Ggx;->A0G:Ljava/lang/String;

    iget-object v9, v0, LX/0Ggx;->A05:LX/0DjQ;

    iget-object v0, v8, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6q()Ljava/lang/String;

    move-result-object v7

    :goto_8
    iget-object v0, v8, LX/0DpM;->A03:LX/0DpO;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DIv()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v7, v0}, LX/0DjQ;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v31

    move/from16 v0, v18

    invoke-static {v0, v6, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v10, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v9, v2, LX/08x3;->A01:LX/08e6;

    const/4 v0, 0x0

    iget-object v7, v3, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v34

    invoke-virtual {v3}, LX/0DpO;->A0D()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v7

    const/16 v35, 0x1

    if-eq v7, v8, :cond_1a

    :cond_19
    const/16 v35, 0x0

    :cond_1a
    invoke-virtual {v3}, LX/0DpO;->A0C()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-static {v7}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v7

    const/16 v36, 0x1

    if-eq v7, v8, :cond_1c

    :cond_1b
    const/16 v36, 0x0

    :cond_1c
    iget-object v8, v3, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v8, :cond_1d

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_20

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_1d
    const/16 v37, 0x0

    :goto_a
    move-object/from16 v32, v9

    move-object/from16 v33, v10

    invoke-static/range {v32 .. v37}, LX/09w8;->A00(LX/08e6;LX/0Dys;ZZZZ)LX/08e6;

    move-result-object v8

    sget-object v19, LX/0ChX;->A08:LX/0BPl;

    if-eqz p1, :cond_1e

    iget-object v0, v5, LX/04G8;->A01:LX/0ChX;

    :cond_1e
    iget-object v3, v3, LX/0DpO;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v10}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v26

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-virtual/range {v19 .. v31}, LX/0BPl;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0ChX;LX/08x3;LX/0CiY;LX/09Mh;Ljava/lang/String;IIZ)LX/0ChX;

    move-result-object v6

    if-eqz p1, :cond_1f

    iget-object v0, v5, LX/04G8;->A02:LX/0Bdi;

    :goto_b
    const/4 v9, 0x0

    new-instance v5, LX/04G8;

    move-object v7, v0

    move/from16 v10, v18

    invoke-direct/range {v5 .. v10}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    return-object v5

    :cond_1f
    invoke-static {v13}, LX/09v6;->A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0Bdi;

    move-result-object v0

    goto :goto_b

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-static {v12}, LX/0HcP;->A00(Ljava/util/Iterator;)LX/00iE;

    move-result-object v8

    sget-object v7, LX/00iE;->A06:LX/00iE;

    if-eq v8, v7, :cond_22

    sget-object v7, LX/00iE;->A0t:LX/00iE;

    if-ne v8, v7, :cond_21

    :cond_22
    const/16 v37, 0x1

    goto :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_25
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0DpM;)LX/04G8;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0DpM;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ggx;->A0E:LX/0BbC;

    invoke-virtual {v0, v6}, LX/0BbC;->A00(Ljava/lang/String;)LX/04G8;

    move-result-object v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/04G8;->A00:Z

    if-nez v0, :cond_6

    :cond_0
    iget-object v5, p1, LX/0DpM;->A04:LX/0DyN;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0DyN;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, v5, LX/0DyN;->A12:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableIterator<com.instagram.camera.effect.models.CameraAREffect>"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v5, LX/0zcL;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/17zr;

    if-nez v0, :cond_3

    const-string v0, "kotlin.collections.MutableIterator"

    invoke-static {v5, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v4, v5, LX/0DyN;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object v4, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-ne v0, v3, :cond_3

    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0Ggx;->A06(LX/04G8;LX/0DpM;)LX/04G8;

    move-result-object v2

    iget-object v0, p0, LX/0Ggx;->A0E:LX/0BbC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v2, LX/04G8;->A04:LX/04LX;

    if-eqz v1, :cond_7

    iget-boolean v0, v2, LX/04G8;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v3, v2, LX/04G8;->A00:Z

    if-eqz v4, :cond_7

    iput-object v4, v1, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_7
    return-object v2
.end method

.method public final A08()LX/08x3;
    .locals 4

    iget-object v0, p0, LX/0Ggx;->A07:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->G09()LX/08e6;

    move-result-object v3

    iget-object v0, p0, LX/0Ggx;->A09:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0a()LX/0ChX;

    move-result-object v2

    iget-object v0, p0, LX/0Ggx;->A0F:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->Aiz()LX/006N;

    move-result-object v0

    new-instance v1, LX/08x3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08x3;->A01:LX/08e6;

    iput-object v2, v1, LX/08x3;->A00:LX/0ChX;

    iput-object v0, v1, LX/08x3;->A02:LX/006N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;
    .locals 14

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    if-eqz p1, :cond_0

    sget-object v1, LX/0Clv;->A00:LX/0Clv;

    iget-object v2, p0, LX/0Ggx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v11

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v12

    iget-object v8, p0, LX/0Ggx;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v4

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move/from16 v13, p6

    invoke-virtual/range {v1 .. v13}, LX/0Clv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/005t;LX/0Mbl;LX/0Mfl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04G8;

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    :goto_0
    move-object/from16 v2, p2

    invoke-virtual {p0, v0, v2}, LX/0Ggx;->A06(LX/04G8;LX/0DpM;)LX/04G8;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0A()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Ggx;->A0S:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0Ggx;->A0F(Z)V

    iput-boolean v3, p0, LX/0Ggx;->A0P:Z

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const-string v0, "Unexpected CapturedMediaType in teardownMedia: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "teardown_media_unexpected_type"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ggx;->A0A:LX/0Fb0;

    iget-boolean v0, p0, LX/0Ggx;->A0Q:Z

    invoke-virtual {v1, v0, v4, v3}, LX/0Fb0;->A0a(ZZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ggx;->A08:LX/0Fax;

    invoke-virtual {v0, v4}, LX/0Fax;->A0M(Z)V

    return-void
.end method

.method public final A0B(LX/04G8;LX/09Lm;Z)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0Ggx;->A09:LX/0GjO;

    if-eqz p1, :cond_0

    iget-object v11, v13, LX/04G8;->A01:LX/0ChX;

    if-nez v11, :cond_1

    :cond_0
    invoke-virtual {v14}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v11, v0, LX/04G8;->A01:LX/0ChX;

    :cond_1
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0GjO;->A2J:Z

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0ChX;->A03:LX/046d;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/046d;->A00:Lcom/instagram/reels/fragment/model/ReelPartnershipLabelAndAdsModel;

    if-eqz v0, :cond_1e

    iget-object v9, v12, LX/0GjO;->A1e:LX/0GiM;

    iget-boolean v0, v9, LX/0GiM;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0GiM;->A0I:Z

    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/0GiM;->A0D:LX/0Hyp;

    iget-boolean v0, v0, LX/0Hyp;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Dkv()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0GiM;->A01()LX/0Mfu;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfu;->Fj0()V

    :cond_2
    :goto_0
    iget-object v0, v11, LX/0ChX;->A00:LX/09Jd;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09Jd;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v12}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v0

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    :cond_3
    iget-object v1, v12, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/0GjO;->A2E:Z

    if-nez v0, :cond_4

    iget-boolean v0, v12, LX/0GjO;->A2H:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v12}, LX/0GjO;->A04(LX/0GjO;)LX/0Fyu;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0Fyu;->A02()LX/0pCr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pCr;->A0C(Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->GW4()V

    :cond_5
    iget-object v8, v12, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, v12, LX/0GjO;->A24:LX/0pip;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BjT;

    sget-object v0, LX/0CnN;->A0A:LX/09Dj;

    if-eqz v0, :cond_1c

    sget-object v6, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/09Dj;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/09Dj;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/09Dj;->A00:Ljava/lang/Float;

    iget-object v2, v0, LX/09Dj;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/09Dj;->A05:Z

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/09Dj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/09Dj;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/09Dj;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/09Dj;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/09Dj;->A00:Ljava/lang/Float;

    iput-object v2, v0, LX/09Dj;->A03:Ljava/lang/String;

    iput-boolean v1, v0, LX/09Dj;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v3, 0x0

    sput-object v3, LX/0CnN;->A0A:LX/09Dj;

    sput-object v3, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    iget-object v2, v12, LX/0GjO;->A0S:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v12, LX/0GjO;->A0S:Ljava/lang/Integer;

    :cond_6
    :goto_2
    iget-object v1, v12, LX/0GjO;->A1C:LX/0DjQ;

    invoke-virtual {v1}, LX/0DjQ;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v1, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_7

    iget-object v1, v7, LX/0BjT;->A0E:LX/0Ddk;

    instance-of v0, v1, LX/075j;

    if-eqz v0, :cond_16

    check-cast v1, LX/075j;

    iget-object v6, v1, LX/075j;->A06:Ljava/util/List;

    iget v0, v1, LX/075j;->A00:I

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097z;

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/097z;->A00:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget v0, v1, LX/075j;->A00:I

    invoke-static {v6, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097z;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/097z;->A01:LX/09Ed;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/09Ed;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/075j;->A0E:Z

    if-nez v0, :cond_14

    :goto_4
    check-cast v4, LX/0Miu;

    iget-object v0, v9, LX/0GiM;->A09:LX/0HyP;

    iget-object v0, v0, LX/0HyP;->A06:LX/0MA3;

    invoke-interface {v0}, LX/0MA3;->CSR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfo;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-eqz v4, :cond_7

    invoke-interface {v4, v0}, LX/0Miu;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v4}, LX/0GiM;->A04(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-static {v12}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    invoke-static {v12}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iget-object v0, v0, LX/09Ia;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iget-object v4, v0, LX/09Ia;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v12}, LX/0GjO;->A08(LX/0GjO;)LX/09Ia;

    move-result-object v0

    iput-object v3, v0, LX/09Ia;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v12, LX/0GjO;->A0F:LX/08s0;

    iput-object v3, v12, LX/0GjO;->A0F:LX/08s0;

    iget-object v1, v12, LX/0GjO;->A0x:Landroid/view/View;

    new-instance v0, LX/0Knm;

    invoke-direct {v0, v4, v2, v12}, LX/0Knm;-><init>(Lcom/instagram/common/gallery/Medium;LX/08s0;LX/0GjO;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-static {v8}, LX/0Dys;->A03(LX/0Dys;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0DpM;->A04()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v12}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->Bld()V

    invoke-interface/range {v16 .. v16}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BjT;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0BjT;->A0E:LX/0Ddk;

    instance-of v0, v1, LX/075j;

    if-eqz v0, :cond_11

    check-cast v1, LX/075j;

    iget-object v0, v1, LX/075j;->A01:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0J:LX/0Cnv;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Cnv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Miu;

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_a
    :goto_5
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/013P;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Miu;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0Miu;->F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    invoke-virtual {v9, v3}, LX/0GiM;->A04(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->EVm()V

    :cond_b
    iget-object v0, v12, LX/0GjO;->A1C:LX/0DjQ;

    invoke-virtual {v0}, LX/0DjQ;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v12}, LX/0GjO;->A0E(LX/0ChX;LX/0GjO;)V

    :cond_c
    invoke-static {v12, v10, v10}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    :cond_d
    if-eqz p3, :cond_10

    if-nez p1, :cond_f

    iget-boolean v0, v14, LX/0Ggx;->A0S:Z

    if-eqz v0, :cond_e

    iput-boolean v10, v14, LX/0Ggx;->A0S:Z

    invoke-static {v14}, LX/0Ggx;->A03(LX/0Ggx;)V

    :cond_e
    invoke-virtual {v14}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v13

    if-eqz v13, :cond_10

    const/4 v15, 0x0

    :cond_f
    invoke-static {v13, v15, v14}, LX/0Ggx;->A02(LX/04G8;LX/09Lm;LX/0Ggx;)V

    :cond_10
    return-void

    :cond_11
    if-eqz v1, :cond_b

    instance-of v0, v1, LX/075g;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0Ddk;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Miu;

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    move-object v4, v5

    goto/16 :goto_4

    :cond_15
    move-object v4, v5

    goto/16 :goto_3

    :cond_16
    if-eqz v1, :cond_19

    instance-of v0, v1, LX/075k;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0Ddk;->A02()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Miu;

    if-eqz v0, :cond_17

    :goto_6
    check-cast v4, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_4

    :cond_18
    const/4 v4, 0x0

    goto :goto_6

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1a
    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1b

    iput-object v0, v12, LX/0GjO;->A0H:LX/09Dj;

    iget-object v2, v12, LX/0GjO;->A0x:Landroid/view/View;

    new-instance v1, LX/0Kin;

    invoke-direct {v1, v0, v12}, LX/0Kin;-><init>(LX/09Dj;LX/0GjO;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_1b
    iput-object v0, v12, LX/0GjO;->A0G:LX/09Dj;

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    iget-object v1, v9, LX/0GiM;->A09:LX/0HyP;

    iget-boolean v0, v1, LX/0HyP;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0HyP;->Fj0()V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/04G8;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v0, v0, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0D(LX/005t;LX/09Lm;Ljava/util/List;Z)V
    .locals 10

    move-object v3, p0

    move-object v4, p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    const/16 v0, 0x78

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, p0, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9f

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v2, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/09Lm;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Ggx;->A0H:Ljava/lang/String;

    sget-object v6, LX/0Gmy;->A00:LX/0Gmy;

    move-object v8, p3

    move v9, p4

    invoke-virtual/range {v3 .. v9}, LX/0Ggx;->A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Error in the media edits serialization"

    const-string v0, "restore_media_edits"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Ggx;->A03(LX/0Ggx;)V

    return-void

    :cond_3
    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/04G8;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/0Ggx;->A0B(LX/04G8;LX/09Lm;Z)V

    return-void
.end method

.method public final A0E(Z)V
    .locals 3

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v2, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0BkJ;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p0, v0}, LX/0Ggx;->A0F(Z)V

    :cond_3
    return-void
.end method

.method public final A0F(Z)V
    .locals 18

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Ggx;->A0P:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DpM;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v5

    iget-boolean v4, v1, LX/0Ggx;->A0T:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    iget-object v6, v5, LX/04G8;->A01:LX/0ChX;

    iget-object v4, v6, LX/0ChX;->A00:LX/09Jd;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/09Jd;->A00:LX/09Qj;

    if-nez v4, :cond_17

    :cond_2
    iget-object v4, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v9, v4, LX/0ChX;->A00:LX/09Jd;

    if-eqz v9, :cond_17

    iget-object v4, v9, LX/09Jd;->A00:LX/09Qj;

    if-eqz v4, :cond_17

    const/16 v17, 0x1

    iget-object v11, v6, LX/0ChX;->A02:LX/0BIm;

    iget-object v12, v6, LX/0ChX;->A03:LX/046d;

    iget-object v10, v6, LX/0ChX;->A01:LX/0BBJ;

    iget-object v13, v6, LX/0ChX;->A04:LX/0CiY;

    iget-object v4, v6, LX/0ChX;->A07:LX/04MO;

    iget-object v15, v6, LX/0ChX;->A06:LX/04L0;

    iget-object v14, v6, LX/0ChX;->A05:LX/049f;

    new-instance v8, LX/0ChX;

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v16}, LX/0ChX;-><init>(LX/09Jd;LX/0BBJ;LX/0BIm;LX/046d;LX/0CiY;LX/049f;LX/04L0;LX/04MO;)V

    iget-object v7, v5, LX/04G8;->A03:LX/08e6;

    iget-object v6, v5, LX/04G8;->A02:LX/0Bdi;

    iget-object v4, v5, LX/04G8;->A04:LX/04LX;

    new-instance v5, LX/04G8;

    move-object v13, v8

    move-object v15, v7

    move-object/from16 v16, v4

    move-object v14, v6

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    :goto_0
    iget-object v4, v1, LX/0Ggx;->A0E:LX/0BbC;

    iget-object v4, v4, LX/0BbC;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_0

    iget-object v9, v1, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v4, v1, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v7, v4, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v7}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v6

    sget-object v4, LX/08Lo;->A07:LX/08Lo;

    invoke-static {v6, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v7, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v6, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v6, :cond_3

    const/4 v13, 0x1

    if-nez v8, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-object v12, v5, LX/04G8;->A01:LX/0ChX;

    iget-object v8, v12, LX/0ChX;->A00:LX/09Jd;

    if-eqz v8, :cond_16

    iget-object v5, v8, LX/09Jd;->A00:LX/09Qj;

    :goto_1
    iget-object v6, v0, LX/04G8;->A01:LX/0ChX;

    iget-object v7, v6, LX/0ChX;->A00:LX/09Jd;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/09Jd;->A00:LX/09Qj;

    :goto_2
    invoke-static {v5, v0}, LX/0AI4;->A00(LX/09Qj;LX/09Qj;)Z

    move-result v5

    if-eqz v10, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/09Jd;->A00:LX/09Qj;

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    if-eqz v8, :cond_7

    iget-object v0, v8, LX/09Jd;->A00:LX/09Qj;

    const/4 v10, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    iget-object v0, v12, LX/0ChX;->A02:LX/0BIm;

    iget-object v5, v0, LX/0BIm;->A07:Ljava/util/Map;

    if-eqz v5, :cond_14

    iget-object v0, v1, LX/0Ggx;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A02(LX/09Mh;)LX/0DpM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DpM;->A02:LX/08Lo;

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v4

    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v4}, LX/0BeZ;-><init>(LX/0Cnj;)V

    invoke-virtual {v0}, LX/0BeZ;->A00()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_9
    const/4 v0, 0x1

    :goto_3
    if-nez v10, :cond_a

    if-eqz v0, :cond_c

    :cond_a
    const/4 v4, 0x0

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/09Jd;->A00:LX/09Qj;

    :goto_4
    if-eqz v7, :cond_b

    iget-object v4, v7, LX/09Jd;->A00:LX/09Qj;

    :cond_b
    invoke-static {v0, v4}, LX/0AI4;->A00(LX/09Qj;LX/09Qj;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0ChX;->A02:LX/0BIm;

    iget-object v0, v0, LX/0BIm;->A07:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_5
    if-eqz v8, :cond_19

    iget-object v5, v8, LX/09Jd;->A00:LX/09Qj;

    if-eqz v5, :cond_19

    if-eqz v7, :cond_d

    iget-object v3, v7, LX/09Jd;->A00:LX/09Qj;

    :cond_d
    invoke-static {v5, v3}, LX/0AI4;->A00(LX/09Qj;LX/09Qj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_e

    iget-object v0, v1, LX/0Ggx;->A09:LX/0GjO;

    invoke-static {v0}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v0

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_6
    const-string v0, "Required value was null."

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/0DfR;->A02(Landroid/graphics/Bitmap;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/04oa;

    new-instance v3, LX/0Fiq;

    invoke-direct {v3, v6, v5, v1, v2}, LX/0Fiq;-><init>(Landroid/graphics/Bitmap;LX/09Qj;LX/0Ggx;Ljava/lang/String;)V

    sget-object v0, LX/0Kue;->A01:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v0}, LX/04oa;->A03(LX/04nt;Ljava/util/concurrent/Executor;)LX/04oa;

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v1, LX/0Ggx;->A09:LX/0GjO;

    invoke-static {v0}, LX/0Fyu;->A00(LX/0GjO;)LX/0pCr;

    move-result-object v0

    invoke-static {v0}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v0

    iget-object v0, v0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, v6}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_f
    iget-object v0, v1, LX/0Ggx;->A02:LX/09Jb;

    invoke-virtual {v0}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v0

    iget-object v4, v0, LX/0GrL;->A03:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mcr;

    invoke-interface {v4}, LX/0Mcr;->DlB()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, LX/0Mcr;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v6, v6}, LX/0Mcr;->DlN(ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v13, :cond_12

    if-nez v11, :cond_c

    :cond_12
    invoke-static {v1}, LX/0Ggx;->A00(LX/0Ggx;)LX/04oa;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    move-object v0, v3

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v0, v3

    goto/16 :goto_2

    :cond_16
    move-object v5, v3

    goto/16 :goto_1

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v1, LX/0Ggx;->A0I:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0G(LX/0DpM;)Z
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p1, LX/0DpM;->A02:LX/08Lo;

    sget-object v5, LX/08Lo;->A07:LX/08Lo;

    if-ne v0, v5, :cond_5

    iget-object v4, p1, LX/0DpM;->A04:LX/0DyN;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0DyN;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v7

    iget-object v0, v7, LX/0DpM;->A02:LX/08Lo;

    if-ne v0, v5, :cond_0

    if-eq v7, p1, :cond_0

    iget-object v6, v7, LX/0DpM;->A04:LX/0DyN;

    const/4 v0, 0x0

    iget-object v2, v4, LX/0DyN;->A0z:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0DyN;->A0z:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v7}, LX/0Ggx;->A07(LX/0DpM;)LX/04G8;

    move-result-object v0

    iget-object v0, v0, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06a1;->A0Q:LX/14dz;

    if-nez v0, :cond_2

    const-string v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/08Ow;->A0N:LX/08Ow;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return v9
.end method

.method public final Ahx(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;I)LX/0JbS;
    .locals 12

    iget-object v1, p0, LX/0Ggx;->A09:LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v2, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object v4, p2

    invoke-static {p2}, LX/013P;->A1R(Landroid/graphics/drawable/Drawable;)Z

    move-result v10

    iget-object v0, v1, LX/0GjO;->A1X:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0Mfz;

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, v1, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v8

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v9

    move-object v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0O(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/007G;Ljava/lang/String;IIIZZ)LX/0JbS;

    move-result-object v0

    return-object v0
.end method

.method public final Bf9()I
    .locals 1

    iget-object v0, p0, LX/0Ggx;->A09:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final BfA()I
    .locals 1

    iget-object v0, p0, LX/0Ggx;->A09:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final ElV()V
    .locals 2

    iget-object v0, p0, LX/0Ggx;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAJ;

    invoke-interface {v0}, LX/0MAJ;->ElV()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ElW()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ggx;->A0T:Z

    iget-object v0, p0, LX/0Ggx;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAJ;

    invoke-interface {v0}, LX/0MAJ;->ElW()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F4z()V
    .locals 2

    iget-object v1, p0, LX/0Ggx;->A07:LX/0Mhy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mhy;->F4y(Z)V

    return-void
.end method
