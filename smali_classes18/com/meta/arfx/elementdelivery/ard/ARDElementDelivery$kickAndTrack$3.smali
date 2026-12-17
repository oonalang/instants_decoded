.class public final Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAf;


# instance fields
.field public final synthetic $nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/ARDElementDelivery$kickAndTrack$3;->$nativeToken:Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/ard/NativeARDCancellationToken;->cancel()V

    return-void
.end method
