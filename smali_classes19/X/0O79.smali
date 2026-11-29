.class public final LX/0O79;
.super LX/0J8a;
.source ""


# instance fields
.field public final A00:LX/0mZK;

.field public final synthetic A01:LX/0K65;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/0K65;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0O79;->A01:LX/0K65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J8a;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mZK;

    invoke-direct {v0}, LX/0mZK;-><init>()V

    iput-object v0, p0, LX/0O79;->A00:LX/0mZK;

    return-void
.end method


# virtual methods
.method public final A0G(LX/0n5f;IZ)LX/0n5f;
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/0J8a;->A0G(LX/0n5f;IZ)LX/0n5f;

    move-result-object v9

    iget v1, v9, LX/0n5f;->A00:I

    iget-object v0, p0, LX/0O79;->A00:LX/0mZK;

    invoke-static {v0, p0, v1}, LX/0C6B;->A0W(LX/0mZK;Landroidx/media3/common/Timeline;I)LX/0mZK;

    move-result-object v0

    iget-object v0, v0, LX/0mZK;->A08:LX/0jsQ;

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/0n5f;->A04:Ljava/lang/Object;

    iget-object v7, p1, LX/0n5f;->A05:Ljava/lang/Object;

    iget v6, p1, LX/0n5f;->A00:I

    iget-wide v4, p1, LX/0n5f;->A01:J

    iget-wide v2, p1, LX/0n5f;->A02:J

    sget-object v1, LX/0kBp;->A03:LX/0kBp;

    const/4 v0, 0x1

    iput-object v8, v9, LX/0n5f;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0n5f;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0n5f;->A00:I

    iput-wide v4, v9, LX/0n5f;->A01:J

    iput-wide v2, v9, LX/0n5f;->A02:J

    iput-object v1, v9, LX/0n5f;->A03:LX/0kBp;

    :goto_0
    iput-boolean v0, v9, LX/0n5f;->A06:Z

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
