.class public final LX/0ZKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHd;


# instance fields
.field public final A00:LX/0O0S;

.field public final A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A02:LX/0WGJ;

.field public final A03:LX/0mOb;

.field public final A04:LX/0WnC;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0WGJ;LX/0mOb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZKM;->A02:LX/0WGJ;

    iput-object p4, p0, LX/0ZKM;->A03:LX/0mOb;

    iput-object p2, p0, LX/0ZKM;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object p1, p0, LX/0ZKM;->A00:LX/0O0S;

    iput-object p7, p0, LX/0ZKM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ZKM;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ZKM;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0WnC;

    invoke-direct {v0}, LX/0WnC;-><init>()V

    iput-object v0, p0, LX/0ZKM;->A04:LX/0WnC;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0, p2}, LX/0XhU;->A00(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-interface {p4}, LX/0mOb;->Dkj()Z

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
.method public final Ah9()LX/0mjq;
    .locals 1

    new-instance v0, LX/0ZJk;

    invoke-direct {v0, p0}, LX/0ZJk;-><init>(LX/0ZKM;)V

    return-object v0
.end method

.method public final AhR()LX/0mje;
    .locals 1

    new-instance v0, LX/0ZJo;

    invoke-direct {v0, p0}, LX/0ZJo;-><init>(LX/0ZKM;)V

    return-object v0
.end method
