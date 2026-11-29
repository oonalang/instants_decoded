.class public LX/0VOK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/netego/DeepLinkTextIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOK;->A03:Lcom/instagram/model/reels/netego/DeepLinkTextIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->BuT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VOK;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDD()Lcom/instagram/model/reels/netego/RichDestinationIntf;

    move-result-object v0

    iput-object v0, p0, LX/0VOK;->A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/DeepLinkTextIntf;->DDF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VOK;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/model/reels/netego/DeepLinkText;
    .locals 4

    iget-object v3, p0, LX/0VOK;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0VOK;->A00:Lcom/instagram/model/reels/netego/RichDestinationIntf;

    iget-object v1, p0, LX/0VOK;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/reels/netego/DeepLinkText;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/model/reels/netego/DeepLinkText;-><init>(Lcom/instagram/model/reels/netego/RichDestinationIntf;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
