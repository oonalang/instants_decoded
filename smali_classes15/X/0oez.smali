.class public final LX/0oez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zc;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;)LX/0oez;
    .locals 1

    new-instance v0, LX/0oez;

    invoke-direct {v0, p0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method


# virtual methods
.method public final CcW()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method
