.class public final LX/0o2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wp0;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:Landroid/net/Uri;

.field public final A0H:LX/0fhd;

.field public final A0I:LX/0epA;

.field public final A0J:LX/0fLx;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/util/List;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0fhd;LX/0epA;LX/0fLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0o2e;->A05:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0o2e;->A07:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0o2e;->A0A:J

    move/from16 v0, p40

    iput-boolean v0, p0, LX/0o2e;->A0S:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0o2e;->A0B:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0o2e;->A0F:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0o2e;->A0E:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0o2e;->A0D:J

    iput-object p2, p0, LX/0o2e;->A0H:LX/0fhd;

    iput-object p4, p0, LX/0o2e;->A0J:LX/0fLx;

    iput-object p1, p0, LX/0o2e;->A0G:Landroid/net/Uri;

    iput-object p3, p0, LX/0o2e;->A0I:LX/0epA;

    iput-object p12, p0, LX/0o2e;->A0R:Ljava/util/List;

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/0o2e;->A04:J

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/0o2e;->A08:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/0o2e;->A06:J

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/0o2e;->A09:J

    move-wide/from16 v0, p36

    iput-wide v0, p0, LX/0o2e;->A0C:J

    move/from16 v0, p41

    iput-boolean v0, p0, LX/0o2e;->A0V:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/0o2e;->A0T:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/0o2e;->A0X:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/0o2e;->A0W:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/0o2e;->A0Y:Z

    iput-object p5, p0, LX/0o2e;->A0Q:Ljava/lang/String;

    iput p13, p0, LX/0o2e;->A03:I

    iput-object p6, p0, LX/0o2e;->A0L:Ljava/lang/String;

    iput-object p7, p0, LX/0o2e;->A0O:Ljava/lang/String;

    iput-object p8, p0, LX/0o2e;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/0o2e;->A0N:Ljava/lang/String;

    iput-object p10, p0, LX/0o2e;->A0M:Ljava/lang/String;

    iput-object p11, p0, LX/0o2e;->A0P:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/0o2e;->A0U:Z

    move-wide/from16 v0, p38

    iput-wide v0, p0, LX/0o2e;->A00:J

    return-void
.end method

.method public static A00(LX/0o2e;I)J
    .locals 0

    invoke-virtual {p0, p1}, LX/0o2e;->A03(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(LX/0o2e;)Ljava/util/List;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final A02()D
    .locals 5

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-wide v1, v0, LX/0jCQ;->A00:D

    cmpg-double v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final A03(I)J
    .locals 6

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-wide v2, p0, LX/0o2e;->A07:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-wide v4

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v2, v0, LX/0lzQ;->A00:J

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final A04()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget v0, v2, LX/0jCQ;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0jCQ;->A03:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A05()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget v0, v2, LX/0jCQ;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0jCQ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A06()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget v0, v2, LX/0jCQ;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0jCQ;->A03:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A07()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0jCQ;->A07:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A08()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jCQ;

    iget v0, v2, LX/0jCQ;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0jCQ;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A09()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0jCQ;->A0B:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

.method public final A0A()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0B()Z
    .locals 5

    iget-object v1, p0, LX/0o2e;->A0R:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lzQ;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0lzQ;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    iget-boolean v0, v1, LX/0jCQ;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0jCQ;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0W:Ljava/lang/String;

    const-string v0, "mp4a.40.42"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    return v3
.end method
