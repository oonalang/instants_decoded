.class public final LX/0MxJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxJ;->A00:LX/0MxJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;
    .locals 6

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "application/javascript; charset=utf-8"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "X-FB-Precached"

    const-string v0, "1"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const/16 v0, 0x69

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc8

    const-string v4, "OK"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static final A01(Landroid/webkit/WebResourceResponse;LX/0Gox;LX/0Gns;Ljava/lang/Long;J)LX/0Hxu;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, p4

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    new-instance v1, LX/0Hxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Hxu;->A01:Landroid/webkit/WebResourceResponse;

    iput-object p2, v1, LX/0Hxu;->A03:LX/0Gns;

    iput-object p1, v1, LX/0Hxu;->A02:LX/0Gox;

    iput-object p3, v1, LX/0Hxu;->A04:Ljava/lang/Long;

    iput-wide v2, v1, LX/0Hxu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
