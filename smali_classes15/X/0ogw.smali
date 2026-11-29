.class public final LX/0ogw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yxm;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p1, p0, LX/0ogw;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHR(LX/14zd;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ogw;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
