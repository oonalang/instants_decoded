.class public final LX/06oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01bb;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 0
    iput p3, p0, LX/06oj;->$t:I

    .line 1
    .line 2
    iput-wide p1, p0, LX/06oj;->A00:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic AgD(LX/01ag;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/06oj;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v7, LX/00im;->A0P:LX/00im;

    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, LX/01ag;->A04()LX/00Mv;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    invoke-virtual {p1}, LX/01ag;->A03()LX/00Jq;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    sget-object v4, LX/01jd;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iget-wide v2, p0, LX/06oj;->A00:J

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v1, LX/00Xm;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v7, v1, LX/00Xm;->A02:LX/00im;

    .line 25
    .line 26
    iput-object v6, v1, LX/00Xm;->A03:LX/00Mv;

    .line 27
    .line 28
    iput-object v5, v1, LX/00Xm;->A01:LX/00Jq;

    .line 29
    .line 30
    iput-object v4, v1, LX/00Xm;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-wide v2, v1, LX/00Xm;->A00:J

    .line 33
    .line 34
    iput-boolean v0, v1, LX/00Xm;->A05:Z

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    sget-object v7, LX/00im;->A0O:LX/00im;

    .line 41
    .line 42
    goto :goto_0
.end method
