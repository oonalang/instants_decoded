.class public final LX/0nBw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgW;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;)V
    .locals 0

    iput-object p1, p0, LX/0nBw;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ay2(LX/0Ugj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nBw;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
