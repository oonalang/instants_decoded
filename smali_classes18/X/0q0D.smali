.class public final synthetic LX/0q0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J7I;

.field public final synthetic A01:LX/0fOx;


# direct methods
.method public synthetic constructor <init>(LX/0J7I;LX/0fOx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q0D;->A00:LX/0J7I;

    iput-object p2, p0, LX/0q0D;->A01:LX/0fOx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0q0D;->A00:LX/0J7I;

    iget-object v4, p0, LX/0q0D;->A01:LX/0fOx;

    iget v1, v7, LX/0J7I;->A02:I

    iget v0, v4, LX/0fOx;->A01:I

    sub-int/2addr v1, v0

    iput v1, v7, LX/0J7I;->A02:I

    iget-boolean v0, v4, LX/0fOx;->A04:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0fOx;->A00:I

    iput v0, v7, LX/0J7I;->A01:I

    iput-boolean v13, v7, LX/0J7I;->A0J:Z

    :cond_0
    if-nez v1, :cond_4

    iget-object v0, v4, LX/0fOx;->A02:LX/0mtu;

    iget-object v5, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, v7, LX/0J7I;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0J7I;->A03:J

    :cond_1
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0J9h;

    iget-object v0, v0, LX/0J9h;->A05:[Landroidx/media3/common/Timeline;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v7, LX/0J7I;->A0w:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwD;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Timeline;

    iput-object v0, v1, LX/0nwD;->A00:Landroidx/media3/common/Timeline;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v7, LX/0J7I;->A0J:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0fOx;->A02:LX/0mtu;

    iget-object v1, v0, LX/0mtu;->A09:LX/0msW;

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-object v0, v0, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0fOx;->A02:LX/0mtu;

    iget-wide v2, v0, LX/0mtu;->A03:J

    iget-object v0, v7, LX/0J7I;->A0G:LX/0mtu;

    iget-wide v0, v0, LX/0mtu;->A0I:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_6

    :cond_3
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0fOx;->A02:LX/0mtu;

    iget-object v1, v2, LX/0mtu;->A09:LX/0msW;

    invoke-virtual {v1}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v11, v2, LX/0mtu;->A03:J

    iget-object v1, v1, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J7I;->A0k:LX/0mK5;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    add-long/2addr v11, v0

    :goto_1
    iput-boolean v14, v7, LX/0J7I;->A0J:Z

    iget-object v8, v4, LX/0fOx;->A02:LX/0mtu;

    iget v9, v7, LX/0J7I;->A01:I

    const/4 v10, -0x1

    invoke-static/range {v7 .. v14}, LX/0J7I;->A0I(LX/0J7I;LX/0mtu;IIJZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0fOx;->A02:LX/0mtu;

    iget-wide v11, v0, LX/0mtu;->A03:J

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_1
.end method
