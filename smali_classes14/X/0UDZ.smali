.class public final LX/0UDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VpQ;

.field public A02:LX/0VpQ;

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A04:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0UDZ;->A04:I

    sget-object v0, LX/0VpQ;->A02:LX/0VpQ;

    iput-object v0, p0, LX/0UDZ;->A01:LX/0VpQ;

    iput-object v0, p0, LX/0UDZ;->A02:LX/0VpQ;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0UDZ;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput p1, p0, LX/0UDZ;->A00:I

    return-void
.end method
