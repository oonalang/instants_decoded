.class public final LX/0HUU;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0mtd;


# instance fields
.field public A00:LX/0mrj;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A03:LX/0Mgk;

.field public A04:Ljava/lang/Integer;

.field public final A05:LX/0Zu1;

.field public final A06:LX/0Zu1;

.field public final A07:LX/0Zu1;

.field public final A08:LX/0Zu1;

.field public final A09:LX/0Zu1;

.field public final A0A:LX/0Zu0;

.field public final A0B:LX/0Zmi;


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0HTH;-><init>(LX/0moH;)V

    new-instance v0, LX/0Zu0;

    invoke-direct {v0}, LX/0Zu0;-><init>()V

    iput-object v0, p0, LX/0HUU;->A0A:LX/0Zu0;

    const/4 v1, 0x0

    new-instance v0, LX/0Zu1;

    invoke-direct {v0, v1}, LX/0Zu1;-><init>(Z)V

    invoke-virtual {v0}, LX/0Zu1;->A01()V

    iput-object v0, p0, LX/0HUU;->A05:LX/0Zu1;

    new-instance v0, LX/0Zmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HUU;->A0B:LX/0Zmi;

    new-instance v0, LX/0Zu1;

    invoke-direct {v0, v1}, LX/0Zu1;-><init>(Z)V

    invoke-virtual {v0}, LX/0Zu1;->A01()V

    iput-object v0, p0, LX/0HUU;->A08:LX/0Zu1;

    const/4 v4, 0x1

    new-instance v3, LX/0Zu1;

    invoke-direct {v3, v4}, LX/0Zu1;-><init>(Z)V

    invoke-virtual {v3}, LX/0Zu1;->A01()V

    iput-object v3, p0, LX/0HUU;->A09:LX/0Zu1;

    new-instance v2, LX/0Zu1;

    invoke-direct {v2, v1}, LX/0Zu1;-><init>(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0WHc;

    invoke-direct {v0, v1, v3, v1, v1}, LX/0WHc;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Zu1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Zu1;->A08:LX/0WHc;

    iput-object v2, p0, LX/0HUU;->A07:LX/0Zu1;

    new-instance v0, LX/0Zu1;

    invoke-direct {v0, v4}, LX/0Zu1;-><init>(Z)V

    invoke-virtual {v0}, LX/0Zu1;->A01()V

    iput-object v0, p0, LX/0HUU;->A06:LX/0Zu1;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HUU;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0HUU;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 13

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    iget-object v5, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    iput-object v0, p0, LX/0HUU;->A00:LX/0mrj;

    sget-object v0, LX/0Mgk;->A00:LX/0HTb;

    invoke-interface {v5, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0Mgk;

    iput-object v0, p0, LX/0HUU;->A03:LX/0Mgk;

    iget-object v0, p0, LX/0HUU;->A00:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v2

    const/16 v1, 0x3f3

    iget-object v0, p0, LX/0HUU;->A0B:LX/0Zmi;

    invoke-interface {v2, v0, v1}, LX/0mio;->GCZ(LX/0mIc;I)V

    sget-object v0, LX/0mtd;->A04:LX/0VIJ;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, p0, LX/0HUU;->A05:LX/0Zu1;

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-static {}, LX/0XhT;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "camera_adjust"

    invoke-virtual {v7, v6, v2, v1, v0}, LX/0Zu1;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :goto_0
    iget-object v1, p0, LX/0HUU;->A0A:LX/0Zu0;

    const/16 v0, 0x11

    invoke-virtual {v1, v7, v0}, LX/0Zu0;->A01(LX/0Zu1;I)V

    invoke-virtual {v1}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    sget-object v0, LX/0mtd;->A0D:LX/0VIJ;

    invoke-interface {v5, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v2, LX/0mtd;->A0E:LX/0VIJ;

    invoke-interface {v5, v2}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/0mtd;->A08:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/0mtd;->A06:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0mtd;->A03:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0mtd;->A05:LX/0VIJ;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0HUU;->A04:Ljava/lang/Integer;

    iget-object v7, p0, LX/0HUU;->A08:LX/0Zu1;

    const-string v8, "position"

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0xca

    invoke-virtual {v7, v1, v8, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v11, :cond_0

    const-string v11, "retouch_camera_adjust"

    invoke-static {}, LX/0XhT;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v1, v0, v11}, LX/0Zu1;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    const-string v8, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-virtual {v7, v1, v8, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v8, p0, LX/0HUU;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v8, v0, :cond_4

    const-string v0, "RetouchingFilter"

    invoke-static {v0}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    const-string v0, "strength"

    invoke-static {v8, v0, v1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v0, "mask"

    invoke-virtual {v8, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_mask_preview"

    invoke-static {v8, v0, v10}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v0, "debug_mode"

    invoke-static {v8, v0, v4}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    :goto_2
    const-string v1, "fast_retouching"

    const/16 v0, 0xcc

    invoke-virtual {v7, v8, v1, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0}, LX/0XhT;->A0F(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0HUU;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_1
    invoke-interface {v5, v2}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v0, LX/0mtd;->A09:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0mtd;->A03:LX/0VIJ;

    invoke-virtual {p0, v0, v3}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0mtd;->A0B:LX/0VIJ;

    invoke-interface {v5, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    iget-object v5, p0, LX/0HUU;->A09:LX/0Zu1;

    const-string v2, "position"

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v5, v1, v2, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v3, :cond_2

    const-string v3, "greenscreen_camera_adjust"

    invoke-static {}, LX/0XhT;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0Zu1;->GAN(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_2
    const-string v2, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-virtual {v5, v1, v2, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const-string v2, "alpha"

    invoke-static {v6, v4}, LX/0XhT;->A0G(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-virtual {v5, v1, v2, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    :cond_3
    iget-object v3, p0, LX/0HUU;->A07:LX/0Zu1;

    const-string v2, "position"

    invoke-static {}, LX/0XhT;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v2, v0}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    sget-object v1, LX/0mtd;->A0C:LX/0VIJ;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0HTH;->A0D(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0REW;->A00(I)[F

    move-result-object v7

    iget-object v3, p0, LX/0HUU;->A06:LX/0Zu1;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v8, v7

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v12}, LX/0XhT;->A09(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "background"

    invoke-virtual {v3, v2, v0, v1}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    invoke-static {v1}, LX/0XhT;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    const-string v0, "mask"

    invoke-virtual {v8, v0, v9}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v9, v1}, LX/0XhT;->A0F(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    goto/16 :goto_2

    :cond_6
    if-eqz v7, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {v12, v12}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x11

    const-string v0, "color"

    invoke-virtual {v7, v2, v0, v1}, LX/0Zu1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final synthetic CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    return-object v0
.end method

.method public final GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V
    .locals 2

    iget-object v0, p0, LX/0HUU;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0HUU;->A03:LX/0Mgk;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0HUU;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz p1, :cond_1

    invoke-interface {v0}, LX/0Mgk;->BqE()LX/0WIj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v1

    iget-object v0, p0, LX/0HUU;->A0B:LX/0Zmi;

    iput-object v1, v0, LX/0Zmi;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0HUU;->A0B:LX/0Zmi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zmi;->A00:Ljava/lang/Object;

    return-void
.end method
