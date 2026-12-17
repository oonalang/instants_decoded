.class public abstract LX/0gd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "checkout_setup_data"

    const-string v1, "currency_code"

    const-string v2, "ecp_receiver_id"

    const-string v3, "navigation_id"

    const-string v4, "order_id"

    const-string v5, "payment_product_id"

    const-string v6, "screen_id"

    const-string v7, "total_amount"

    const-string v8, "upl_session_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gd5;->A00:Ljava/util/Set;

    return-void
.end method
