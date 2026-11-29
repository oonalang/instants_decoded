.class public final LX/0638;
.super LX/00gv;
.source ""


# instance fields
.field public final A00:LX/00kf;

.field public final A01:LX/07ya;

.field public final A02:LX/19yo;

.field public final A03:LX/00kj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0125;->A0c()LX/00kj;

    move-result-object v0

    iput-object v0, p0, LX/0638;->A03:LX/00kj;

    iput-object v0, p0, LX/0638;->A00:LX/00kf;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0638;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0638;->A02:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v2, p1, p2, p3, v0}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0638;->A03:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
