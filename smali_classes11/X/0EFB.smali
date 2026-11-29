.class public final LX/0EFB;
.super LX/0EE6;
.source ""

# interfaces
.implements LX/0cck;


# instance fields
.field public A00:LX/0caw;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:LX/0MOA;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0RTi;

.field public final A06:LX/0RTi;

.field public final A07:LX/0RTi;

.field public final A08:LX/0RTi;

.field public final A09:LX/0RTi;

.field public final A0A:LX/0RTN;

.field public final A0B:LX/0RQL;


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0EE6;-><init>(LX/14Yk;)V

    new-instance v0, LX/0RTN;

    invoke-direct {v0}, LX/0RTN;-><init>()V

    iput-object v0, p0, LX/0EFB;->A0A:LX/0RTN;

    const/4 v1, 0x0

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1}, LX/0RTi;-><init>(Z)V

    invoke-virtual {v0}, LX/0RTi;->A01()V

    iput-object v0, p0, LX/0EFB;->A05:LX/0RTi;

    new-instance v0, LX/0RQL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EFB;->A0B:LX/0RQL;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1}, LX/0RTi;-><init>(Z)V

    invoke-virtual {v0}, LX/0RTi;->A01()V

    iput-object v0, p0, LX/0EFB;->A08:LX/0RTi;

    const/4 v4, 0x1

    new-instance v3, LX/0RTi;

    invoke-direct {v3, v4}, LX/0RTi;-><init>(Z)V

    invoke-virtual {v3}, LX/0RTi;->A01()V

    iput-object v3, p0, LX/0EFB;->A09:LX/0RTi;

    new-instance v2, LX/0RTi;

    invoke-direct {v2, v1}, LX/0RTi;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0PLn;

    invoke-direct {v0, v1, v3, v1, v1}, LX/0PLn;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0RTi;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0RTi;->A08:LX/0PLn;

    iput-object v2, p0, LX/0EFB;->A07:LX/0RTi;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v4}, LX/0RTi;-><init>(Z)V

    invoke-virtual {v0}, LX/0RTi;->A01()V

    iput-object v0, p0, LX/0EFB;->A06:LX/0RTi;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EFB;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0EFB;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 13

    sget-object v0, LX/0caw;->A01:LX/0EEE;

    iget-object v6, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    iput-object v0, p0, LX/0EFB;->A00:LX/0caw;

    sget-object v0, LX/0MOA;->A00:LX/0EEE;

    invoke-interface {v6, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0MOA;

    iput-object v0, p0, LX/0EFB;->A03:LX/0MOA;

    iget-object v0, p0, LX/0EFB;->A00:LX/0caw;

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    const/16 v1, 0x3f3

    iget-object v0, p0, LX/0EFB;->A0B:LX/0RQL;

    invoke-interface {v2, v0, v1}, LX/0bsm;->GQt(LX/0bA6;I)V

    sget-object v0, LX/0cck;->A04:LX/0ONt;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, p0, LX/0EFB;->A05:LX/0RTi;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0QNB;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "camera_adjust"

    invoke-virtual {v8, v7, v2, v1, v0}, LX/0RTi;->GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :goto_0
    iget-object v1, p0, LX/0EFB;->A0A:LX/0RTN;

    const/16 v0, 0x11

    invoke-virtual {v1, v8, v0}, LX/0RTN;->A01(LX/0RTi;I)V

    invoke-virtual {v1}, LX/0RTN;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    sget-object v0, LX/0cck;->A0D:LX/0ONt;

    invoke-interface {v6, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v2, LX/0cck;->A0E:LX/0ONt;

    invoke-interface {v6, v2}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v10, :cond_1

    if-eqz v7, :cond_1

    sget-object v0, LX/0cck;->A08:LX/0ONt;

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0cck;->A06:LX/0ONt;

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0cck;->A03:LX/0ONt;

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/0cck;->A05:LX/0ONt;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v9, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0EFB;->A04:Ljava/lang/Integer;

    iget-object v8, p0, LX/0EFB;->A08:LX/0RTi;

    const-string v9, "position"

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0xca

    invoke-virtual {v8, v1, v9, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v12, :cond_0

    const-string v12, "retouch_camera_adjust"

    invoke-static {}, LX/0QNB;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v9, v1, v0, v12}, LX/0RTi;->GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    const-string v9, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-virtual {v8, v1, v9, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v9, p0, LX/0EFB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v9, v0, :cond_4

    const-string v0, "RetouchingFilter"

    invoke-static {v0}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    const-string v0, "strength"

    invoke-static {v9, v0, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "mask"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_mask_preview"

    invoke-static {v9, v0, v11}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v0, "debug_mode"

    invoke-static {v9, v0, v5}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    :goto_2
    const/16 v0, 0xf3

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-virtual {v8, v9, v1, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0}, LX/0QNB;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0EFB;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_1
    invoke-interface {v6, v2}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    sget-object v0, LX/0cck;->A09:LX/0ONt;

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cck;->A03:LX/0ONt;

    invoke-virtual {p0, v0, v4}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0cck;->A0B:LX/0ONt;

    invoke-interface {v6, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    iget-object v6, p0, LX/0EFB;->A09:LX/0RTi;

    const-string v2, "position"

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v6, v1, v2, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v4, :cond_2

    const-string v4, "greenscreen_camera_adjust"

    invoke-static {}, LX/0QNB;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v4}, LX/0RTi;->GOg(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_2
    const-string v2, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-virtual {v6, v1, v2, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const-string v2, "alpha"

    invoke-static {v7, v5}, LX/0QNB;->A0H(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v6, v1, v2, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    :cond_3
    iget-object v4, p0, LX/0EFB;->A07:LX/0RTi;

    const-string v2, "position"

    invoke-static {}, LX/0QNB;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v4, v1, v2, v0}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    sget-object v1, LX/0cck;->A0C:LX/0ONt;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0EE6;->A0J(LX/0ONt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0KYb;->A00(I)[F

    move-result-object v2

    iget-object v4, p0, LX/0EFB;->A06:LX/0RTi;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2, v3}, LX/0QNB;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "background"

    invoke-virtual {v4, v2, v0, v1}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_5

    invoke-static {v1}, LX/0QNB;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    const-string v0, "mask"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v10, v1}, LX/0QNB;->A0G(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    goto/16 :goto_2

    :cond_6
    if-eqz v8, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, v3}, LX/0QNB;->A0L(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x11

    const-string v0, "color"

    invoke-virtual {v8, v2, v0, v1}, LX/0RTi;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final synthetic CTk()LX/0EEb;
    .locals 1

    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    return-object v0
.end method

.method public final GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 2

    iget-object v0, p0, LX/0EFB;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0EFB;->A03:LX/0MOA;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0EFB;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0MOA;->C90()LX/0PMC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v1

    iget-object v0, p0, LX/0EFB;->A0B:LX/0RQL;

    iput-object v1, v0, LX/0RQL;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EFB;->A0B:LX/0RQL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RQL;->A00:Ljava/lang/Object;

    return-void
.end method
