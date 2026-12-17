.class public final LX/0Lnl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:LX/06H2;

.field public final synthetic A03:LX/05ES;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DH2;LX/06H2;LX/05ES;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 1

    iput-object p3, p0, LX/0Lnl;->A03:LX/05ES;

    iput-object p4, p0, LX/0Lnl;->A05:Ljava/util/List;

    iput-object p5, p0, LX/0Lnl;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0Lnl;->A02:LX/06H2;

    iput-object p1, p0, LX/0Lnl;->A01:LX/0DH2;

    iput-wide p6, p0, LX/0Lnl;->A00:J

    iput-boolean p8, p0, LX/0Lnl;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Lnl;->A03:LX/05ES;

    iget-object v0, p0, LX/0Lnl;->A05:Ljava/util/List;

    iput-object v0, v7, LX/05ES;->A0Y:Ljava/util/List;

    sget-object v6, LX/0Ddg;->A00:LX/0Ddg;

    iget-object v0, v7, LX/05ES;->A1E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, LX/0Lnl;->A04:Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    sget-object v0, LX/0Ddg;->A01:Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Bg;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/09Bg;->A04:Z

    if-ne v0, v4, :cond_0

    invoke-virtual {v6, v3, v5, v1}, LX/0Ddg;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/05ES;->A0P:LX/0Lyc;

    if-eqz v4, :cond_3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/047y;

    invoke-direct {v0, v2, v1}, LX/047y;-><init>(Lcom/instagram/common/gallery/Medium;LX/00WW;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0Lnl;->A02:LX/06H2;

    iget-object v5, p0, LX/0Lnl;->A01:LX/0DH2;

    iget-wide v8, p0, LX/0Lnl;->A00:J

    iget-boolean v10, p0, LX/0Lnl;->A06:Z

    invoke-interface/range {v4 .. v10}, LX/0Lyc;->G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
