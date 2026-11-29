.class public LX/0nSz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSz;->A02:Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;->Btn()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nSz;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;->Bug()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0nSz;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/06dr;Ljava/util/Iterator;)Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;->AdQ()LX/0nSz;

    move-result-object v0

    iget-object v1, v0, LX/0nSz;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0nSz;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "deliveryOption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method
