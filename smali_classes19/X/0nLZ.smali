.class public final LX/0nLZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRm;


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

.field public final A0H:LX/0fcb;

.field public final A0I:LX/0eqz;

.field public final A0J:LX/0fIJ;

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
.method public constructor <init>(Landroid/net/Uri;LX/0fcb;LX/0eqz;LX/0fIJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0nLZ;->A05:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0nLZ;->A07:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0nLZ;->A0A:J

    move/from16 v0, p40

    iput-boolean v0, p0, LX/0nLZ;->A0S:Z

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0nLZ;->A0B:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0nLZ;->A0F:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0nLZ;->A0E:J

    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0nLZ;->A0D:J

    iput-object p2, p0, LX/0nLZ;->A0H:LX/0fcb;

    iput-object p4, p0, LX/0nLZ;->A0J:LX/0fIJ;

    iput-object p1, p0, LX/0nLZ;->A0G:Landroid/net/Uri;

    iput-object p3, p0, LX/0nLZ;->A0I:LX/0eqz;

    iput-object p12, p0, LX/0nLZ;->A0R:Ljava/util/List;

    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/0nLZ;->A04:J

    move-wide/from16 v0, p30

    iput-wide v0, p0, LX/0nLZ;->A08:J

    move-wide/from16 v0, p32

    iput-wide v0, p0, LX/0nLZ;->A06:J

    move-wide/from16 v0, p34

    iput-wide v0, p0, LX/0nLZ;->A09:J

    move-wide/from16 v0, p36

    iput-wide v0, p0, LX/0nLZ;->A0C:J

    move/from16 v0, p41

    iput-boolean v0, p0, LX/0nLZ;->A0V:Z

    move/from16 v0, p42

    iput-boolean v0, p0, LX/0nLZ;->A0T:Z

    move/from16 v0, p43

    iput-boolean v0, p0, LX/0nLZ;->A0X:Z

    move/from16 v0, p44

    iput-boolean v0, p0, LX/0nLZ;->A0W:Z

    move/from16 v0, p45

    iput-boolean v0, p0, LX/0nLZ;->A0Y:Z

    iput-object p5, p0, LX/0nLZ;->A0Q:Ljava/lang/String;

    iput p13, p0, LX/0nLZ;->A03:I

    iput-object p6, p0, LX/0nLZ;->A0L:Ljava/lang/String;

    iput-object p7, p0, LX/0nLZ;->A0O:Ljava/lang/String;

    iput-object p8, p0, LX/0nLZ;->A0K:Ljava/lang/String;

    iput-object p9, p0, LX/0nLZ;->A0N:Ljava/lang/String;

    iput-object p10, p0, LX/0nLZ;->A0M:Ljava/lang/String;

    iput-object p11, p0, LX/0nLZ;->A0P:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, p0, LX/0nLZ;->A0U:Z

    move-wide/from16 v0, p38

    iput-wide v0, p0, LX/0nLZ;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()D
    .locals 5

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const-wide/16 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget-wide v1, v0, LX/0mQU;->A00:D

    cmpg-double v0, v1, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public final A01(I)J
    .locals 6

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-wide v2, p0, LX/0nLZ;->A07:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-wide v4

    :cond_0
    add-int/lit8 v0, p1, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v2, v0, LX/0jgK;->A00:J

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgK;

    iget-wide v0, v0, LX/0jgK;->A00:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final A02()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v2

    iget v0, v2, LX/0mQU;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0mQU;->A03:I

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A03()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v2

    iget v0, v2, LX/0mQU;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0mQU;->A01:F

    invoke-static {v1, v0}, LX/0131;->A0F(Ljava/lang/Object;F)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A04()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v2

    iget v0, v2, LX/0mQU;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0mQU;->A03:I

    invoke-static {v1, v0}, LX/00M0;->A07(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A05()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0mQU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A06()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v2

    iget v0, v2, LX/0mQU;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v2, LX/0mQU;->A01:F

    invoke-static {v1, v0}, LX/0131;->A0F(Ljava/lang/Object;F)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A07()Landroid/util/Pair;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0mQU;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final A08()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v0

    iget-object v1, v0, LX/0mQU;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A09()Z
    .locals 5

    iget-object v1, p0, LX/0nLZ;->A0R:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jgK;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0jgK;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0jgK;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0C6B;->A0g(Ljava/util/List;I)LX/0mQU;

    move-result-object v1

    iget-boolean v0, v1, LX/0mQU;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0mQU;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v1, v0, LX/0mww;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "mp4a.40.42"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v4

    :cond_2
    return v3
.end method
