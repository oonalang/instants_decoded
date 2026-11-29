.class public final LX/0rko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0rko;->A03:LX/0mln;

    iput-object p1, p0, LX/0rko;->A02:Lcom/instagram/feed/media/Media;

    iput p3, p0, LX/0rko;->A00:I

    iput p4, p0, LX/0rko;->A01:I

    iput-boolean p5, p0, LX/0rko;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rko;->A03:LX/0mln;

    iget-object v0, p0, LX/0rko;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v1

    iget v0, v2, LX/0mln;->A0C:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0mln;->A0C:I

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    iget v0, p0, LX/0rko;->A00:I

    iput v0, v2, LX/0mln;->A0F:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mln;->A3Q:Z

    iget v0, p0, LX/0rko;->A01:I

    iput v0, v2, LX/0mln;->A0h:I

    iput v1, v2, LX/0mln;->A0I:I

    iget-boolean v0, p0, LX/0rko;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mln;->A3C:Z

    :cond_1
    iget-boolean v0, v2, LX/0mln;->A3R:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mln;->A3B:Z

    iput-boolean v1, v2, LX/0mln;->A3R:Z

    :cond_2
    return-void
.end method
