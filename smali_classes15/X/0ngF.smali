.class public final LX/0ngF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0kOO;IIIZ)V
    .locals 0

    iput p4, p0, LX/0ngF;->$t:I

    iput-object p1, p0, LX/0ngF;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput p2, p0, LX/0ngF;->A00:I

    iput p3, p0, LX/0ngF;->A01:I

    :goto_0
    iput-boolean p5, p0, LX/0ngF;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p2, p0, LX/0ngF;->A01:I

    iput p3, p0, LX/0ngF;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    iget v2, v1, LX/0ngF;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0ngF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kOO;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kOO;->A04(LX/0kOO;)LX/1Kkm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Kkm;->E1p()LX/00MZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v3, v1, LX/0ngF;->A00:I

    iget v4, v1, LX/0ngF;->A01:I

    iget-boolean v6, v1, LX/0ngF;->A03:Z

    const/4 v5, 0x1

    new-instance v1, LX/0ngF;

    invoke-direct/range {v1 .. v6}, LX/0ngF;-><init>(LX/0kOO;IIIZ)V

    :goto_0
    invoke-static {v1, v0}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, v1, LX/0ngF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kOO;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, v1, LX/0ngF;->A00:I

    iget v4, v1, LX/0ngF;->A01:I

    invoke-static {v3}, LX/0kOO;->A04(LX/0kOO;)LX/1Kkm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0kOO;->A07(LX/0kOO;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1Kkm;->DsF(Ljava/lang/String;)LX/00MZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v7, v1, LX/0ngF;->A03:Z

    const/4 v6, 0x0

    new-instance v1, LX/0ngF;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0ngF;-><init>(LX/0kOO;IIIZ)V

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v1, LX/0ngF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kOO;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0kOO;->A0H()LX/0kMn;

    move-result-object v0

    iget v9, v1, LX/0ngF;->A01:I

    iget v5, v1, LX/0ngF;->A00:I

    invoke-virtual {v0, v9, v5}, LX/0kMn;->A0F(II)Landroid/view/Surface;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/0kOO;->A04(LX/0kOO;)LX/1Kkm;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v4}, LX/0kOO;->A07(LX/0kOO;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v1, LX/0ngF;->A03:Z

    new-instance v3, LX/0WjR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0WjR;->A00:Landroid/view/Surface;

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A03:Landroid/view/Surface;

    iput-object v6, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A04:Ljava/lang/String;

    iput v9, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A00:I

    iput v5, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A01:I

    iput v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzao;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0WjR;->A01:Lcom/google/android/gms/internal/camera_lowlightboost/zzao;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0kOO;->A02(LX/0kOO;)LX/0mmG;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v4}, LX/0kOO;->A07(LX/0kOO;)Ljava/lang/String;

    move-result-object v6

    check-cast v7, LX/0Znz;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0Znz;->A00:LX/06he;

    const/4 v12, 0x0

    const-string v13, "low_light_boost"

    const v14, 0xd832235

    const-wide/16 v15, 0x7530

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0Znz;->A01:J

    iget-wide v0, v7, LX/0Znz;->A01:J

    const-string v10, "llb_camera_id"

    invoke-virtual {v11, v0, v1, v10, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/0Znz;->A01:J

    invoke-static {v9}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "x"

    invoke-static {v6, v7, v5}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "llb_preview_size"

    invoke-virtual {v11, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/0kOO;->A01(LX/0kOO;)LX/0nFe;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/1Kkm;->Aiu(LX/12yh;LX/0WjR;)LX/00MZ;

    move-result-object v1

    invoke-static {v4}, LX/0kOO;->A09(LX/0kOO;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v0, LX/0nfr;

    invoke-direct {v0, v4, v3}, LX/0nfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v1

    new-instance v0, LX/0neu;

    invoke-direct {v0, v4, v2}, LX/0neu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0neF;

    invoke-direct {v0, v4, v2}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/00MZ;->A09(LX/1A8n;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0ndm;

    invoke-direct {v0, v4, v3}, LX/0ndm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/00MZ;->A08(LX/00NH;Ljava/util/concurrent/Executor;)V

    return-void
.end method
