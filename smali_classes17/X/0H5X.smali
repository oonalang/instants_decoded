.class public final LX/0H5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J7d;


# instance fields
.field public final A00:LX/00Au;

.field public final synthetic A01:LX/0I5v;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I5v;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/0H5X;->A01:LX/0I5v;

    iput-object p2, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00AF;->A01:[I

    new-instance v1, LX/00Au;

    invoke-direct {v1}, LX/00AE;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Au;->A04(LX/00Au;I)V

    iput-object v1, p0, LX/0H5X;->A00:LX/00Au;

    return-void
.end method


# virtual methods
.method public final CfH()I
    .locals 2

    iget-object v0, p0, LX/0H5X;->A01:LX/0I5v;

    iget-object v1, v0, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D8P(I)J
    .locals 6

    iget-object v0, p0, LX/0H5X;->A01:LX/0I5v;

    iget-object v1, v0, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H96;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0H5X;->A00:LX/00Au;

    invoke-virtual {v0, p1}, LX/00AE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget v2, v0, LX/0F5R;->A01:I

    invoke-virtual {v1}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget v1, v0, LX/0F5R;->A00:I

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    const-string v0, "Index ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bound of [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method public final FkR(IJ)V
    .locals 5

    iget-object v4, p0, LX/0H5X;->A01:LX/0I5v;

    iget-object v1, v4, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H96;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v0, LX/0H97;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "Pre-measure called on node that is not placed"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Index ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bound of [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v4, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H96;->A0R:Z

    invoke-static {v3}, LX/0I45;->A00(LX/0H96;)LX/0I26;

    move-result-object v1

    invoke-virtual {v3}, LX/0H96;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    invoke-interface {v1, v0, p2, p3}, LX/0I26;->ENm(LX/0H96;J)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0H96;->A0R:Z

    iget-object v0, p0, LX/0H5X;->A00:LX/00Au;

    invoke-virtual {v0, p1}, LX/00Au;->A09(I)Z

    :cond_2
    return-void
.end method

.method public final Ge5(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iget-object v0, p0, LX/0H5X;->A01:LX/0I5v;

    iget-object v1, v0, LX/0I5v;->A08:LX/00Bw;

    iget-object v0, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0H62;->A03:LX/0C45;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1}, LX/0G75;->A01(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0H5X;->A01:LX/0I5v;

    iget-object v0, p0, LX/0H5X;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0I5v;->A06(LX/0I5v;Ljava/lang/Object;)V

    return-void
.end method
