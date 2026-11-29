.class public LX/0UFi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gcO;

.field public A01:Lcom/instagram/feed/media/Media;

.field public final A02:LX/0gbw;


# direct methods
.method public constructor <init>(LX/0gbw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UFi;->A02:LX/0gbw;

    invoke-interface {p1}, LX/0gbw;->CMy()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0UFi;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, LX/0gbw;->D29()LX/0gcO;

    move-result-object v0

    iput-object v0, p0, LX/0UFi;->A00:LX/0gcO;

    return-void
.end method
