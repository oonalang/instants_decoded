.class public final LX/0pSZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/SelectionChangedCallback;


# instance fields
.field public final synthetic A00:LX/0fhZ;

.field public final synthetic A01:LX/0nEM;

.field public final synthetic A02:[Lcom/meta/maps/display/SelectionChangedCallback;


# direct methods
.method public constructor <init>(LX/0fhZ;LX/0nEM;[Lcom/meta/maps/display/SelectionChangedCallback;)V
    .locals 0

    iput-object p2, p0, LX/0pSZ;->A01:LX/0nEM;

    iput-object p1, p0, LX/0pSZ;->A00:LX/0fhZ;

    iput-object p3, p0, LX/0pSZ;->A02:[Lcom/meta/maps/display/SelectionChangedCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/meta/maps/display/SelectedFeature;Lcom/meta/maps/display/SelectedFeature;)V
    .locals 9

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/meta/maps/display/SelectedFeature;->feature:Lcom/meta/maps/display/FeatureInteractionData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/maps/display/FeatureInteractionData;->featureId:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0pSZ;->A01:LX/0nEM;

    iget-object v0, v4, LX/0nEM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v3, p0, LX/0pSZ;->A00:LX/0fhZ;

    iget-object v6, p0, LX/0pSZ;->A02:[Lcom/meta/maps/display/SelectionChangedCallback;

    new-instance v2, LX/0sZm;

    invoke-direct/range {v2 .. v8}, LX/0sZm;-><init>(LX/0fhZ;LX/0nEM;Ljava/lang/String;[Lcom/meta/maps/display/SelectionChangedCallback;J)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v4, LX/0nEM;->A00:Landroid/os/Handler;

    new-instance v0, LX/0puo;

    invoke-direct {v0, v2}, LX/0puo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
