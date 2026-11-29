.class public final LX/0QOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbg;


# instance fields
.field public final synthetic A00:LX/000W;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/15zg;

.field public final synthetic A04:LX/0SXA;

.field public final synthetic A05:LX/0BEn;


# direct methods
.method public constructor <init>(LX/000W;LX/045T;LX/045T;LX/15zg;LX/0SXA;LX/0BEn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0QOf;->A00:LX/000W;

    iput-object p6, p0, LX/0QOf;->A05:LX/0BEn;

    iput-object p5, p0, LX/0QOf;->A04:LX/0SXA;

    iput-object p4, p0, LX/0QOf;->A03:LX/15zg;

    iput-object p2, p0, LX/0QOf;->A01:LX/045T;

    iput-object p3, p0, LX/0QOf;->A02:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhM(LX/0BWj;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0BWj;->A00:LX/0Bec;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bec;->A00:Ljava/util/List;

    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0QOf;->A05:LX/0BEn;

    iget-object v2, p0, LX/0QOf;->A04:LX/0SXA;

    iget-object v13, p0, LX/0QOf;->A03:LX/15zg;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0iiO;

    invoke-direct {v9, v0}, LX/0iiO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v2, LX/0SXA;->A05:Lcom/instagram/feed/media/Media;

    iget-object v14, v2, LX/0SXA;->A0A:LX/0mln;

    iget-object v10, v2, LX/0SXA;->A03:Landroid/content/Context;

    invoke-virtual/range {v9 .. v14}, LX/0iiO;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)LX/0SJF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v8

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QOf;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v3, p0, LX/0QOf;->A01:LX/045T;

    iget-object v5, p0, LX/0QOf;->A02:LX/045T;

    iget-object v7, p0, LX/0QOf;->A04:LX/0SXA;

    const/4 v9, 0x5

    new-instance v2, LX/0RBz;

    invoke-direct/range {v2 .. v9}, LX/0RBz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v0, p0, LX/0QOf;->A00:LX/000W;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v2

    iget-object v1, p0, LX/0QOf;->A04:LX/0SXA;

    const/16 v0, 0x23

    invoke-static {v1, v2, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
