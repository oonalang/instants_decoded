.class public final synthetic LX/0om5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0J83;

.field public final synthetic A01:LX/0fKj;


# direct methods
.method public synthetic constructor <init>(LX/0J83;LX/0fKj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0om5;->A00:LX/0J83;

    iput-object p2, p0, LX/0om5;->A01:LX/0fKj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0om5;->A00:LX/0J83;

    iget-object v4, p0, LX/0om5;->A01:LX/0fKj;

    iget v1, v7, LX/0J83;->A03:I

    iget v0, v4, LX/0fKj;->A01:I

    sub-int/2addr v1, v0

    iput v1, v7, LX/0J83;->A03:I

    iget-boolean v0, v4, LX/0fKj;->A04:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/0fKj;->A00:I

    iput v0, v7, LX/0J83;->A02:I

    iput-boolean v13, v7, LX/0J83;->A0Q:Z

    :cond_0
    if-nez v1, :cond_4

    iget-object v0, v4, LX/0fKj;->A02:LX/0mxR;

    iget-object v5, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, v7, LX/0J83;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/0J83;->A08:J

    :cond_1
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0K65;

    iget-object v0, v0, LX/0K65;->A05:[Landroidx/media3/common/Timeline;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v7, LX/0J83;->A0x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nJH;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Timeline;

    iput-object v0, v1, LX/0nJH;->A00:Landroidx/media3/common/Timeline;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v7, LX/0J83;->A0Q:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0fKj;->A02:LX/0mxR;

    iget-object v1, v0, LX/0mxR;->A09:LX/0n7f;

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    iget-object v0, v0, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0fKj;->A02:LX/0mxR;

    iget-wide v2, v0, LX/0mxR;->A03:J

    iget-object v0, v7, LX/0J83;->A0N:LX/0mxR;

    iget-wide v0, v0, LX/0mxR;->A0I:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_6

    :cond_3
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v4, LX/0fKj;->A02:LX/0mxR;

    iget-object v1, v2, LX/0mxR;->A09:LX/0n7f;

    invoke-virtual {v1}, LX/0n7f;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v11, v2, LX/0mxR;->A03:J

    iget-object v1, v1, LX/0n7f;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0J83;->A0k:LX/0n5f;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0n5f;Ljava/lang/Object;)LX/0n5f;

    iget-wide v0, v0, LX/0n5f;->A02:J

    add-long/2addr v11, v0

    :goto_1
    iput-boolean v14, v7, LX/0J83;->A0Q:Z

    iget-object v8, v4, LX/0fKj;->A02:LX/0mxR;

    iget v9, v7, LX/0J83;->A02:I

    const/4 v10, -0x1

    invoke-static/range {v7 .. v14}, LX/0J83;->A0Q(LX/0J83;LX/0mxR;IIJZZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/0fKj;->A02:LX/0mxR;

    iget-wide v11, v0, LX/0mxR;->A03:J

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_1
.end method
