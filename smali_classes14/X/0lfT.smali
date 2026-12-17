.class public final LX/0lfT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0WzZ;

.field public final synthetic A04:LX/0FIh;

.field public final synthetic A05:LX/0C4W;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0WzZ;LX/0FIh;LX/0C4W;FIIZ)V
    .locals 1

    iput-boolean p7, p0, LX/0lfT;->A06:Z

    iput-object p3, p0, LX/0lfT;->A05:LX/0C4W;

    iput p5, p0, LX/0lfT;->A02:I

    iput p6, p0, LX/0lfT;->A01:I

    iput-object p2, p0, LX/0lfT;->A04:LX/0FIh;

    iput-object p1, p0, LX/0lfT;->A03:LX/0WzZ;

    iput p4, p0, LX/0lfT;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    iget-boolean v3, p0, LX/0lfT;->A06:Z

    iget-object v2, p0, LX/0lfT;->A05:LX/0C4W;

    if-eqz v3, :cond_a

    iget-object v6, v2, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v9

    iget v4, p0, LX/0lfT;->A02:I

    invoke-virtual {v9, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_5

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/06nA;->A0e:LX/04H4;

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/04H4;->A02:LX/05jc;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05jc;->A04:I

    int-to-float v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v1, 0x459c4000    # 5000.0f

    :cond_1
    iget v0, p0, LX/0lfT;->A01:I

    invoke-virtual {v9, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_9

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v11, v0

    :goto_0
    invoke-virtual {v9, v4}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v7, LX/06nA;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v7, v0

    :goto_1
    const/high16 v0, 0x40800000    # 4.0f

    div-float v10, v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v9, v1, v0

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v0, v7, v10

    if-gez v0, :cond_3

    move v7, v10

    :cond_3
    cmpl-float v0, v5, v7

    if-lez v0, :cond_4

    move v5, v7

    :cond_4
    invoke-static {v5, v10, v9}, LX/0Q62;->A04(FFF)F

    move-result v0

    div-float v12, v1, v0

    iget-object v10, v8, LX/04H4;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/04H4;->A03:Ljava/lang/String;

    iget-object v9, v8, LX/04H4;->A02:LX/05jc;

    iget v13, v8, LX/04H4;->A01:I

    new-instance v8, LX/04H4;

    invoke-direct/range {v8 .. v13}, LX/04H4;-><init>(LX/05jc;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    iget-object v0, v0, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v8, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(LX/04H4;I)V

    div-float v5, v1, v12

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    iget-object v0, p0, LX/0lfT;->A04:LX/0FIh;

    iget v0, v0, LX/0FIh;->A00:F

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0C4W;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v5, v2, LX/0C4W;->A0B:LX/0C4X;

    iget-object v0, p0, LX/0lfT;->A03:LX/0WzZ;

    check-cast v0, LX/0JTa;

    iget v0, v0, LX/0JTa;->A00:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, LX/0C4X;->A01(LX/0C4X;I)I

    move-result v4

    invoke-static {v5, v0}, LX/0C4X;->A02(LX/0C4X;I)I

    move-result v3

    sub-int v0, v4, v3

    add-int/lit16 v0, v0, -0x2ee

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/2addr v4, v3

    add-int/lit16 v0, v4, 0x2ee

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    iget-object v0, v5, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0, v3, v1}, LX/0bdq;->GFj(II)V

    :cond_7
    iget-object v0, v5, LX/0C4X;->A0L:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A01()V

    iget-object v0, v2, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0534;->A1P(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_1

    :cond_9
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    goto/16 :goto_0

    :cond_a
    iget-object v0, v2, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    iget v0, p0, LX/0lfT;->A01:I

    invoke-virtual {v6, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_d

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v4, v0

    :goto_3
    iget v0, p0, LX/0lfT;->A02:I

    invoke-virtual {v6, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_c

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-float v0, v0

    :goto_4
    invoke-static {v4, v0}, LX/0VMc;->A00(FF)F

    move-result v0

    :goto_5
    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v5

    iget-object v1, v2, LX/0C4W;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0lfT;->A03:LX/0WzZ;

    check-cast v0, LX/0JTa;

    iget v0, v0, LX/0JTa;->A00:I

    iget v7, p0, LX/0lfT;->A00:F

    div-float/2addr v7, v5

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0Woy;

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v6, v0, -0x1

    iget-object v0, v8, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, v4}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v8, LX/0Woy;->A04:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v8, LX/0Woy;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kp;

    invoke-static {v0, v7, v6}, LX/0Bnz;->A00(LX/06kp;FI)LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_4

    :cond_d
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/0lfT;->A04:LX/0FIh;

    iget v0, v0, LX/0FIh;->A01:F

    goto :goto_5
.end method
