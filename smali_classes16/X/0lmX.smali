.class public LX/0lmX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lmX;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lmX;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DMp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lmX;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;->DnH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lmX;->A02:Ljava/lang/String;

    return-void
.end method
