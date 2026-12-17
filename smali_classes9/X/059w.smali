.class public final LX/059w;
.super LX/0Li0;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DEM;

.field public final synthetic A02:LX/0MzR;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0DEM;LX/0MzR;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/059w;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/059w;->A00:J

    iput-object p1, p0, LX/059w;->A01:LX/0DEM;

    iput-object p4, p0, LX/059w;->A04:Ljava/util/Map;

    iput-object p2, p0, LX/059w;->A02:LX/0MzR;

    invoke-direct {p0, p2}, LX/0Li0;-><init>(LX/0MzR;)V

    return-void
.end method
