.class public final LX/0LzS;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LzS;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0omV;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0LzS;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzS;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v1, p0, LX/0LzS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LzS;->A0B:Ljava/lang/Object;

    iget v1, p0, LX/0LzS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzS;->A01:I

    iget-object v1, p0, LX/0LzS;->A07:Ljava/lang/Object;

    check-cast v1, LX/0omV;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0omV;->A05(LX/0omV;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LzS;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0LzS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzS;->A01:I

    iget-object v4, p0, LX/0LzS;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/hatch/discovery/HatchVmWakeClient;->GlS(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzS;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LzS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzS;->A01:I

    iget-object v0, p0, LX/0LzS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {v0, p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzS;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0LzS;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzS;->A01:I

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A02(LX/0BKj;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;LX/10AB;LX/00QC;LX/00QC;LX/00PV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
