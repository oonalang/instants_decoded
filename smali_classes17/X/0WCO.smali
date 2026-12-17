.class public final LX/0WCO;
.super LX/0oLD;
.source ""


# instance fields
.field public final A00:LX/116z;


# direct methods
.method public constructor <init>(LX/116z;LX/01rz;LX/15zO;)V
    .locals 4

    const-string v3, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string v2, "multiplex_bmp_cnt"

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oLD;->A01:LX/15zO;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0oLD;->A04:Ljava/util/Map;

    iput-boolean v1, p0, LX/0oLD;->A05:Z

    iput-object v3, p0, LX/0oLD;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0oLD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0oLD;->A00:LX/01rz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0WCO;->A00:LX/116z;

    return-void
.end method
