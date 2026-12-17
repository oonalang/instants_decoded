.class public final LX/05zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0Oqs;

.field public A04:LX/04jV;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/05zl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05zl;->A03:LX/0Oqs;

    invoke-virtual {v0, v1}, LX/0Oqs;->A03(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05zl;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/05zl;->A04:LX/04jV;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/05zl;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05zl;->A08:Z

    iput-boolean v0, p0, LX/05zl;->A07:Z

    iput v0, p0, LX/05zl;->A00:I

    iput-wide v1, p0, LX/05zl;->A02:J

    return-void
.end method


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/05zl;->A00()V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05zl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/05zl;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/05zl;->A04:LX/04jV;

    iget-object v2, p0, LX/05zl;->A03:LX/0Oqs;

    const/16 v1, 0x9d

    new-instance v0, LX/0kaX;

    invoke-direct {v0, p0, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Oqs;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 0

    invoke-direct {p0}, LX/05zl;->A00()V

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FcQ()V
    .locals 11

    iget-object v5, p0, LX/05zl;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-wide v7, p0, LX/05zl;->A01:J

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-gtz v2, :cond_0

    iget-object v2, p0, LX/05zl;->A04:LX/04jV;

    if-eqz v2, :cond_3

    iget v3, v2, LX/04jV;->A06:F

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    float-to-long v7, v3

    :cond_0
    :goto_0
    iget v2, p0, LX/05zl;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v6, v2, 0x1

    iput v6, p0, LX/05zl;->A00:I

    iget-boolean v2, p0, LX/05zl;->A07:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/05zl;->A07:Z

    iget-object v3, p0, LX/05zl;->A03:LX/0Oqs;

    const/16 v2, 0x4c1

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide v9, v7

    invoke-static/range {v3 .. v10}, LX/0Oqs;->A02(LX/0Oqs;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_1
    iget-object v3, p0, LX/05zl;->A03:LX/0Oqs;

    iget v2, p0, LX/05zl;->A00:I

    invoke-virtual {v3, v5, v7, v8, v2}, LX/0Oqs;->A05(Ljava/lang/String;JI)V

    iput-wide v0, p0, LX/05zl;->A02:J

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public final FcS()V
    .locals 0

    invoke-direct {p0}, LX/05zl;->A00()V

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
