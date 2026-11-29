.class public final LX/0ifw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[Ljava/lang/String;


# direct methods
.method public static A00(LX/0ifw;LX/0ezr;Ljava/util/List;)LX/0mww;
    .locals 2

    iget-object v0, p0, LX/0ifw;->A00:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0n2g;->A00(Ljava/util/List;)LX/0mZN;

    move-result-object p0

    new-instance v1, LX/0nB1;

    invoke-direct {v1}, LX/0nB1;-><init>()V

    const-string/jumbo v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "audio/vorbis"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget v0, p1, LX/0ezr;->A01:I

    iput v0, v1, LX/0nB1;->A03:I

    iget v0, p1, LX/0ezr;->A00:I

    iput v0, v1, LX/0nB1;->A0G:I

    iget v0, p1, LX/0ezr;->A04:I

    iput v0, v1, LX/0nB1;->A04:I

    iget v0, p1, LX/0ezr;->A05:I

    iput v0, v1, LX/0nB1;->A0J:I

    iput-object p2, v1, LX/0nB1;->A0a:Ljava/util/List;

    iput-object p0, v1, LX/0nB1;->A0S:LX/0mZN;

    new-instance v0, LX/0mww;

    invoke-direct {v0, v1}, LX/0mww;-><init>(LX/0nB1;)V

    return-object v0
.end method
