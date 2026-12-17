.class public final LX/0EQC;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0pge;

.field public A02:Z

.field public final A03:LX/0Wmr;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    new-instance v0, LX/0Wmr;

    invoke-direct {v0}, LX/0Wmr;-><init>()V

    iput-object v0, p0, LX/0EQC;->A03:LX/0Wmr;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0EQC;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0EQC;->A05:LX/07qh;

    iput-object v1, p0, LX/0EQC;->A00:Ljava/util/List;

    return-void
.end method
