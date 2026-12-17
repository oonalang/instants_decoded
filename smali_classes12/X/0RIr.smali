.class public LX/0RIr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MO5;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public final A03:LX/0mpD;


# direct methods
.method public constructor <init>(LX/0mpD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RIr;->A03:LX/0mpD;

    invoke-interface {p1}, LX/0mpD;->C1C()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    iput-object v0, p0, LX/0RIr;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {p1}, LX/0mpD;->CAj()LX/0MO5;

    move-result-object v0

    iput-object v0, p0, LX/0RIr;->A00:LX/0MO5;

    invoke-interface {p1}, LX/0mpD;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0RIr;->A01:Lcom/instagram/feed/media/Media;

    return-void
.end method
