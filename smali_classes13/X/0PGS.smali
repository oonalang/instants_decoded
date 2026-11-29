.class public final LX/0PGS;
.super LX/0cPl;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0cPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0D0S;)Z
    .locals 3

    const/4 v2, 0x0

    const v1, 0x4e4504a1    # 8.263537E8f

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0cPl;->A00(LX/0D0S;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
