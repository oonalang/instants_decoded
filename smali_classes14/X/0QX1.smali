.class public final LX/0QX1;
.super LX/0PyF;
.source ""


# instance fields
.field public final synthetic A00:LX/0JUr;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0JUr;Z)V
    .locals 0

    iput-object p1, p0, LX/0QX1;->A00:LX/0JUr;

    iput-boolean p2, p0, LX/0QX1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 7

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/0QX1;->A00:LX/0JUr;

    iget-object v3, v5, LX/0JUr;->A0C:LX/07xp;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0JUr;->A02:LX/0alR;

    iget v0, v5, LX/0JUr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0QX1;->A01:Z

    const/4 v4, 0x1

    if-ne v0, v6, :cond_2

    iget-object v0, v5, LX/0JUr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    iget-object v2, v5, LX/0JUr;->A09:LX/07xo;

    if-eqz v2, :cond_2

    iget v0, v5, LX/0JUr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    if-eq v3, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v1, v2, v4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_2
    return-void
.end method
