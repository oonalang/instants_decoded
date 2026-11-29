.class public LX/0UlT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QrW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UlT;->A04:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->BTM()LX/0QrW;

    move-result-object v0

    iput-object v0, p0, LX/0UlT;->A00:LX/0QrW;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->C9i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlT;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->C9j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlT;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UlT;->A03:Ljava/lang/String;

    return-void
.end method
