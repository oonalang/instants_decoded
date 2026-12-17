.class public final LX/0Cxy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0Fs1;
    .locals 3

    new-instance v2, LX/0Fs1;

    invoke-direct {v2}, LX/0Fs1;-><init>()V

    iget-object v1, v2, LX/0Fs1;->A02:LX/06ic;

    const-string v0, "is_ads_billing_sharing"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "is_virtual_card_tokenization"

    invoke-virtual {v1, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    return-object v2
.end method
