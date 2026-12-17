.class public abstract LX/0dCF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/03vP;

.field public A06:LX/03tS;

.field public A07:LX/0mSb;

.field public A08:LX/0pfU;

.field public A09:LX/0pfV;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0dCF;LX/0aq3;Ljava/util/List;I)V
    .locals 4

    iget-object v2, p0, LX/0dCF;->A07:LX/0mSb;

    new-instance v1, LX/0N26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0N26;->A02:Ljava/util/List;

    iput p3, v1, LX/0N26;->A00:I

    iput-object p1, v1, LX/0N26;->A01:LX/0aq3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mSb;->A04:LX/0N26;

    iget-wide v2, p0, LX/0dCF;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0dCF;->A04:J

    iput p3, p0, LX/0dCF;->A01:I

    iget-object v0, p0, LX/0dCF;->A05:LX/03vP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03vP;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/0dCF;->A05:LX/03vP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dCF;->A06:LX/03tS;

    invoke-virtual {v0, v1}, LX/03tS;->A00(LX/03vP;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0dCF;->A05:LX/03vP;

    iget-object v0, p0, LX/0dCF;->A07:LX/0mSb;

    iput-object v1, v0, LX/0mSb;->A04:LX/0N26;

    const/4 v0, -0x1

    iput v0, p0, LX/0dCF;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0dCF;->A04:J

    :cond_0
    return-void
.end method
