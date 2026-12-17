.class public final LX/0qxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oKy;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0oKy;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0qxM;->A00:LX/0oKy;

    iput-object p2, p0, LX/0qxM;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qxM;->A00:LX/0oKy;

    iget-object v1, p0, LX/0qxM;->A01:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v4, LX/13zr;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v3, LX/15fz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/15fz;->CkU()LX/01vw;

    move-result-object v2

    const-string v1, "ThrottlingProducer"

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0oKy;->A02:LX/15zO;

    new-instance v0, LX/0W6A;

    invoke-direct {v0, v4, v5}, LX/0W6A;-><init>(LX/13zr;LX/0oKy;)V

    invoke-interface {v1, v0, v3}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    return-void
.end method
