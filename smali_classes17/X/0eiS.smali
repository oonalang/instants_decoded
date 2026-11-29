.class public abstract LX/0eiS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0lh1;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0lh1;

    invoke-direct {v2, p0}, LX/0lh1;-><init>(LX/06cA;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lh1;->A0j:Ljava/lang/Integer;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0lh1;->A1B:Z

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const v0, 0x3f3ae148    # 0.73f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iput v0, v2, LX/0lh1;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0lh1;->A03:F

    iput-boolean v1, v2, LX/0lh1;->A1Y:Z

    iput-boolean v1, v2, LX/0lh1;->A1Q:Z

    iput-boolean v1, v2, LX/0lh1;->A0r:Z

    iput-boolean v1, v2, LX/0lh1;->A1A:Z

    iput-boolean v1, v2, LX/0lh1;->A1e:Z

    iput-boolean v1, v2, LX/0lh1;->A1U:Z

    iput-boolean v3, v2, LX/0lh1;->A1q:Z

    iput-boolean v1, v2, LX/0lh1;->A1n:Z

    return-object v2
.end method
