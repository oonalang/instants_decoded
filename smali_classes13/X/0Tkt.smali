.class public LX/0Tkt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/api/schemas/IGLiveGamesConfig;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveGamesConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkt;->A01:Lcom/instagram/api/schemas/IGLiveGamesConfig;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveGamesConfig;->Drn()Z

    move-result v0

    iput-boolean v0, p0, LX/0Tkt;->A00:Z

    return-void
.end method
