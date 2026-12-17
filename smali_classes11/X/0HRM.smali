.class public final LX/0HRM;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03iw;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03iw;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0HRM;->A02:LX/03iw;

    iput-object p2, p0, LX/0HRM;->A01:LX/06by;

    iput-object p5, p0, LX/0HRM;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0HRM;->A00:LX/0RdD;

    iput-object p4, p0, LX/0HRM;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const/16 v0, 0x14e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0HRM;->A02:LX/03iw;

    invoke-virtual {v3}, LX/03iw;->A00()V

    iget-object v6, p0, LX/0HRM;->A01:LX/06by;

    iget-object v8, p0, LX/0HRM;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0HRM;->A00:LX/0RdD;

    iget-object v7, p0, LX/0HRM;->A03:Ljava/lang/Runnable;

    const/4 v9, 0x0

    iget-object v5, v3, LX/03iw;->A06:LX/03ip;

    iget-object v2, v5, LX/03ip;->A04:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Collection;

    invoke-static {v4, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03ip;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0QSb;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0RdD;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v0, v3, LX/03iw;->A04:LX/03ih;

    invoke-virtual {v0, v4, v6}, LX/03ih;->A01(LX/0RdD;LX/06by;)V

    iget-object v5, v3, LX/03iw;->A05:LX/03iv;

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/03iv;->A01(LX/06by;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    iget-object v0, v3, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    return-void
.end method
