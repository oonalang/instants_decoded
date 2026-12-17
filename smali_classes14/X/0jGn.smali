.class public final LX/0jGn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0jGn;->$t:I

    iput-object p1, p0, LX/0jGn;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0jGn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jGn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0jGn;)V
    .locals 1

    iput-object p0, p1, LX/0jGn;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jGn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jGn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v1, p0, LX/0jGn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0jGn;->A00(Ljava/lang/Object;LX/0jGn;)V

    iget-object v4, p0, LX/0jGn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CSB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0CSB;->A01(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0jGn;->A00(Ljava/lang/Object;LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;->A01(LX/0O02;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0jGn;->A00(Ljava/lang/Object;LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0jGn;->A00(Ljava/lang/Object;LX/0jGn;)V

    iget-object v1, p0, LX/0jGn;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0jGn;->A00(Ljava/lang/Object;LX/0jGn;)V

    iget-object v0, p0, LX/0jGn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0O1o;LX/0O6q;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0jGn;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0jGn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jGn;->A00:I

    iget-object v2, p0, LX/0jGn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A03(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
