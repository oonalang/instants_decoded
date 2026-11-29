.class public final LX/0NVC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0PEv;

.field public A03:LX/0PEv;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;


# direct methods
.method public constructor <init>(LX/0NVB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0NVB;->A04:I

    iput v0, p0, LX/0NVC;->A01:I

    iget-object v0, p1, LX/0NVB;->A01:LX/0PEv;

    iput-object v0, p0, LX/0NVC;->A02:LX/0PEv;

    iget-object v0, p1, LX/0NVB;->A02:LX/0PEv;

    iput-object v0, p0, LX/0NVC;->A03:LX/0PEv;

    iget-object v0, p1, LX/0NVB;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0NVC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v0, p1, LX/0NVB;->A00:I

    iput v0, p0, LX/0NVC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
