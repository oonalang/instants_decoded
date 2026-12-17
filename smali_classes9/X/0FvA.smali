.class public final LX/0FvA;
.super LX/0Owc;
.source ""


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Owc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/07T9;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x4e4504a1    # 8.263537E8f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-super {p0, p1}, LX/0Owc;->A00(LX/07T9;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
