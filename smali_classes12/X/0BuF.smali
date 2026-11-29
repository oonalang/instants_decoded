.class public final LX/0BuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BVX;


# instance fields
.field public final A00:LX/00Az;

.field public final synthetic A01:LX/0Cxb;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cxb;Ljava/lang/Object;)V
    .locals 2

    iput-object p1, p0, LX/0BuF;->A01:LX/0Cxb;

    iput-object p2, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00AJ;->A01:[I

    new-instance v1, LX/00Az;

    invoke-direct {v1}, LX/00AI;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00Az;->A04(LX/00Az;I)V

    iput-object v1, p0, LX/0BuF;->A00:LX/00Az;

    return-void
.end method


# virtual methods
.method public final Cwk()I
    .locals 2

    iget-object v0, p0, LX/0BuF;->A01:LX/0Cxb;

    iget-object v1, v0, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DP6(I)J
    .locals 6

    iget-object v0, p0, LX/0BuF;->A01:LX/0Cxb;

    iget-object v1, v0, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D01;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0BuF;->A00:LX/00Az;

    invoke-virtual {v0, p1}, LX/00AI;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v2, v0, LX/0C0H;->A01:I

    invoke-virtual {v1}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget v1, v0, LX/0C0H;->A00:I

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

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-wide/16 v4, 0x0

    return-wide v4
.end method

.method public final Fz7(IJ)V
    .locals 5

    iget-object v4, p0, LX/0BuF;->A01:LX/0Cxb;

    iget-object v1, v4, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D01;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v0, LX/0D04;->A0G:Z

    if-eqz v0, :cond_1

    const-string v0, "Pre-measure called on node that is not placed"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v4, LX/0Cxb;->A0D:LX/0D01;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D01;->A0T:Z

    invoke-static {v3}, LX/0BZg;->A00(LX/0D01;)LX/0CK6;

    move-result-object v1

    invoke-virtual {v3}, LX/0D01;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    invoke-interface {v1, v0, p2, p3}, LX/0CK6;->Ed5(LX/0D01;J)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D01;->A0T:Z

    iget-object v0, p0, LX/0BuF;->A00:LX/00Az;

    invoke-virtual {v0, p1}, LX/00Az;->A09(I)Z

    :cond_2
    return-void
.end method

.method public final Grh(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iget-object v0, p0, LX/0BuF;->A01:LX/0Cxb;

    iget-object v1, v0, LX/0Cxb;->A08:LX/00CA;

    iget-object v0, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p1}, LX/0B3B;->A02(LX/0dAg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0BuF;->A01:LX/0Cxb;

    iget-object v0, p0, LX/0BuF;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cxb;->A06(LX/0Cxb;Ljava/lang/Object;)V

    return-void
.end method
