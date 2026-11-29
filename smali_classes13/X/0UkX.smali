.class public LX/0UkX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkX;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D40()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkX;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->D47()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkX;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DC4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkX;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppCommunityPromptCardItem;->DCC()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    iput-object v0, p0, LX/0UkX;->A00:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-void
.end method
