.class public LX/0ihy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0ii2;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ii2;

    invoke-direct {v0}, LX/0ii2;-><init>()V

    iput-object v0, p0, LX/0ihy;->A02:LX/0ii2;

    iput-object p1, p0, LX/0ihy;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0ihy;->A01:I

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7134d3bc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x224

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0ihy;->A04:Z

    return-void

    :cond_0
    instance-of v0, p1, LX/0qcV;

    if-eqz v0, :cond_1

    check-cast p1, LX/00WX;

    invoke-interface {p1}, LX/00WX;->E6w()Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
