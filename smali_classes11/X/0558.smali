.class public final LX/0558;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0N1m;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0YaU;->A00:LX/0YaU;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A06:LX/07qh;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0558;->A05:LX/07qh;

    return-void
.end method
