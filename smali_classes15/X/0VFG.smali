.class public final LX/0VFG;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v5, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget v1, p0, LX/0VFG;->A00:I

    invoke-static {v5, v1}, LX/0lqB;->A03(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v2

    invoke-static {v5, v1}, LX/0lqB;->A00(Landroid/content/Context;I)F

    move-result v6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v5, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    const v0, 0x3fe66666    # 1.8f

    :goto_0
    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v4

    :goto_1
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v2, v3}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-boolean v0, p0, LX/0VFG;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0mJC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2bc994cd

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02Ow;

    invoke-direct {v0, v1}, LX/02Ow;-><init>(LX/06cp;)V

    :goto_2
    sget-object v7, LX/0EEO;->A02:LX/0EEO;

    iget-object v3, p0, LX/0VFG;->A01:LX/04cN;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jlN;->A00(LX/02Ow;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/0eVn;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/09Z9;

    move-result-object v8

    new-instance v1, LX/0JW9;

    move-object v4, v2

    move-object v6, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, LX/0JW9;-><init>(Landroid/graphics/Paint$Cap;LX/04cN;LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0EEO;LX/09Z9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0mJC;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ow;

    goto :goto_2

    :cond_1
    const/high16 v0, 0x42600000    # 56.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_2

    const v0, 0x40133333    # 2.3f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x42800000    # 64.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_3

    const v0, 0x402ccccd    # 2.7f

    goto :goto_0

    :cond_3
    cmpl-float v0, v4, v1

    if-lez v0, :cond_4

    const v0, 0x404ccccd    # 3.2f

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
