.class public final LX/0cBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjM;


# instance fields
.field public final synthetic A00:LX/0P8j;

.field public final synthetic A01:LX/0Ztp;


# direct methods
.method public constructor <init>(LX/0P8j;LX/0Ztp;)V
    .locals 0

    iput-object p1, p0, LX/0cBM;->A00:LX/0P8j;

    iput-object p2, p0, LX/0cBM;->A01:LX/0Ztp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fof()V
    .locals 5

    iget-object v3, p0, LX/0cBM;->A00:LX/0P8j;

    iget-object v0, v3, LX/0P8j;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811247002766ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/06de;->A0L(Ljava/util/Iterator;)LX/03hj;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0P8j;->A01:LX/0aM2;

    iget-object v0, v0, LX/0aM2;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v2

    iget-object v1, p0, LX/0cBM;->A01:LX/0Ztp;

    new-instance v0, LX/0P5M;

    invoke-direct {v0, v1, v4, v3}, LX/0P5M;-><init>(LX/0Ztp;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0cBM;->A01:LX/0Ztp;

    invoke-virtual {v3}, LX/0dAo;->A03()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0dAs;->A00:LX/0dAs;

    invoke-virtual {v2, v3, v0, v1}, LX/0Ztp;->A02(LX/0lhn;LX/0lho;Ljava/util/Iterator;)V

    return-void
.end method
