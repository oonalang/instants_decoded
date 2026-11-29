.class public LX/0UDV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UDV;->A02:Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->Bqt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UDV;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnectionEdge;->CmK()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v0

    iput-object v0, p0, LX/0UDV;->A00:Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    return-void
.end method
