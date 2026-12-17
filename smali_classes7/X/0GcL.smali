.class public final LX/0GcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdz;


# instance fields
.field public A00:LX/0Mhb;

.field public A01:LX/0Mfv;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;


# direct methods
.method public static final A00(LX/0GcL;)V
    .locals 4

    iget-object v0, p0, LX/0GcL;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GrP;

    iget-object v2, v3, LX/0GrP;->A0H:LX/06hi;

    const-class v1, LX/0FcQ;

    iget-object v0, v3, LX/0GrP;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, v3, LX/0GrP;->A0G:LX/0Mhb;

    iget-object v0, v3, LX/0GrP;->A0F:LX/0xzO;

    invoke-interface {v1, v0}, LX/0Mhb;->ANh(LX/0xzO;)V

    iget-object v0, p0, LX/0GcL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K2;

    iget-object v1, v0, LX/02K2;->A0j:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    iput-object p0, v0, LX/0Fb1;->A04:LX/0Mdz;

    iget-object v0, p0, LX/0GcL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Mew;->GId(LX/0GcL;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0GcL;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/029g;

    sget-object v4, LX/08Oa;->A08:LX/08Oa;

    const/4 v3, 0x1

    iget-object v0, v5, LX/029g;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03U2;

    iget-object v0, v0, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v5, LX/029g;->A08:LX/07qf;

    new-instance v1, LX/03U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03U2;->A02:Z

    iput-object v4, v1, LX/03U2;->A01:LX/08Oa;

    iput-object v0, v1, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/029g;->A03:LX/0Ma1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ma1;->EMK()V

    :cond_0
    return-void
.end method

.method public final ESh(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 9

    iget-object v0, p0, LX/0GcL;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029g;

    iget-object v0, v1, LX/029g;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03U2;

    iget-object v2, v0, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {p2, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/029g;->A03:LX/0Ma1;

    if-eqz v3, :cond_8

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v5, :cond_1

    move-object v5, v0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v7, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v0

    if-eqz p2, :cond_6

    :cond_5
    iget-object v8, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v0

    :cond_7
    invoke-interface/range {v3 .. v8}, LX/0Ma1;->EEm(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object p2, v1, LX/029g;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v1, LX/029g;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03U2;

    iget-boolean v3, v0, LX/03U2;->A02:Z

    iget-object v0, v1, LX/029g;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03U2;

    iget-object v0, v0, LX/03U2;->A01:LX/08Oa;

    iget-object v2, v1, LX/029g;->A08:LX/07qf;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03U2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03U2;->A02:Z

    iput-object v0, v1, LX/03U2;->A01:LX/08Oa;

    iput-object p2, v1, LX/03U2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final EVk()V
    .locals 0

    return-void
.end method

.method public final synthetic EVl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/io/Closeable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final Ej4(LX/0FAR;Ljava/util/Map;)V
    .locals 14

    iget-object v0, p0, LX/0GcL;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029g;

    const/4 v11, 0x1

    iget-object v1, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/029g;->A01:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0B:LX/06ZP;

    iget-object v6, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v4, LX/07rO;->A0H:LX/07rO;

    sget-object v3, LX/03xb;->A07:LX/03xb;

    iget-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result v13

    const/4 v5, 0x0

    const/4 v12, 0x2

    move-object/from16 v10, p2

    move-object v7, v5

    invoke-virtual/range {v2 .. v13}, LX/06ZP;->A0O(LX/03xb;LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V

    :cond_0
    return-void
.end method

.method public final Ej6(LX/0FAR;)V
    .locals 0

    return-void
.end method

.method public final Ej8(LX/0FAR;)V
    .locals 0

    return-void
.end method

.method public final FGM()V
    .locals 0

    return-void
.end method

.method public final FNS(Z)V
    .locals 0

    return-void
.end method

.method public final GWC()V
    .locals 0

    return-void
.end method
