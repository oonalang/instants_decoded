.class public LX/0Uhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uhw;->A04:Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;->BIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhw;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;->EJP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uhw;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhw;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/GrowthFrictionInterventionButton;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uhw;->A03:Ljava/lang/String;

    return-void
.end method
