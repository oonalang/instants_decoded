.class public final LX/0Qp8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0H8O;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0YdL;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public volatile A08:I


# direct methods
.method public static final A00(LX/0QvH;LX/0Qp8;LX/0S7z;)V
    .locals 7

    iget-object v3, p0, LX/0QvH;->A01:LX/0WCv;

    iget v0, v3, LX/0WCv;->A01:I

    int-to-long v6, v0

    move-object v2, p1

    iget v5, p1, LX/0Qp8;->A08:I

    new-instance v1, LX/0aMP;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0aMP;-><init>(LX/0Qp8;LX/0WCv;LX/0S7z;IJ)V

    sget-object v0, LX/0aaY;->A00:LX/0aaY;

    invoke-virtual {v0, v1}, LX/0aaY;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
