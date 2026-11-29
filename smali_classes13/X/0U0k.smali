.class public LX/0U0k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0k;->A02:Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->BQu()Z

    move-result v0

    iput-boolean v0, p0, LX/0U0k;->A00:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;->Dqf()Z

    move-result v0

    iput-boolean v0, p0, LX/0U0k;->A01:Z

    return-void
.end method
