.class public LX/0UKO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QO7;

.field public A01:LX/0QO8;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UKO;->A03:Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->C3N()LX/0QO8;

    move-result-object v0

    iput-object v0, p0, LX/0UKO;->A01:LX/0QO8;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CLE()LX/0QO7;

    move-result-object v0

    iput-object v0, p0, LX/0UKO;->A00:LX/0QO7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ComposerAttachmentEntrypointInfo;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKO;->A02:Ljava/lang/String;

    return-void
.end method
