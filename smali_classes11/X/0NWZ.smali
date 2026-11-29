.class public final LX/0NWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A02:Ljava/lang/String;

.field public volatile A03:J

.field public volatile A04:Ljava/io/File;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NWZ;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p3, p0, LX/0NWZ;->A00:I

    iput-object p2, p0, LX/0NWZ;->A02:Ljava/lang/String;

    return-void
.end method
