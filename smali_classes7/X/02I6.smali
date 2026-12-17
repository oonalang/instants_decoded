.class public final LX/02I6;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/06lu;

.field public final A01:LX/07mp;

.field public final A02:LX/07mp;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, p0, LX/02I6;->A03:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, p0, LX/02I6;->A05:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/02I6;->A04:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Lgt;

    invoke-direct {v0, v1, v2}, LX/0Lgt;-><init>(ILX/07nn;)V

    invoke-static {v0, v5, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    iput-object v0, p0, LX/02I6;->A02:LX/07mp;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02I6;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02I6;->A07:LX/07qh;

    invoke-static {v6}, LX/0127;->A17(I)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/02I6;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/02I6;->A01:LX/07mp;

    return-void
.end method
