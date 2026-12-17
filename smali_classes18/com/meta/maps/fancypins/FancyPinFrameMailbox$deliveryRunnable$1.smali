.class public final Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinFrameMailbox$deliveryRunnable$1;->this$0:Lcom/meta/maps/fancypins/FancyPinFrameMailbox;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinFrameMailbox;->access$deliverOne(Lcom/meta/maps/fancypins/FancyPinFrameMailbox;)V

    return-void
.end method
