.class public LX/0UlB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlB;->A04:Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Bs9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlB;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->BsB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlB;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dr3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlB;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;->Dri()Z

    move-result v0

    iput-boolean v0, p0, LX/0UlB;->A03:Z

    return-void
.end method
