.class public LX/0LJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QV0;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJN;->A02:Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->CeX()LX/0QV0;

    move-result-object v0

    iput-object v0, p0, LX/0LJN;->A00:LX/0QV0;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->Cej()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LJN;->A01:Ljava/lang/String;

    return-void
.end method
