.class public final LX/01ER;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00ks;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;

.field public final A03:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    iput-object v0, p0, LX/01ER;->A03:LX/00kx;

    iput-object v0, p0, LX/01ER;->A00:LX/00ks;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01ER;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01ER;->A02:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v2, p1, p2, p3, v0}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/01ER;->A03:LX/00kx;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
