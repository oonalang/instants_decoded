.class public final LX/0jd7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oMe;

.field public final synthetic A02:LX/0dg5;

.field public final synthetic A03:LX/0jkj;

.field public final synthetic A04:LX/0dw1;

.field public final synthetic A05:LX/0ak4;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(LX/0oMe;LX/0dg5;LX/0jkj;LX/0dw1;LX/0ak4;Ljava/lang/String;LX/06lq;J)V
    .locals 0

    iput-object p5, p0, LX/0jd7;->A05:LX/0ak4;

    iput-object p2, p0, LX/0jd7;->A02:LX/0dg5;

    iput-object p1, p0, LX/0jd7;->A01:LX/0oMe;

    iput-object p3, p0, LX/0jd7;->A03:LX/0jkj;

    iput-object p6, p0, LX/0jd7;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0jd7;->A07:LX/06lq;

    iput-wide p8, p0, LX/0jd7;->A00:J

    iput-object p4, p0, LX/0jd7;->A04:LX/0dw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, p0, LX/0jd7;->A05:LX/0ak4;

    const v4, 0x37021267

    iget-object v3, v9, LX/0jnK;->A01:LX/02su;

    iget-object v0, v9, LX/0jnK;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eqz v1, :cond_0

    const-string v1, "error"

    const-string v0, "already_sharing_location"

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0nCr;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    return-object v8

    :cond_0
    const-string v0, "perform_start_share_location_start"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0jd7;->A02:LX/0dg5;

    iget-object v6, p0, LX/0jd7;->A01:LX/0oMe;

    iget-object v5, p0, LX/0jd7;->A03:LX/0jkj;

    iget-object v4, p0, LX/0jd7;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0jd7;->A07:LX/06lq;

    iget-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, p0, LX/0jd7;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0dkb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0dkb;->A03:LX/0dg5;

    iput-object v6, v2, LX/0dkb;->A01:LX/11yR;

    iput-object v5, v2, LX/0dkb;->A04:LX/0jkj;

    iput-object v4, v2, LX/0dkb;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0dkb;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide v0, v2, LX/0dkb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0jd7;->A04:LX/0dw1;

    new-instance v0, LX/0o0y;

    invoke-direct {v0, v8, v1, v9}, LX/0o0y;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0dw1;LX/0ak4;)V

    invoke-virtual {v2, v0}, LX/0dkb;->A00(LX/15dz;)V

    return-object v8
.end method
