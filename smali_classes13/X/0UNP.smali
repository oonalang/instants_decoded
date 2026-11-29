.class public LX/0UNP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/instagram/api/schemas/IGLiveHaloCallControls;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveHaloCallControls;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UNP;->A03:Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DZr()Z

    move-result v0

    iput-boolean v0, p0, LX/0UNP;->A00:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DZs()Z

    move-result v0

    iput-boolean v0, p0, LX/0UNP;->A01:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveHaloCallControls;->DZx()Z

    move-result v0

    iput-boolean v0, p0, LX/0UNP;->A02:Z

    return-void
.end method
