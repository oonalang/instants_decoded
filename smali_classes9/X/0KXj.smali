.class public abstract LX/0KXj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebookpay/logging/LoggingPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "payments_offsite_partners"

    new-instance v1, Lcom/facebookpay/logging/LoggingPolicy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebookpay/logging/LoggingPolicy;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebookpay/logging/LoggingPolicy;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KXj;->A00:Lcom/facebookpay/logging/LoggingPolicy;

    return-void
.end method
