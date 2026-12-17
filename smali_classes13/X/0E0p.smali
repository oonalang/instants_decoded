.class public final LX/0E0p;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0TeN;
.implements LX/0C07;
.implements LX/0G7T;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/0CS5;

.field public A07:LX/0BTs;

.field public A08:LX/0BT4;

.field public A09:LX/0R89;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0E0p;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E0p;->A08:LX/0BT4;

    iput-object v0, p0, LX/0E0p;->A07:LX/0BTs;

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v1

    iget-object v0, p0, LX/0E0p;->A09:LX/0R89;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0E0p;->A09:LX/0R89;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E0p;->A0B:Z

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-boolean v0, p0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v1

    iget-object v0, p0, LX/0E0p;->A09:LX/0R89;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0E0p;->A09:LX/0R89;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E0p;->A0B:Z

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0E0p;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0E0p;->A0B:Z

    invoke-static {v4}, LX/0382;->A06(LX/0TeN;)V

    const/16 v1, 0x13

    new-instance v0, LX/062R;

    invoke-direct {v0, v4, v1}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v6, v4, LX/0E0p;->A08:LX/0BT4;

    iget-object v5, v4, LX/0E0p;->A07:LX/0BTs;

    const/4 v7, 0x0

    iget v9, v4, LX/0E0p;->A01:F

    invoke-virtual {v4}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr v9, v0

    iget v10, v4, LX/0E0p;->A02:F

    invoke-virtual {v4}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr v10, v0

    iget-wide v0, v4, LX/0E0p;->A05:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v8

    invoke-virtual {v4}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr v8, v0

    iget-wide v2, v4, LX/0E0p;->A05:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-virtual {v4}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0249;->A0B(FF)J

    move-result-wide v15

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v0, v6, LX/0BT4;->A01:F

    invoke-static {v0, v9}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0BT4;->A02:F

    invoke-static {v0, v10}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v6, LX/0BT4;->A04:J

    iget-wide v0, v4, LX/0E0p;->A04:J

    sget-object v8, LX/0575;->A0E:LX/040o;

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    iget-object v0, v6, LX/0BT4;->A06:LX/026S;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, LX/0BT4;->A00:F

    iget v0, v4, LX/0E0p;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v6, LX/0BT4;->A03:I

    iget v0, v4, LX/0E0p;->A03:I

    if-ne v1, v0, :cond_1

    iget-wide v0, v6, LX/0BT4;->A05:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_1

    :goto_0
    move-object/from16 v2, p1

    invoke-interface {v2}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-virtual {v5, v7, v2, v0, v1}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    invoke-interface {v2}, LX/031P;->Ao0()V

    return-void

    :cond_1
    iget-wide v13, v4, LX/0E0p;->A04:J

    iget v11, v4, LX/0E0p;->A00:F

    iget v12, v4, LX/0E0p;->A03:I

    new-instance v8, LX/0BT4;

    invoke-direct/range {v8 .. v16}, LX/0BT4;-><init>(FFFIJJ)V

    iput-object v8, v4, LX/0E0p;->A08:LX/0BT4;

    invoke-static {v4}, LX/0H6U;->A02(LX/0yfA;)LX/0BXB;

    move-result-object v0

    invoke-interface {v0}, LX/0BXB;->D3d()LX/0jBK;

    move-result-object v1

    iget-object v0, v4, LX/0E0p;->A06:LX/0CS5;

    check-cast v1, LX/0BUI;

    new-instance v5, LX/0BTs;

    invoke-direct {v5, v0, v1, v8}, LX/0BTs;-><init>(LX/0CS5;LX/0BU4;LX/0BT4;)V

    iput-object v5, v4, LX/0E0p;->A07:LX/0BTs;

    goto :goto_0
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0E0p;->A09:LX/0R89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0E0p;->A09:LX/0R89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method

.method public final F7O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E0p;->A0B:Z

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    return-void
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-static {p0, p1}, LX/0R47;->A01(LX/0R89;F)I

    move-result v0

    return v0
.end method

.method public final G4H()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0E0p;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0E0p;->A00:F

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final G59()V
    .locals 2

    const/4 v1, 0x3

    iget v0, p0, LX/0E0p;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, p0, LX/0E0p;->A03:I

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final G5Y()V
    .locals 1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final G6z(J)V
    .locals 3

    const-wide/16 v1, 0x10

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    sget-wide p1, LX/0575;->A01:J

    :cond_0
    iget-wide v1, p0, LX/0E0p;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iput-wide p1, p0, LX/0E0p;->A04:J

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_1
    return-void
.end method

.method public final GID(J)V
    .locals 3

    iget-wide v1, p0, LX/0E0p;->A05:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0E0p;->A05:J

    invoke-static {p0}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_0
    return-void
.end method

.method public final GLg(F)V
    .locals 1

    iget v0, p0, LX/0E0p;->A01:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0E0p;->A01:F

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final GPG(F)V
    .locals 1

    iget v0, p0, LX/0E0p;->A02:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0E0p;->A02:F

    invoke-static {p0}, LX/0E0p;->A00(LX/0E0p;)V

    :cond_0
    return-void
.end method

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    invoke-virtual {p0}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, LX/0E0p;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A02(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gd0(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0R47;->A00(LX/0R89;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-virtual {p0}, LX/0E0p;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/0R47;->A03(LX/0R89;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdB(F)J
    .locals 2

    invoke-static {p0, p1}, LX/0ByI;->A01(LX/041V;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gcn(F)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    invoke-interface {p0, p1}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-interface {p0, v0}, LX/041V;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0E0p;

    if-eqz v0, :cond_1

    iget v1, p0, LX/0E0p;->A00:F

    check-cast p1, LX/0E0p;

    iget v0, p1, LX/0E0p;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0E0p;->A06:LX/0CS5;

    iget-object v0, p1, LX/0E0p;->A06:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E0p;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0E0p;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0E0p;->A01:F

    iget v0, p1, LX/0E0p;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0E0p;->A02:F

    iget v0, p1, LX/0E0p;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0E0p;->A05:J

    iget-wide v1, p1, LX/0E0p;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0E0p;->A04:J

    iget-wide v1, p1, LX/0E0p;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0E0p;->A03:I

    iget v0, p1, LX/0E0p;->A03:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0E0p;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0E0p;->A06:LX/0CS5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E0p;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0E0p;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0E0p;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0E0p;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v3

    iget-wide v1, p0, LX/0E0p;->A04:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0E0p;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
