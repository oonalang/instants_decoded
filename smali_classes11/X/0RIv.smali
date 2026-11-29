.class public final LX/0RIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azx;


# instance fields
.field public final A00:LX/0I1M;

.field public final A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A02:LX/0PKq;

.field public final A03:LX/0baf;

.field public final A04:LX/0PYC;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0PKq;LX/0baf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0RIv;->A02:LX/0PKq;

    iput-object p4, p0, LX/0RIv;->A03:LX/0baf;

    iput-object p2, p0, LX/0RIv;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p1, p0, LX/0RIv;->A00:LX/0I1M;

    iput-object p7, p0, LX/0RIv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0RIv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0RIv;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0PYC;

    invoke-direct {v0}, LX/0PYC;-><init>()V

    iput-object v0, p0, LX/0RIv;->A04:LX/0PYC;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, p2}, LX/0QMv;->A00(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-interface {p4}, LX/0baf;->E0L()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FrameRender should have media graph support for MediaComposition"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B0r()LX/0bvo;
    .locals 1

    new-instance v0, LX/0RIq;

    invoke-direct {v0, p0}, LX/0RIq;-><init>(LX/0RIv;)V

    return-object v0
.end method

.method public final B19()LX/0bvm;
    .locals 1

    new-instance v0, LX/0RIs;

    invoke-direct {v0, p0}, LX/0RIs;-><init>(LX/0RIv;)V

    return-object v0
.end method
