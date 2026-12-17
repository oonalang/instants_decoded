.class public final LX/02yb;
.super Lcom/facebook/quicklog/MarkerEditor;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/PointEditor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/06fj;

.field public A08:LX/02vn;

.field public A09:Lcom/facebook/quicklog/QuickEventImpl;

.field public A0A:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public A0B:LX/06fb;

.field public A0C:LX/02sw;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# direct methods
.method private final A00()LX/06fj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yb;->A07:LX/06fj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/06fj;

    .line 5
    .line 6
    invoke-direct {v0}, LX/06fj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02yb;->A07:LX/06fj;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private final A01(I)V
    .locals 1

    .line 0
    if-ltz p1, :cond_1

    .line 1
    .line 2
    iget v0, p0, LX/02yb;->A04:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, LX/02yb;->A04:I

    .line 7
    .line 8
    :cond_0
    iput p1, p0, LX/02yb;->A00:I

    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 3

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v1, p0, LX/02yb;->A0C:LX/02sw;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, LX/02sw;->A0B(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    xor-int/lit8 v0, v2, 0x1

    .line 21
    .line 22
    return v0
.end method


# virtual methods
.method public final addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292106
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292107
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292108
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292109
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292110
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292111
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 292112
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292113
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 292114
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292115
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292116
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292117
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 1

    .line 292118
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 292119
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v0

    .line 292120
    invoke-virtual {v0, p1, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 292121
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;
    .locals 2

    .line 292122
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292123
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 292124
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292125
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292126
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, LX/005K;->A00([D)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292127
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 292128
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292129
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v4

    .line 292130
    array-length v3, p2

    if-nez v3, :cond_1

    .line 292131
    const-string v1, ""

    .line 292132
    :goto_0
    const/4 v0, 0x7

    invoke-virtual {v4, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292133
    :cond_0
    return-object p0

    .line 292134
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292135
    const/4 v1, 0x0

    :cond_2
    aget v0, p2, v1

    .line 292136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 292137
    const-string v0, ",,,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    .line 292138
    if-lt v1, v3, :cond_2

    .line 292139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x3

    sub-int/2addr v1, v0

    .line 292140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 292141
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292142
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292143
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, LX/005K;->A01([I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292144
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292145
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292146
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, LX/005K;->A02([J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292147
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292148
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292149
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292150
    :cond_0
    return-object p0
.end method

.method public final addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 292151
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/02yb;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292152
    invoke-direct {p0}, LX/02yb;->A00()LX/06fj;

    move-result-object v2

    invoke-static {p2}, LX/005K;->A04([Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, p1, v1, v0}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 292153
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 292154
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v6, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yb;->A0E:Z

    .line 292155
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(double)"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292156
    :try_start_0
    invoke-static {v5, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292157
    invoke-static {}, LX/02vt;->A00()V

    .line 292158
    const/4 v3, -0x1

    goto :goto_2

    .line 292159
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292160
    iget-object v1, v5, LX/06fb;->A0d:LX/02sw;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v4

    .line 292161
    :goto_0
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292162
    goto :goto_1

    .line 292163
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 292164
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292165
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2, p3}, LX/02xd;->A07(Ljava/lang/String;D)I

    move-result v3

    .line 292166
    if-nez v2, :cond_3

    .line 292167
    invoke-virtual {v1, v4, v6, v3}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 292168
    iput-boolean v0, v4, LX/00DH;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292169
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292170
    :cond_5
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 292171
    iget-object v2, v5, LX/06fb;->A0d:LX/02sw;

    const-string v1, "double"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292172
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292173
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292174
    invoke-direct {p0, v3}, LX/02yb;->A01(I)V

    .line 292175
    :cond_7
    return-object p0

    .line 292176
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292177
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292178
    :catchall_1
    move-exception v0

    .line 292179
    invoke-static {}, LX/02vt;->A00()V

    .line 292180
    throw v0
.end method

.method public final annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 292181
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v1, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/02yb;->A0E:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06fb;->A0L(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;IZ)I

    move-result v1

    .line 292182
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_0

    .line 292183
    invoke-direct {p0, v1}, LX/02yb;->A01(I)V

    .line 292184
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 292185
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v6, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yb;->A0E:Z

    .line 292186
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(long)"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292187
    :try_start_0
    invoke-static {v5, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292188
    invoke-static {}, LX/02vt;->A00()V

    .line 292189
    const/4 v3, -0x1

    goto :goto_2

    .line 292190
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292191
    iget-object v1, v5, LX/06fb;->A0d:LX/02sw;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v4

    .line 292192
    :goto_0
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292193
    goto :goto_1

    .line 292194
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 292195
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292196
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2, p3}, LX/02xd;->A09(Ljava/lang/String;J)I

    move-result v3

    .line 292197
    if-nez v2, :cond_3

    .line 292198
    invoke-virtual {v1, v4, v6, v3}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 292199
    iput-boolean v0, v4, LX/00DH;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292200
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292201
    :cond_5
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 292202
    iget-object v2, v5, LX/06fb;->A0d:LX/02sw;

    const-string v1, "long"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292203
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292204
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292205
    invoke-direct {p0, v3}, LX/02yb;->A01(I)V

    .line 292206
    :cond_7
    return-object p0

    .line 292207
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292208
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292209
    :catchall_1
    move-exception v0

    .line 292210
    invoke-static {}, LX/02vt;->A00()V

    .line 292211
    throw v0
.end method

.method public final annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    .line 292212
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v1, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v0, p0, LX/02yb;->A0E:Z

    invoke-virtual {v2, v1, p1, p2, v0}, LX/06fb;->A0N(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    .line 292213
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_0

    .line 292214
    invoke-direct {p0, v1}, LX/02yb;->A01(I)V

    .line 292215
    :cond_0
    return-object p0
.end method

.method public final annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 7

    .line 292216
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v6, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v2, p0, LX/02yb;->A0E:Z

    .line 292217
    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(boolean)"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292218
    :try_start_0
    invoke-static {v5, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292219
    invoke-static {}, LX/02vt;->A00()V

    .line 292220
    const/4 v3, -0x1

    goto :goto_2

    .line 292221
    :cond_0
    :try_start_1
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292222
    iget-object v1, v5, LX/06fb;->A0d:LX/02sw;

    iget v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v4

    .line 292223
    :goto_0
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292224
    goto :goto_1

    .line 292225
    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 292226
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292227
    :cond_2
    :try_start_2
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0B(Ljava/lang/String;Z)I

    move-result v3

    .line 292228
    if-nez v2, :cond_3

    .line 292229
    invoke-virtual {v1, v4, v6, v3}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v4, :cond_4

    const/4 v0, 0x1

    .line 292230
    iput-boolean v0, v4, LX/00DH;->A0N:Z

    :cond_4
    if-nez v2, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292231
    :try_start_3
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292232
    :cond_5
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    .line 292233
    iget-object v2, v5, LX/06fb;->A0d:LX/02sw;

    const-string v1, "boolean"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292234
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292235
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292236
    invoke-direct {p0, v3}, LX/02yb;->A01(I)V

    .line 292237
    :cond_7
    return-object p0

    .line 292238
    :catchall_0
    move-exception v1

    if-nez v2, :cond_8

    :try_start_4
    iget-object v0, v6, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v4}, LX/02xe;->A01(LX/00DH;)V

    .line 292239
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292240
    :catchall_1
    move-exception v0

    .line 292241
    invoke-static {}, LX/02vt;->A00()V

    .line 292242
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 292243
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v7, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yb;->A0E:Z

    .line 292244
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(double[])"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292245
    :try_start_0
    invoke-static {v6, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292246
    invoke-static {}, LX/02vt;->A00()V

    .line 292247
    const/4 v2, -0x1

    goto :goto_2

    .line 292248
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292249
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v3

    .line 292250
    :goto_0
    invoke-virtual {v6}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292251
    goto :goto_1

    .line 292252
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 292253
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292254
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0C(Ljava/lang/String;[D)I

    move-result v2

    .line 292255
    if-nez v5, :cond_3

    .line 292256
    invoke-virtual {v1, v3, v7, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 292257
    iput-boolean v4, v3, LX/00DH;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292258
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292259
    :cond_5
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 292260
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    const-string v0, "double_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292261
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292262
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292263
    invoke-direct {p0, v2}, LX/02yb;->A01(I)V

    .line 292264
    :cond_7
    return-object p0

    .line 292265
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292266
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292267
    :catchall_1
    move-exception v0

    .line 292268
    invoke-static {}, LX/02vt;->A00()V

    .line 292269
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 292270
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v7, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yb;->A0E:Z

    .line 292271
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(int[])"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292272
    :try_start_0
    invoke-static {v6, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292273
    invoke-static {}, LX/02vt;->A00()V

    .line 292274
    const/4 v2, -0x1

    goto :goto_2

    .line 292275
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292276
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v3

    .line 292277
    :goto_0
    invoke-virtual {v6}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292278
    goto :goto_1

    .line 292279
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 292280
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292281
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0D(Ljava/lang/String;[I)I

    move-result v2

    .line 292282
    if-nez v5, :cond_3

    .line 292283
    invoke-virtual {v1, v3, v7, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 292284
    iput-boolean v4, v3, LX/00DH;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292285
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292286
    :cond_5
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 292287
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    const-string v0, "int_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292288
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292289
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292290
    invoke-direct {p0, v2}, LX/02yb;->A01(I)V

    .line 292291
    :cond_7
    return-object p0

    .line 292292
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292293
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292294
    :catchall_1
    move-exception v0

    .line 292295
    invoke-static {}, LX/02vt;->A00()V

    .line 292296
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 292297
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v7, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yb;->A0E:Z

    .line 292298
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(long[])"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292299
    :try_start_0
    invoke-static {v6, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292300
    invoke-static {}, LX/02vt;->A00()V

    .line 292301
    const/4 v2, -0x1

    goto :goto_2

    .line 292302
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292303
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v3

    .line 292304
    :goto_0
    invoke-virtual {v6}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292305
    goto :goto_1

    .line 292306
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 292307
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292308
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0E(Ljava/lang/String;[J)I

    move-result v2

    .line 292309
    if-nez v5, :cond_3

    .line 292310
    invoke-virtual {v1, v3, v7, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 292311
    iput-boolean v4, v3, LX/00DH;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292312
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292313
    :cond_5
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 292314
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    const-string v0, "long_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292315
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292316
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292317
    invoke-direct {p0, v2}, LX/02yb;->A01(I)V

    .line 292318
    :cond_7
    return-object p0

    .line 292319
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292320
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292321
    :catchall_1
    move-exception v0

    .line 292322
    invoke-static {}, LX/02vt;->A00()V

    .line 292323
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 292324
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v7, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yb;->A0E:Z

    .line 292325
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(String[])"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292326
    :try_start_0
    invoke-static {v6, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292327
    invoke-static {}, LX/02vt;->A00()V

    .line 292328
    const/4 v2, -0x1

    goto :goto_2

    .line 292329
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292330
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v3

    .line 292331
    :goto_0
    invoke-virtual {v6}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292332
    goto :goto_1

    .line 292333
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 292334
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292335
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p2, p1}, LX/02xd;->A0G([Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 292336
    if-nez v5, :cond_3

    .line 292337
    invoke-virtual {v1, v3, v7, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 292338
    iput-boolean v4, v3, LX/00DH;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292339
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292340
    :cond_5
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 292341
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    const-string/jumbo v0, "string_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292342
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292343
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292344
    invoke-direct {p0, v2}, LX/02yb;->A01(I)V

    .line 292345
    :cond_7
    return-object p0

    .line 292346
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292347
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292348
    :catchall_1
    move-exception v0

    .line 292349
    invoke-static {}, LX/02vt;->A00()V

    .line 292350
    throw v0
.end method

.method public final annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 8

    .line 292351
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/02yb;->A0B:LX/06fb;

    iget-object v7, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    iget-boolean v5, p0, LX/02yb;->A0E:Z

    .line 292352
    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "qpl.markerAnnotateEvent(boolean[])"

    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292353
    :try_start_0
    invoke-static {v6, p1}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 292354
    invoke-static {}, LX/02vt;->A00()V

    .line 292355
    const/4 v2, -0x1

    goto :goto_2

    .line 292356
    :cond_0
    :try_start_1
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_1

    .line 292357
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    iget v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    invoke-virtual {v1, v0}, LX/02sw;->A02(I)LX/00DH;

    move-result-object v3

    .line 292358
    :goto_0
    invoke-virtual {v6}, LX/06fb;->A0Q()LX/02vn;

    move-result-object v1

    .line 292359
    goto :goto_1

    .line 292360
    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    .line 292361
    :goto_1
    if-nez v5, :cond_2

    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A00(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 292362
    :cond_2
    :try_start_2
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    invoke-virtual {v0, p1, p2}, LX/02xd;->A0F(Ljava/lang/String;[Z)I

    move-result v2

    .line 292363
    if-nez v5, :cond_3

    .line 292364
    invoke-virtual {v1, v3, v7, v2}, LX/02vn;->A01(LX/00DH;LX/02xb;I)V

    :cond_3
    if-eqz v3, :cond_4

    .line 292365
    iput-boolean v4, v3, LX/00DH;->A0N:Z

    :cond_4
    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292366
    :try_start_3
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292367
    :cond_5
    iget-object v0, v6, LX/06fb;->A0d:LX/02sw;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    .line 292368
    iget-object v1, v6, LX/06fb;->A0d:LX/02sw;

    const-string v0, "boolean_array"

    invoke-virtual {v1, v3, v0, v4}, LX/02sw;->A09(LX/00DH;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292369
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 292370
    :goto_2
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    if-eqz v0, :cond_7

    .line 292371
    invoke-direct {p0, v2}, LX/02yb;->A01(I)V

    .line 292372
    :cond_7
    return-object p0

    .line 292373
    :catchall_0
    move-exception v1

    if-nez v5, :cond_8

    :try_start_4
    iget-object v0, v7, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    invoke-virtual {v0, v3}, LX/02xe;->A01(LX/00DH;)V

    .line 292374
    :cond_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 292375
    :catchall_1
    move-exception v0

    .line 292376
    invoke-static {}, LX/02vt;->A00()V

    .line 292377
    throw v0
.end method

.method public final asBatch(LX/0NAJ;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02yb;->A0A:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;->shouldOptimiseBatchMutations()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 14
    .line 15
    new-instance v0, LX/0Jpa;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, LX/0Jpa;-><init>(LX/02yb;LX/0NAJ;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;->Gm0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/quicklog/MarkerEditor;->asBatch(LX/0NAJ;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final markerEditingCompleted()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02yb;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, LX/02yb;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02yb;->A0B:LX/06fb;

    .line 6
    .line 7
    iget-object v1, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget v5, p0, LX/02yb;->A02:I

    .line 10
    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    iget-boolean v9, p0, LX/02yb;->A0E:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06fb;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/02yb;->A05:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/02yb;->A05:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/02yb;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    iget v1, p0, LX/02yb;->A03:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    cmp-long v0, p1, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    iput-wide p1, p0, LX/02yb;->A06:J

    .line 20
    .line 21
    return-object p0
.end method

.method public final pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;
    .locals 26

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v6, v7, LX/02yb;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v6, :cond_9

    .line 5
    .line 6
    iget-object v1, v7, LX/02yb;->A07:LX/06fj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, v1, LX/06fj;->A03:Z

    .line 12
    .line 13
    :cond_0
    iget-object v5, v7, LX/02yb;->A0B:LX/06fb;

    .line 14
    .line 15
    iget-object v4, v7, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 16
    .line 17
    iget v8, v7, LX/02yb;->A02:I

    .line 18
    .line 19
    iget-object v15, v7, LX/02yb;->A07:LX/06fj;

    .line 20
    .line 21
    iget-wide v2, v7, LX/02yb;->A06:J

    .line 22
    .line 23
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget v1, v7, LX/02yb;->A03:I

    .line 26
    .line 27
    iget-boolean v0, v7, LX/02yb;->A0E:Z

    .line 28
    .line 29
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 30
    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-string v9, "qpl.markerPointEvent"

    .line 36
    .line 37
    invoke-static {v9, v10}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {v5, v6}, LX/06fb;->A0K(LX/06fb;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    invoke-static {}, LX/02vt;->A00()V

    .line 47
    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :try_start_1
    iget-object v9, v5, LX/06fb;->A0d:LX/02sw;

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v10, v5, LX/06fb;->A0d:LX/02sw;

    .line 56
    .line 57
    iget v9, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 58
    .line 59
    invoke-virtual {v10, v9}, LX/02sw;->A02(I)LX/00DH;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v14, 0x0

    .line 65
    :goto_0
    const-wide/16 v11, -0x1

    .line 66
    .line 67
    cmp-long v10, v2, v11

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v10, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    :cond_3
    invoke-virtual {v5, v2, v3, v13}, LX/06fb;->A0O(JLjava/util/concurrent/TimeUnit;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v22

    .line 77
    iget-object v13, v5, LX/06fb;->A04:LX/02vx;

    .line 78
    .line 79
    sget-object v19, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    xor-int/lit8 v24, v9, 0x1

    .line 82
    .line 83
    invoke-virtual {v5}, LX/06fb;->A0Q()LX/02vn;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    move/from16 v25, v0

    .line 88
    .line 89
    move/from16 v20, v8

    .line 90
    .line 91
    move/from16 v21, v1

    .line 92
    .line 93
    move-object/from16 v18, v6

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    invoke-virtual/range {v13 .. v25}, LX/02vx;->A05(LX/00DH;LX/06fj;LX/02vn;Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZZ)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ltz v3, :cond_5

    .line 102
    .line 103
    const-string v2, "markerPoint"

    .line 104
    .line 105
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 106
    .line 107
    invoke-static {v5}, LX/06fb;->A0I(LX/06fb;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    if-nez v15, :cond_4

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    invoke-static {v5, v2, v6, v0, v1}, LX/06fb;->A0C(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    iget-object v0, v5, LX/06fb;->A0d:LX/02sw;

    .line 131
    .line 132
    invoke-virtual {v0, v14}, LX/02sw;->A07(LX/00DH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {}, LX/02vt;->A00()V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-boolean v0, v7, LX/02yb;->A0E:Z

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    if-ltz v3, :cond_8

    .line 143
    .line 144
    iget v0, v7, LX/02yb;->A05:I

    .line 145
    .line 146
    if-gez v0, :cond_7

    .line 147
    .line 148
    iput v3, v7, LX/02yb;->A05:I

    .line 149
    .line 150
    :cond_7
    iput v3, v7, LX/02yb;->A01:I

    .line 151
    .line 152
    :cond_8
    const/4 v0, 0x0

    .line 153
    iput-object v0, v7, LX/02yb;->A0D:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, v7, LX/02yb;->A07:LX/06fj;

    .line 156
    .line 157
    const-wide/16 v0, -0x1

    .line 158
    .line 159
    iput-wide v0, v7, LX/02yb;->A06:J

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput v0, v7, LX/02yb;->A03:I

    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    invoke-static {}, LX/02vt;->A00()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_9
    const-string v1, "You should not use PointEditor after point was completed"

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/02yb;->A0D:Ljava/lang/String;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LX/02yb;->A06:J

    .line 9
    .line 10
    iput v2, p0, LX/02yb;->A03:I

    .line 11
    .line 12
    return-object p0
.end method

.method public final pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;
    .locals 5

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-wide v3, p0, LX/02yb;->A06:J

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    cmp-long v0, v3, v1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iput v0, p0, LX/02yb;->A03:I

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string v1, "You can\'t collect metadata with custom timestamp, as point appeared in the past but metadata is to be collected in the present"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;
    .locals 10

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/02yb;->A0B:LX/06fb;

    .line 5
    .line 6
    iget-object v1, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    iget v5, p0, LX/02yb;->A02:I

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-boolean v9, p0, LX/02yb;->A0E:Z

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    move-wide v7, p3

    .line 17
    invoke-virtual/range {v0 .. v9}, LX/06fb;->A0M(Lcom/facebook/quicklog/QuickEventImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIJZ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v0, p0, LX/02yb;->A0E:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/02yb;->A05:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iput v1, p0, LX/02yb;->A05:I

    .line 32
    .line 33
    :cond_0
    iput v1, p0, LX/02yb;->A01:I

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public final setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;
    .locals 5

    .line 0
    iget-object v2, p0, LX/02yb;->A0B:LX/06fb;

    .line 1
    .line 2
    iget-object v4, p0, LX/02yb;->A09:Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-boolean v3, p0, LX/02yb;->A0E:Z

    .line 5
    .line 6
    iget v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "qpl.markerConfigure"

    .line 13
    .line 14
    invoke-static {v0, v1}, LX/02vt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, LX/02xe;->A00(LX/00DH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_1
    iput-boolean p1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 26
    .line 27
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    :try_start_2
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0}, LX/02xe;->A01(LX/00DH;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :goto_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v0}, LX/02xe;->A01(LX/00DH;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string v0, "qpl.crashResiliency"

    .line 47
    .line 48
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    .line 50
    .line 51
    :try_start_3
    iget-object v3, v2, LX/06fb;->A0c:LX/02vc;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-boolean v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0P:Z

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    :cond_3
    iget v2, v4, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 66
    .line 67
    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 68
    .line 69
    xor-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v3, v2, v1, v0}, LX/02vc;->Frc(IIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :cond_4
    :try_start_4
    invoke-static {}, LX/02vt;->A00()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 75
    .line 76
    .line 77
    invoke-static {}, LX/02vt;->A00()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_1
    move-exception v2

    .line 82
    :try_start_5
    invoke-static {}, LX/02vt;->A00()V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    invoke-static {}, LX/02vt;->A00()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final withLevel(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 0

    .line 0
    iput p1, p0, LX/02yb;->A02:I

    .line 1
    .line 2
    return-object p0
.end method
