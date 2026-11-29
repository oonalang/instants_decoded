.class public final LX/0XHh;
.super LX/0mnl;
.source ""

# interfaces
.implements LX/15zf;
.implements LX/0yil;
.implements LX/0yim;


# instance fields
.field public final A00:LX/0hBQ;

.field public final A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0XHb;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v0, p1, LX/0XHb;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0XHh;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v0, p1, LX/0XHb;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0XHh;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0XHb;->A00:LX/0hBQ;

    iput-object v0, p0, LX/0XHh;->A00:LX/0hBQ;

    return-void
.end method


# virtual methods
.method public final BJE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XHh;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final Ca3()LX/0hBQ;
    .locals 1

    iget-object v0, p0, LX/0XHh;->A00:LX/0hBQ;

    return-object v0
.end method
