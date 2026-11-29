.class public final LX/0XHq;
.super LX/0mnl;
.source ""

# interfaces
.implements LX/15zf;
.implements LX/0yim;


# instance fields
.field public final A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public final A01:LX/0lgO;

.field public final A02:Z

.field public final A03:LX/0hBQ;


# direct methods
.method public constructor <init>(LX/0XHd;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0mnl;-><init>(LX/0kso;)V

    iget-object v0, p1, LX/0XHd;->A02:LX/0lgO;

    iput-object v0, p0, LX/0XHq;->A01:LX/0lgO;

    iget-object v0, p1, LX/0XHd;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, p0, LX/0XHq;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-boolean v0, p1, LX/0XHd;->A03:Z

    iput-boolean v0, p0, LX/0XHq;->A02:Z

    iget-object v0, p1, LX/0XHd;->A00:LX/0hBQ;

    iput-object v0, p0, LX/0XHq;->A03:LX/0hBQ;

    return-void
.end method


# virtual methods
.method public final Ca3()LX/0hBQ;
    .locals 1

    iget-object v0, p0, LX/0XHq;->A03:LX/0hBQ;

    return-object v0
.end method
