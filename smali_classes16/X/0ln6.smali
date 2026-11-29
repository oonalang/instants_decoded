.class public LX/0ln6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public final A03:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln6;->A03:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ln6;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg9()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ln6;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Dnd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ln6;->A02:Ljava/lang/Boolean;

    return-void
.end method
