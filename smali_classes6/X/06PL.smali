.class public final LX/06PL;
.super LX/0AMW;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0AMC;

.field public final A02:LX/07qf;

.field public final A03:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AMC;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p2, p0, LX/06PL;->A01:LX/0AMC;

    iput-object p1, p0, LX/06PL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/04Jr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Jr;->A00:Ljava/util/Map;

    iput-object v1, v0, LX/04Jr;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06PL;->A02:LX/07qf;

    iput-object v0, p0, LX/06PL;->A03:LX/07qh;

    return-void
.end method
