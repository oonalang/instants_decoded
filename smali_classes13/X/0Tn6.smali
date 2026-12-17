.class public LX/0Tn6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/api/schemas/PollNoteResponseInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/PollNoteResponseInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tn6;->A02:Lcom/instagram/api/schemas/PollNoteResponseInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->CYv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Tn6;->A00:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/PollNoteResponseInfo;->DcF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Tn6;->A01:Ljava/util/List;

    return-void
.end method
