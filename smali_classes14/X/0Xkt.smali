.class public abstract LX/0Xkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/0UKP;

.field public A06:LX/0U1N;

.field public A07:LX/0b1n;

.field public A08:LX/0lga;

.field public A09:LX/0lgb;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0Xkt;LX/0ZIK;Ljava/util/List;I)V
    .locals 4

    iget-object v2, p0, LX/0Xkt;->A07:LX/0b1n;

    new-instance v1, LX/0H8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0H8Z;->A02:Ljava/util/List;

    iput p3, v1, LX/0H8Z;->A00:I

    iput-object p1, v1, LX/0H8Z;->A01:LX/0ZIK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0b1n;->A04:LX/0H8Z;

    iget-wide v2, p0, LX/0Xkt;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Xkt;->A04:J

    iput p3, p0, LX/0Xkt;->A01:I

    iget-object v0, p0, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UKP;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/0Xkt;->A05:LX/0UKP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xkt;->A06:LX/0U1N;

    invoke-virtual {v0, v1}, LX/0U1N;->A00(LX/0UKP;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xkt;->A05:LX/0UKP;

    iget-object v0, p0, LX/0Xkt;->A07:LX/0b1n;

    iput-object v1, v0, LX/0b1n;->A04:LX/0H8Z;

    const/4 v0, -0x1

    iput v0, p0, LX/0Xkt;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Xkt;->A04:J

    :cond_0
    return-void
.end method
