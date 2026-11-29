.class public final LX/0NIy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0E4j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, p0, LX/0NIy;->A01:LX/0E4j;

    return-void
.end method

.method public static final A00(LX/0Hmg;LX/0NIy;)LX/0Hmg;
    .locals 3

    iget-object v0, p0, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09fQ;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LX/0NIy;->A01(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09fQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09fQ;->A03()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Hmg;LX/0NIy;)LX/0Hmg;
    .locals 12

    iget-object v1, p1, LX/0NIy;->A01:LX/0E4j;

    iget-object v0, p0, LX/0Hmg;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v9, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hmg;

    if-eq v7, p0, :cond_0

    iget-object v0, v7, LX/0Hmg;->A02:LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Hmg;->A00()Z

    move-result v1

    invoke-virtual {p0}, LX/0Hmg;->A00()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-wide v3, v7, LX/0Hmg;->A01:J

    iget-wide v5, p0, LX/0Hmg;->A01:J

    sub-long v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-ltz v0, :cond_1

    cmp-long v0, v5, v9

    if-nez v0, :cond_0

    if-eqz v8, :cond_2

    iget-wide v1, v8, LX/0Hmg;->A01:J

    :goto_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    move-object v8, v7

    move-wide v9, v5

    goto :goto_0

    :cond_2
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_3
    return-object v8
.end method


# virtual methods
.method public final A02(LX/0Hmg;)F
    .locals 2

    iget-object v0, p1, LX/0Hmg;->A02:LX/0NOM;

    invoke-virtual {v0}, LX/0NOM;->A00()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, LX/0NIy;->A01(LX/0Hmg;LX/0NIy;)LX/0Hmg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Hmg;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0NIy;->A03(Ljava/lang/String;)LX/09fQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09fQ;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p1}, LX/0Hmg;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, v1

    :cond_2
    iget-object v0, p1, LX/0Hmg;->A04:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)LX/09fQ;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NIy;->A01:LX/0E4j;

    invoke-virtual {v0, p1}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hmg;

    iget-object v0, v0, LX/0Hmg;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09fQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09fQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    return-object v3
.end method
