.class public final LX/0GCn;
.super LX/0aB4;
.source ""


# instance fields
.field public final synthetic A00:LX/0EyT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0EyT;Z)V
    .locals 0

    iput-object p1, p0, LX/0GCn;->A00:LX/0EyT;

    iput-boolean p2, p0, LX/0GCn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 8

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x1cc50474

    invoke-static {p2, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    iget-object v5, p0, LX/0GCn;->A00:LX/0EyT;

    iget-object v3, v5, LX/0EyT;->A0C:LX/17zO;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0EyT;->A02:LX/0kYl;

    iget v0, v5, LX/0EyT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0GCn;->A01:Z

    const/4 v4, 0x1

    if-ne v0, v7, :cond_2

    iget-object v0, v5, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v3, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    iget-object v2, v5, LX/0EyT;->A09:LX/10AB;

    if-eqz v2, :cond_2

    iget v0, v5, LX/0EyT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v3, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v1, v2, v4}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_2
    return-void
.end method
