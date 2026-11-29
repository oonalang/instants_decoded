.class public final LX/03aw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/03A9;
    .locals 4

    .line 0
    iget-wide v2, p0, LX/03aw;->A00:J

    .line 1
    .line 2
    iget-boolean v0, p0, LX/03aw;->A01:Z

    .line 3
    .line 4
    new-instance v1, LX/03A9;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide v2, v1, LX/03A9;->A00:J

    .line 10
    .line 11
    iput-boolean v0, v1, LX/03A9;->A01:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 15
    .line 16
    return-object v1
.end method
