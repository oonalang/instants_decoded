.class public LX/0UeW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UeW;->A03:Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJT()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UeW;->A02:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->CJU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeW;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;->Dg0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UeW;->A01:Ljava/lang/String;

    return-void
.end method
