.class public final LX/0nPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nUN;


# direct methods
.method public constructor <init>(LX/0nUN;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nPo;->A01:LX/0nUN;

    iput-wide p2, p0, LX/0nPo;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DP1()J
    .locals 2

    iget-wide v0, p0, LX/0nPo;->A00:J

    return-wide v0
.end method

.method public final FJ7(LX/0wg0;)LX/0igK;
    .locals 2

    check-cast p1, LX/0nPU;

    iget v1, p1, LX/0nPU;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0igK;->A05:LX/0igK;

    return-object v0

    :cond_0
    sget-object v0, LX/0igK;->A04:LX/0igK;

    return-object v0
.end method
