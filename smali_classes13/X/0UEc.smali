.class public LX/0UEc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UEc;->A02:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEc;->A00:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UEc;->A01:Ljava/lang/String;

    return-void
.end method
