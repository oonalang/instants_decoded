.class public final LX/0IDS;
.super LX/0VdG;
.source ""


# instance fields
.field public final A00:LX/0fad;


# direct methods
.method public constructor <init>(LX/0fad;LX/01rx;LX/0eaH;)V
    .locals 4

    const-string v3, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string v2, "multiplex_bmp_cnt"

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0VdG;->A01:LX/0eaH;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0VdG;->A04:Ljava/util/Map;

    iput-boolean v1, p0, LX/0VdG;->A05:Z

    iput-object v3, p0, LX/0VdG;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0VdG;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0VdG;->A00:LX/01rx;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0IDS;->A00:LX/0fad;

    return-void
.end method
