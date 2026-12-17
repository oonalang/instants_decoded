.class public final LX/0Cxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/10AB;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;

.field public final A05:LX/07qg;

.field public final A06:LX/07qf;

.field public final A07:LX/07qf;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public volatile A0A:F

.field public volatile A0B:F

.field public volatile A0C:F

.field public volatile A0D:J

.field public volatile A0E:Landroid/content/Intent;

.field public volatile A0F:Landroid/net/Uri;

.field public volatile A0G:Landroid/webkit/ValueCallback;

.field public volatile A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public volatile A0I:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

.field public volatile A0J:LX/0LPj;

.field public volatile A0K:LX/0LPl;

.field public volatile A0L:Ljava/lang/Integer;

.field public volatile A0M:Ljava/lang/String;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Lkotlin/jvm/functions/Function1;

.field public volatile A0S:Lkotlin/jvm/functions/Function1;

.field public volatile A0T:Lkotlin/jvm/functions/Function1;

.field public volatile A0U:Lkotlin/jvm/functions/Function3;

.field public volatile A0V:Z

.field public volatile A0W:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A08:LX/07qf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A05:LX/07qg;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A07:LX/07qf;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A06:LX/07qf;

    const-string v0, ""

    iput-object v0, p0, LX/0Cxv;->A0N:Ljava/lang/String;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0Cxv;->A04:Ljava/util/Set;

    return-void
.end method
