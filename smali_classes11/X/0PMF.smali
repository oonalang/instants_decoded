.class public final LX/0PMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06gi;

.field public final A01:LX/06gi;

.field public final A02:LX/19yo;

.field public final A03:LX/19yo;

.field public final A04:LX/07ya;

.field public final A05:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, p0, LX/0PMF;->A01:LX/06gi;

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, p0, LX/0PMF;->A00:LX/06gi;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0PMF;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0PMF;->A03:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0PMF;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0PMF;->A02:LX/19yo;

    return-void
.end method

.method public static final A00(LX/0PMF;)V
    .locals 2

    iget-object v1, p0, LX/0PMF;->A05:LX/07ya;

    iget-object v0, p0, LX/0PMF;->A01:LX/06gi;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, p0, LX/0PMF;->A04:LX/07ya;

    iget-object v0, p0, LX/0PMF;->A00:LX/06gi;

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0PMF;->A00(LX/0PMF;)V

    return-void
.end method
