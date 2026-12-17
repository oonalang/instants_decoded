.class public final LX/0FnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltp;


# instance fields
.field public final A00:LX/09Ja;

.field public final synthetic A01:LX/0Cxt;


# direct methods
.method public constructor <init>(LX/0Cxt;LX/09Ja;)V
    .locals 0

    iput-object p1, p0, LX/0FnO;->A01:LX/0Cxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FnO;->A00:LX/09Ja;

    return-void
.end method


# virtual methods
.method public final Fud(LX/08w6;)V
    .locals 5

    iget-object v4, p0, LX/0FnO;->A00:LX/09Ja;

    invoke-virtual {v4}, LX/09Ja;->A00()LX/0Ltq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    iget-object v2, p0, LX/0FnO;->A01:LX/0Cxt;

    iget-object v1, p1, LX/08w6;->A01:Ljava/lang/String;

    new-instance v0, LX/06MO;

    invoke-direct {v0, v2, v4, v1}, LX/06MO;-><init>(LX/0Cxt;LX/09Ja;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    const-string v1, "renderCompleteCallback: callback is null"

    const-string v0, "BlurIconCache"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
