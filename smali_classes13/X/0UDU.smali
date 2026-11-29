.class public LX/0UDU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDU;->A02:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDU;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0UDU;->A00:Lcom/instagram/user/model/User;

    return-void
.end method
