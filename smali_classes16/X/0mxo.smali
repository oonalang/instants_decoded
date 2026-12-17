.class public final LX/0mxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB6;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06gv;

.field public final synthetic A02:LX/08ug;


# direct methods
.method public constructor <init>(LX/06gv;LX/08ug;I)V
    .locals 0

    iput p3, p0, LX/0mxo;->A00:I

    iput-object p1, p0, LX/0mxo;->A01:LX/06gv;

    iput-object p2, p0, LX/0mxo;->A02:LX/08ug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIw(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0mxo;->A00:I

    invoke-static {p1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0mxo;->A01:LX/06gv;

    iget-object v3, p0, LX/0mxo;->A02:LX/08ug;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iop;

    invoke-virtual {v0}, LX/0iop;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v2

    iget-object v1, v2, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04aS;->A0T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3U;

    iget-object v0, v0, LX/0P3U;->A03:Ljava/lang/String;

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v2, v0}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    iget-object v0, v3, LX/08ug;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3U;

    iget v0, v0, LX/0P3U;->A01:I

    iput v0, v1, LX/0dBu;->A01:I

    iget-object v0, v3, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_0

    :cond_1
    return-void
.end method
