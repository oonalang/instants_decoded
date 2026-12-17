.class public final LX/0bhu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAu;


# instance fields
.field public final synthetic A00:LX/0O3Z;

.field public final synthetic A01:LX/0Wkw;


# direct methods
.method public constructor <init>(LX/0O3Z;LX/0Wkw;)V
    .locals 0

    iput-object p1, p0, LX/0bhu;->A00:LX/0O3Z;

    iput-object p2, p0, LX/0bhu;->A01:LX/0Wkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa2()V
    .locals 5

    iget-object v3, p0, LX/0bhu;->A00:LX/0O3Z;

    iget-object v0, v3, LX/0O3Z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112220027665fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/0O3Z;->A01:LX/0Wna;

    iget-object v0, v0, LX/0Wna;->A04:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p0, LX/0bhu;->A01:LX/0Wkw;

    new-instance v0, LX/0NR3;

    invoke-direct {v0, v1, v4, v3}, LX/0NR3;-><init>(LX/0Wkw;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0bhu;->A01:LX/0Wkw;

    invoke-virtual {v3}, LX/0bs1;->A02()Ljava/util/Iterator;

    move-result-object v1

    sget-object v0, LX/0bsN;->A00:LX/0bsN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Wkw;->A01(LX/0lB8;LX/0lB9;Ljava/util/Iterator;)V

    return-void
.end method
