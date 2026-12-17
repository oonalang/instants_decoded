.class public final LX/0ABX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02st;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0ABX;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ABX;->A02:Z

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0ABX;->A01:LX/02st;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, LX/0ABX;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0ABX;->A02:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0ABX;->A01:LX/02st;

    const v2, 0x2d3d3c8c

    iget v1, p0, LX/0ABX;->A00:I

    const-string v0, "error"

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0ABX;->A01:LX/02st;

    const v2, 0x2d3d3c8c

    iget v1, p0, LX/0ABX;->A00:I

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0ABX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v0, p0, LX/0ABX;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;J)V
    .locals 6

    iget-boolean v0, p0, LX/0ABX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v2, p0, LX/0ABX;->A00:I

    move-object v3, p1

    move-wide v4, p2

    invoke-virtual/range {v0 .. v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ABX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v0, p0, LX/0ABX;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0ABX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ABX;->A01:LX/02st;

    const v1, 0x2d3d3c8c

    iget v0, p0, LX/0ABX;->A00:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
