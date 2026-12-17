.class public final LX/0jeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/01AG;

.field public A05:LX/0jQ1;

.field public A06:LX/0jQ1;

.field public A07:LX/0jQ1;

.field public A08:LX/0jQ1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0dja;->A00:LX/01AG;

    if-nez v0, :cond_0

    sget-object v0, LX/04xz;->A00:LX/04xz;

    sput-object v0, LX/0dja;->A00:LX/01AG;

    :cond_0
    iput-object v0, p0, LX/0jeA;->A04:LX/01AG;

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/0jQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0jQ1;->A01:J

    iput v0, v1, LX/0jQ1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jeA;->A05:LX/0jQ1;

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v1, LX/0jQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0jQ1;->A01:J

    iput v0, v1, LX/0jQ1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jeA;->A06:LX/0jQ1;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0jQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0jQ1;->A01:J

    iput v0, v1, LX/0jQ1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jeA;->A07:LX/0jQ1;

    const/high16 v0, 0x3f400000    # 0.75f

    new-instance v1, LX/0jQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0jQ1;->A01:J

    iput v0, v1, LX/0jQ1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jeA;->A08:LX/0jQ1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v7, p0, LX/0jeA;->A00:J

    iget-wide v5, p0, LX/0jeA;->A01:J

    iget-wide v3, p0, LX/0jeA;->A02:J

    iget-wide v1, p0, LX/0jeA;->A03:J

    const-string v0, "SeenStateTimeInfo{mPhoto10ViewedDuration="

    invoke-static {v0, v7, v8}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", mPhoto25ViewedDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPhoto50ViewedDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPhoto75ViewedDuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
