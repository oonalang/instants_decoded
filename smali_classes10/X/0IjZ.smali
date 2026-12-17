.class public final LX/0IjZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xfa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0IjZ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(J)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0IjZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0IjZ;->A04:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/0IjZ;->A00:J

    iget-object v0, p0, LX/0IjZ;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v3, v0

    iget-wide v1, p0, LX/0IjZ;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IjZ;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IjZ;->A03:Ljava/lang/Long;

    sget-object v0, LX/0NYf;->A00:LX/0NYf;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A01(JZ)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0IjZ;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0IjZ;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IjZ;->A03:Ljava/lang/Long;

    if-eqz p3, :cond_1

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IjZ;->A03:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0IjZ;->A00(J)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v5, p0, LX/0IjZ;->A00:J

    sub-long v3, p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    add-long/2addr v5, v3

    iput-wide v5, p0, LX/0IjZ;->A00:J

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
