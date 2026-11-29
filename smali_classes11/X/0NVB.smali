.class public final LX/0NVB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0PEv;

.field public A02:LX/0PEv;

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A04:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0NVB;->A04:I

    sget-object v0, LX/0PEv;->A02:LX/0PEv;

    iput-object v0, p0, LX/0NVB;->A01:LX/0PEv;

    iput-object v0, p0, LX/0NVB;->A02:LX/0PEv;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0NVB;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p1, p0, LX/0NVB;->A00:I

    return-void
.end method
