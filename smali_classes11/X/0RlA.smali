.class public final LX/0RlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0apo;


# instance fields
.field public final A00:LX/0I1M;

.field public final A01:LX/0PKr;

.field public final A02:LX/0bak;


# direct methods
.method public constructor <init>(LX/0I1M;LX/0bak;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RlA;->A02:LX/0bak;

    iput-object p1, p0, LX/0RlA;->A00:LX/0I1M;

    new-instance v0, LX/0PKr;

    invoke-direct {v0}, LX/0PKr;-><init>()V

    iput-object v0, p0, LX/0RlA;->A01:LX/0PKr;

    return-void
.end method


# virtual methods
.method public final B06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0bAL;
    .locals 5

    if-eqz p2, :cond_0

    new-instance v4, LX/0Rkt;

    invoke-direct {v4}, LX/0Rkt;-><init>()V

    :goto_0
    check-cast v4, LX/0bAL;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0RlA;->A01:LX/0PKr;

    iget-object v2, p0, LX/0RlA;->A02:LX/0bak;

    iget-object v0, p0, LX/0RlA;->A00:LX/0I1M;

    const/4 v1, 0x1

    new-instance v4, LX/0Rks;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Rks;->A02:LX/0PKr;

    iput-object v2, v4, LX/0Rks;->A03:LX/0bak;

    iput-object p1, v4, LX/0Rks;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v4, LX/0Rks;->A00:LX/0I1M;

    new-instance v0, LX/0QDE;

    invoke-direct {v0}, LX/0QDE;-><init>()V

    iput-object v0, v4, LX/0Rks;->A04:LX/0QDE;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, p1}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v0

    if-le v0, v1, :cond_1

    invoke-interface {v2}, LX/0bak;->E0L()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FrameRender should have media graph support for MediaComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
