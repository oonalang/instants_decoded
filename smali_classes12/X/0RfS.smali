.class public final LX/0RfS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:LX/07qf;

.field public final A02:LX/07qf;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qf;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:LX/07qh;

.field public final A0A:LX/07qh;

.field public final A0B:LX/07qh;

.field public final A0C:LX/07qh;

.field public final A0D:LX/07qh;

.field public volatile A0E:Ljava/lang/String;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A06:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A0D:LX/07qh;

    sget-object v0, LX/0ZpP;->A00:LX/0ZpP;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A01:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A08:LX/07qh;

    sget-object v0, LX/0M4M;->A05:LX/0M4M;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A00:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A07:LX/07qh;

    sget-object v1, LX/0Zpk;->A00:LX/0Zpk;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A02:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A09:LX/07qh;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A05:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A0C:LX/07qh;

    sget-object v2, LX/0M3D;->A05:LX/0M3D;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A04:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A0B:LX/07qh;

    const/4 v1, 0x0

    new-instance v0, LX/0GK9;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0GK9;-><init>(LX/0M3D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0RfS;->A03:LX/07qf;

    iput-object v0, p0, LX/0RfS;->A0A:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, p0, LX/0RfS;->A01:LX/07qf;

    iget-object v0, p0, LX/0RfS;->A0E:Ljava/lang/String;

    new-instance v1, LX/0GrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GrD;->A02:Ljava/lang/String;

    iput v4, v1, LX/0GrD;->A00:I

    iput-object v3, v1, LX/0GrD;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/0M3D;)V
    .locals 5

    iget-object v4, p0, LX/0RfS;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GK9;

    iget-object v3, v0, LX/0GK9;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0GK9;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GK9;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0GK9;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0GK9;-><init>(LX/0M3D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
