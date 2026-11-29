.class public LX/0Ts1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/TextAppTagDict;

.field public final A01:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ts1;->A01:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BiS()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    iput-object v0, p0, LX/0Ts1;->A00:Lcom/instagram/user/model/TextAppTagDict;

    return-void
.end method
