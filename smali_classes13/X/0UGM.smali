.class public LX/0UGM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrC;

.field public A01:Lcom/instagram/user/model/TextAppTagDict;

.field public final A02:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppCommunityContentAttachment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UGM;->A02:Lcom/instagram/feed/media/TextAppCommunityContentAttachment;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->BPQ()LX/0QrC;

    move-result-object v0

    iput-object v0, p0, LX/0UGM;->A00:LX/0QrC;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppCommunityContentAttachment;->Bi3()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0UGM;->A01:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method
