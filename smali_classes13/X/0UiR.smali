.class public LX/0UiR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/instagram/api/schemas/IGLiveCommentInteractions;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGLiveCommentInteractions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UiR;->A04:Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->BNG()Z

    move-result v0

    iput-boolean v0, p0, LX/0UiR;->A00:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->E7Q()Z

    move-result v0

    iput-boolean v0, p0, LX/0UiR;->A01:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EDy()Z

    move-result v0

    iput-boolean v0, p0, LX/0UiR;->A02:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGLiveCommentInteractions;->EDz()Z

    move-result v0

    iput-boolean v0, p0, LX/0UiR;->A03:Z

    return-void
.end method
