.class public final LX/0CEV;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0det;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0CEV;LX/0G7Z;)V
    .locals 6

    iget-object v0, p0, LX/0CEV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e280005505bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, LX/0CEV;->A03:LX/07qf;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0G7Z;->A04:[B

    :goto_0
    iget-object v3, p1, LX/0G7Z;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0G7Z;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0CEV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Bj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bj9;->A03:[B

    iput-object v3, v1, LX/0Bj9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Bj9;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Bj9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
