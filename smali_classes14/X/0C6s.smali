.class public final LX/0C6s;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02Uw;

.field public final A02:LX/07mp;

.field public final A03:LX/07qg;

.field public final A04:LX/07qh;

.field public final A05:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A04:LX/07qh;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0C6s;->A03:LX/07qg;

    iput-object v0, p0, LX/0C6s;->A02:LX/07mp;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C6s;->A01:LX/02Uw;

    iget-object v1, p0, LX/0C6s;->A05:LX/07qf;

    sget-object v0, LX/0I9Z;->A00:LX/0I9Z;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k()V
    .locals 2

    iget-object v1, p0, LX/0C6s;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l()V
    .locals 5

    iget-object v4, p0, LX/0C6s;->A05:LX/07qf;

    iget-wide v2, p0, LX/0C6s;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0C6s;->A00:J

    new-instance v1, LX/0I90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0I90;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(FF)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/02Uw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/02Uw;->A02:Ljava/lang/Integer;

    iput p1, v3, LX/02Uw;->A00:F

    iput p2, v3, LX/02Uw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0C6s;->A01:LX/02Uw;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0n(I)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/00S1;

    invoke-direct {v0, p0, v2, p1, v1}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
