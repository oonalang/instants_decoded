.class public final LX/0UEb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0EuI;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0dBD;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public volatile A08:I


# direct methods
.method public static final A00(LX/0ULN;LX/0UEb;LX/0Wn2;)V
    .locals 7

    iget-object v3, p0, LX/0ULN;->A01:LX/0aH1;

    iget v0, v3, LX/0aH1;->A01:I

    int-to-long v6, v0

    move-object v2, p1

    iget v5, p1, LX/0UEb;->A08:I

    new-instance v1, LX/0fad;

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, LX/0fad;-><init>(LX/0UEb;LX/0aH1;LX/0Wn2;IJ)V

    sget-object v0, LX/0fqN;->A00:LX/0fqN;

    invoke-virtual {v0, v1}, LX/0fqN;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
