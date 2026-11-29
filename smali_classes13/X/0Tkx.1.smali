.class public LX/0Tkx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/api/schemas/IGLiveUpvoteableQA;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveUpvoteableQA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tkx;->A01:Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;->C1u()Z

    move-result v0

    iput-boolean v0, p0, LX/0Tkx;->A00:Z

    return-void
.end method
