.class public final LX/06p8;
.super LX/04ve;
.source ""


# instance fields
.field public final A00:LX/05tx;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08Ap;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:LX/07qh;

.field public final A0A:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08Ap;)V
    .locals 12

    const/4 v9, 0x0

    const/4 v1, 0x0

    const v0, 0x189ef93c

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object p1, p0, LX/06p8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06p8;->A02:LX/08Ap;

    sget-object v0, LX/07Sg;->A05:LX/07Sg;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A06:LX/07qf;

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v7

    const-string v4, "MINCURSOR"

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    new-instance v3, LX/0ABE;

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/0ABE;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, p0, LX/06p8;->A05:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/06p8;->A04:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/06p8;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A0A:LX/07qh;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A09:LX/07qh;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A08:LX/07qh;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A07:LX/07qh;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, p0, LX/06p8;->A00:LX/05tx;

    return-void
.end method
