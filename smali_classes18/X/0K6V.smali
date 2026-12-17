.class public final LX/0K6V;
.super LX/0J86;
.source ""


# instance fields
.field public final A00:LX/0mIS;

.field public final synthetic A01:LX/0J9h;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/0J9h;)V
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

    iput-object p2, p0, LX/0K6V;->A01:LX/0J9h;

    invoke-direct {p0, p1}, LX/0J86;-><init>(Landroidx/media3/common/Timeline;)V

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, p0, LX/0K6V;->A00:LX/0mIS;

    return-void
.end method


# virtual methods
.method public final A0G(LX/0mK5;IZ)LX/0mK5;
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/0J86;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v9

    iget v1, v9, LX/0mK5;->A00:I

    iget-object v0, p0, LX/0K6V;->A00:LX/0mIS;

    invoke-static {v0, p0, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/0mK5;->A04:Ljava/lang/Object;

    iget-object v7, p1, LX/0mK5;->A05:Ljava/lang/Object;

    iget v6, p1, LX/0mK5;->A00:I

    iget-wide v4, p1, LX/0mK5;->A01:J

    iget-wide v2, p1, LX/0mK5;->A02:J

    sget-object v1, LX/0diy;->A02:LX/0diy;

    const/4 v0, 0x1

    iput-object v8, v9, LX/0mK5;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0mK5;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0mK5;->A00:I

    iput-wide v4, v9, LX/0mK5;->A01:J

    iput-wide v2, v9, LX/0mK5;->A02:J

    iput-object v1, v9, LX/0mK5;->A03:LX/0diy;

    :goto_0
    iput-boolean v0, v9, LX/0mK5;->A06:Z

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
