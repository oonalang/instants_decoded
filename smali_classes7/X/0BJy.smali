.class public final LX/0BJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08pM;

.field public A01:LX/0b1K;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Mez;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/07qf;

.field public final synthetic A08:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 1

    iput-object p1, p0, LX/0BJy;->A08:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BJy;->A05:Ljava/util/Map;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0BJy;->A07:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0BJy;->A06:Ljava/util/Set;

    new-instance v0, LX/0FzQ;

    invoke-direct {v0, p0, p1}, LX/0FzQ;-><init>(LX/0BJy;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V

    iput-object v0, p0, LX/0BJy;->A04:LX/0Mez;

    return-void
.end method
