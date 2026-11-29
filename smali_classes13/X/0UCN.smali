.class public LX/0UCN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/NotePogImageDictIntf;

.field public A01:Lcom/instagram/api/schemas/NotePogVideoDictIntf;

.field public final A02:Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UCN;->A02:Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->CNq()Lcom/instagram/api/schemas/NotePogImageDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UCN;->A00:Lcom/instagram/api/schemas/NotePogImageDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/NotePogVideoResponseInfoIntf;->Dpm()Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    move-result-object v0

    iput-object v0, p0, LX/0UCN;->A01:Lcom/instagram/api/schemas/NotePogVideoDictIntf;

    return-void
.end method
