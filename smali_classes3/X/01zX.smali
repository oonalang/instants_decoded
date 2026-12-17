.class public LX/01zX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07e0;

.field public A01:LX/0Guw;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public final A04:Lcom/instagram/api/schemas/ClipsTrialDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ClipsTrialDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01zX;->A04:Lcom/instagram/api/schemas/ClipsTrialDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->BHE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01zX;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->Bwg()LX/07e0;

    move-result-object v0

    iput-object v0, p0, LX/01zX;->A00:LX/07e0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01zX;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTrialDict;->DDI()LX/0Guw;

    move-result-object v0

    iput-object v0, p0, LX/01zX;->A01:LX/0Guw;

    return-void
.end method
