.class public LX/0iBe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0iBf;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iBf;

    invoke-direct {v0}, LX/0iBf;-><init>()V

    iput-object v0, p0, LX/0iBe;->A02:LX/0iBf;

    iput-object p1, p0, LX/0iBe;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0iBe;->A01:I

    if-eqz p1, :cond_2

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0iBe;->A04:Z

    return-void

    :cond_0
    instance-of v0, p1, LX/15zk;

    if-eqz v0, :cond_1

    check-cast p1, LX/00WR;

    invoke-interface {p1}, LX/00WR;->EMC()Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
