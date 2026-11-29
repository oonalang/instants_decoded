.class public final LX/0nSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIa;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0nSB;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final BAI()V
    .locals 1

    new-instance v0, Lcom/facebook/mediacomposition/v2/transcoder/extensions/media3/Media3Mp4KeyFrameIndexParser$MoovParsedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final GG7(LX/0rBU;)V
    .locals 0

    return-void
.end method

.method public final Gr8(II)LX/0rJZ;
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0nSB;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0252;->A1Y(Ljava/util/Set;I)V

    :cond_0
    new-instance v0, LX/0nTf;

    invoke-direct {v0}, LX/0nTf;-><init>()V

    return-object v0
.end method
