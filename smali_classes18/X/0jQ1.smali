.class public final LX/0jQ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>(LX/0jQ1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0jQ1;->A01:J

    iget-wide v0, p1, LX/0jQ1;->A01:J

    iput-wide v0, p0, LX/0jQ1;->A01:J

    iget v0, p1, LX/0jQ1;->A00:F

    iput v0, p0, LX/0jQ1;->A00:F

    iget-wide v0, p1, LX/0jQ1;->A02:J

    iput-wide v0, p0, LX/0jQ1;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(J)J
    .locals 5

    iget-wide v3, p0, LX/0jQ1;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v2

    iget-wide v0, p0, LX/0jQ1;->A02:J

    if-eqz v2, :cond_0

    add-long/2addr v0, p1

    sub-long/2addr v0, v3

    :cond_0
    return-wide v0
.end method
