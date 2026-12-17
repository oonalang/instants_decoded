.class public abstract LX/00Fx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/00Fw;
    .locals 5

    .line 0
    sget-object v4, LX/00Fw;->A06:LX/00Fw;

    .line 1
    .line 2
    if-nez v4, :cond_0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-instance v4, LX/00Fw;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v3, v4, LX/00Fw;->A00:I

    .line 14
    .line 15
    iput-boolean v3, v4, LX/00Fw;->A02:Z

    .line 16
    .line 17
    iput-boolean v0, v4, LX/00Fw;->A03:Z

    .line 18
    .line 19
    iput-wide v1, v4, LX/00Fw;->A01:J

    .line 20
    .line 21
    iput-boolean v0, v4, LX/00Fw;->A04:Z

    .line 22
    .line 23
    iput-boolean v0, v4, LX/00Fw;->A05:Z

    .line 24
    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    sput-object v4, LX/00Fw;->A06:LX/00Fw;

    .line 28
    .line 29
    :cond_0
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v4
.end method
