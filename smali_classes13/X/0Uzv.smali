.class public LX/0Uzv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QTX;

.field public A01:LX/0QU0;

.field public A02:Lcom/instagram/api/schemas/LinkProviderLogo;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/api/schemas/LinkProviderCardInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/LinkProviderCardInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uzv;->A06:Lcom/instagram/api/schemas/LinkProviderCardInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx1()Lcom/instagram/api/schemas/LinkProviderLogo;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A02:Lcom/instagram/api/schemas/LinkProviderLogo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4L()LX/0QTX;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A00:LX/0QTX;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->D4Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkProviderCardInfo;->DC0()LX/0QU0;

    move-result-object v0

    iput-object v0, p0, LX/0Uzv;->A01:LX/0QU0;

    return-void
.end method
