.class public LX/0Ufx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public final A03:Lcom/instagram/model/reels/UserStoryIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/UserStoryIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ufx;->A03:Lcom/instagram/model/reels/UserStoryIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Ufx;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    iput-object v0, p0, LX/0Ufx;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/UserStoryIntf;->Dlz()Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Ufx;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    return-void
.end method
