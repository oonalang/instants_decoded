.class public LX/0Uoz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hap;

.field public A01:LX/0gfk;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uoz;->A05:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BUN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoz;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BdB()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uoz;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx7()LX/0hap;

    move-result-object v0

    iput-object v0, p0, LX/0Uoz;->A00:LX/0hap;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Cx9()LX/0gfk;

    move-result-object v0

    iput-object v0, p0, LX/0Uoz;->A01:LX/0gfk;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dtn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoz;->A03:Ljava/lang/String;

    return-void
.end method
