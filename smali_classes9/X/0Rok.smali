.class public final LX/0Rok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CIN;

.field public final synthetic A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

.field public final synthetic A02:LX/0CDL;

.field public final synthetic A03:LX/0LAo;


# direct methods
.method public constructor <init>(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V
    .locals 0

    iput-object p2, p0, LX/0Rok;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iput-object p3, p0, LX/0Rok;->A02:LX/0CDL;

    iput-object p1, p0, LX/0Rok;->A00:LX/0CIN;

    iput-object p4, p0, LX/0Rok;->A03:LX/0LAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Rok;->A01:Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    iget-object v2, p0, LX/0Rok;->A02:LX/0CDL;

    iget-object v1, p0, LX/0Rok;->A00:LX/0CIN;

    iget-object v0, p0, LX/0Rok;->A03:LX/0LAo;

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A05(LX/0CIN;Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;LX/0CDL;LX/0LAo;)V

    return-void
.end method
