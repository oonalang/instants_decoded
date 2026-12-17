.class public final LX/0UDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0VpQ;

.field public A03:LX/0VpQ;

.field public A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;


# direct methods
.method public constructor <init>(LX/0UDZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0UDZ;->A04:I

    iput v0, p0, LX/0UDa;->A01:I

    iget-object v0, p1, LX/0UDZ;->A01:LX/0VpQ;

    iput-object v0, p0, LX/0UDa;->A02:LX/0VpQ;

    iget-object v0, p1, LX/0UDZ;->A02:LX/0VpQ;

    iput-object v0, p0, LX/0UDa;->A03:LX/0VpQ;

    iget-object v0, p1, LX/0UDZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0UDa;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v0, p1, LX/0UDZ;->A00:I

    iput v0, p0, LX/0UDa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
