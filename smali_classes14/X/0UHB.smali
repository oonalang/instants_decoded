.class public LX/0UHB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y0U;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public final A06:Lcom/instagram/api/schemas/XDTUserActivationMetadata;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UHB;->A06:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Azq()LX/0Y0U;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A00:LX/0Y0U;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwe()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTUserActivationMetadata;->Cwi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UHB;->A05:Ljava/lang/Boolean;

    return-void
.end method
