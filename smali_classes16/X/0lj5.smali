.class public LX/0lj5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PrivacyDisclosureInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lj5;->A02:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->C6m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lj5;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->D1f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lj5;->A01:Ljava/lang/String;

    return-void
.end method
