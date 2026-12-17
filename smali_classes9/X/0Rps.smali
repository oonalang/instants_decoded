.class public final LX/0Rps;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CIN;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A02:LX/0CDL;

.field public final synthetic A03:LX/0LAo;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Rps;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p5, p0, LX/0Rps;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Rps;->A02:LX/0CDL;

    iput-object p1, p0, LX/0Rps;->A00:LX/0CIN;

    iput-object p4, p0, LX/0Rps;->A03:LX/0LAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rps;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Rps;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A04:LX/0MVc;

    iget-boolean v0, v0, LX/0MVc;->A06:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Rps;->A02:LX/0CDL;

    iget-object v1, p0, LX/0Rps;->A00:LX/0CIN;

    iget-object v0, p0, LX/0Rps;->A03:LX/0LAo;

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A06(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V

    :cond_0
    return-void
.end method
