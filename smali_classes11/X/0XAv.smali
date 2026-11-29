.class public final LX/0XAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0RBu;

.field public final synthetic A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 0

    iput-object p1, p0, LX/0XAv;->A02:LX/0RBu;

    iput-object p2, p0, LX/0XAv;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p3, p0, LX/0XAv;->A05:Ljava/util/List;

    iput-wide p7, p0, LX/0XAv;->A01:J

    iput p6, p0, LX/0XAv;->A00:I

    iput-object p4, p0, LX/0XAv;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0XAv;->A06:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0XAv;->A02:LX/0RBu;

    iget-object v0, v0, LX/0RBu;->A04:LX/0RBv;

    iget-object v1, p0, LX/0XAv;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, p0, LX/0XAv;->A05:Ljava/util/List;

    iget-wide v6, p0, LX/0XAv;->A01:J

    iget v5, p0, LX/0XAv;->A00:I

    iget-object v3, p0, LX/0XAv;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0XAv;->A06:Ljava/util/Map;

    invoke-virtual/range {v0 .. v7}, LX/0RBv;->ESV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    return-void
.end method
