.class public LX/0VfD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0dfX;

.field public A04:LX/0gdM;

.field public A05:LX/0gdy;

.field public A06:LX/0gdN;

.field public A07:LX/0gcP;

.field public A08:LX/0gbv;

.field public A09:LX/0gbv;

.field public A0A:LX/0gdO;

.field public A0B:LX/0gcM;

.field public A0C:LX/0gck;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public final A0F:LX/0gfP;


# direct methods
.method public constructor <init>(LX/0gfP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VfD;->A0F:LX/0gfP;

    invoke-interface {p1}, LX/0gfP;->BUl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/0gfP;->BWq()I

    move-result v0

    iput v0, p0, LX/0VfD;->A00:I

    invoke-interface {p1}, LX/0gfP;->BZX()LX/0gdM;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A04:LX/0gdM;

    invoke-interface {p1}, LX/0gfP;->C7t()LX/0gdy;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A05:LX/0gdy;

    invoke-interface {p1}, LX/0gfP;->CXO()LX/0gbv;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A08:LX/0gbv;

    invoke-interface {p1}, LX/0gfP;->CYD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A0E:Ljava/util/List;

    invoke-interface {p1}, LX/0gfP;->Cgs()LX/0dfX;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A03:LX/0dfX;

    invoke-interface {p1}, LX/0gfP;->D41()LX/0gdN;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A06:LX/0gdN;

    invoke-interface {p1}, LX/0gfP;->D77()LX/0gcP;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A07:LX/0gcP;

    invoke-interface {p1}, LX/0gfP;->DQR()LX/0gbv;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A09:LX/0gbv;

    invoke-interface {p1}, LX/0gfP;->DVB()LX/0gdO;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A0A:LX/0gdO;

    invoke-interface {p1}, LX/0gfP;->DVC()LX/0gcM;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A0B:LX/0gcM;

    invoke-interface {p1}, LX/0gfP;->Da9()I

    move-result v0

    iput v0, p0, LX/0VfD;->A01:I

    invoke-interface {p1}, LX/0gfP;->Dav()LX/0gck;

    move-result-object v0

    iput-object v0, p0, LX/0VfD;->A0C:LX/0gck;

    invoke-interface {p1}, LX/0gfP;->DrG()I

    move-result v0

    iput v0, p0, LX/0VfD;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0HJE;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VfD;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v15, v1, LX/0VfD;->A00:I

    iget-object v14, v1, LX/0VfD;->A04:LX/0gdM;

    iget-object v13, v1, LX/0VfD;->A05:LX/0gdy;

    iget-object v12, v1, LX/0VfD;->A08:LX/0gbv;

    iget-object v11, v1, LX/0VfD;->A0E:Ljava/util/List;

    iget-object v10, v1, LX/0VfD;->A03:LX/0dfX;

    iget-object v9, v1, LX/0VfD;->A06:LX/0gdN;

    iget-object v8, v1, LX/0VfD;->A07:LX/0gcP;

    iget-object v7, v1, LX/0VfD;->A09:LX/0gbv;

    iget-object v6, v1, LX/0VfD;->A0A:LX/0gdO;

    iget-object v5, v1, LX/0VfD;->A0B:LX/0gcM;

    iget v4, v1, LX/0VfD;->A01:I

    iget-object v3, v1, LX/0VfD;->A0C:LX/0gck;

    iget v2, v1, LX/0VfD;->A02:I

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "XDTMidCardInfo"

    new-instance v1, LX/0HJE;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HJE;->A0D:Ljava/lang/String;

    iput v15, v1, LX/0HJE;->A00:I

    iput-object v14, v1, LX/0HJE;->A04:LX/0gdM;

    iput-object v13, v1, LX/0HJE;->A05:LX/0gdy;

    iput-object v12, v1, LX/0HJE;->A08:LX/0gbv;

    iput-object v11, v1, LX/0HJE;->A0E:Ljava/util/List;

    iput-object v10, v1, LX/0HJE;->A03:LX/0dfX;

    iput-object v9, v1, LX/0HJE;->A06:LX/0gdN;

    iput-object v8, v1, LX/0HJE;->A07:LX/0gcP;

    iput-object v7, v1, LX/0HJE;->A09:LX/0gbv;

    iput-object v6, v1, LX/0HJE;->A0A:LX/0gdO;

    iput-object v5, v1, LX/0HJE;->A0B:LX/0gcM;

    iput v4, v1, LX/0HJE;->A01:I

    iput-object v3, v1, LX/0HJE;->A0C:LX/0gck;

    iput v2, v1, LX/0HJE;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
