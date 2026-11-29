.class public final LX/0nNJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCn;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0nNd;

.field public final A03:LX/0nTq;

.field public final synthetic A04:LX/0nNd;


# direct methods
.method public constructor <init>(LX/0nTq;LX/0nNd;LX/0nNd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0nNJ;->A04:LX/0nNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nNJ;->A02:LX/0nNd;

    iput-object p1, p0, LX/0nNJ;->A03:LX/0nTq;

    iput p4, p0, LX/0nNJ;->A01:I

    return-void
.end method

.method private A00()V
    .locals 10

    iget-boolean v0, p0, LX/0nNJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nNJ;->A04:LX/0nNd;

    iget-object v3, v2, LX/0nNd;->A09:LX/0kDZ;

    iget-object v0, v2, LX/0nNd;->A0T:[I

    iget v1, p0, LX/0nNJ;->A01:I

    aget v6, v0, v1

    iget-object v0, v2, LX/0nNd;->A0V:[LX/0mww;

    aget-object v4, v0, v1

    iget-wide v8, v2, LX/0nNd;->A02:J

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0kDZ;->A02(LX/0mww;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nNJ;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final EKD()Z
    .locals 3

    iget-object v2, p0, LX/0nNJ;->A04:LX/0nNd;

    invoke-virtual {v2}, LX/0nNd;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nNJ;->A03:LX/0nTq;

    iget-boolean v0, v2, LX/0nNd;->A0P:Z

    invoke-virtual {v1, v0}, LX/0nTq;->A0M(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eca()V
    .locals 0

    return-void
.end method

.method public final G2p(LX/0K3S;LX/0jZO;I)I
    .locals 5

    iget-object v3, p0, LX/0nNJ;->A04:LX/0nNd;

    invoke-virtual {v3}, LX/0nNd;->A0F()Z

    move-result v0

    const/4 v4, -0x3

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0nNd;->A0C:LX/0RrE;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0nNJ;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0RrE;->A03:[I

    invoke-static {v0}, LX/04fi;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget-object v0, p0, LX/0nNJ;->A03:LX/0nTq;

    iget v1, v0, LX/0nTq;->A00:I

    iget v0, v0, LX/0nTq;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_1

    sget-object v0, LX/04jv;->A0W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0}, LX/0nNJ;->A00()V

    iget-object v1, p0, LX/0nNJ;->A03:LX/0nTq;

    iget-boolean v0, v3, LX/0nNd;->A0P:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0nTq;->A05(LX/0K3S;LX/0jZO;IZ)I

    move-result v4

    return v4
.end method

.method public final Glc(J)I
    .locals 5

    iget-object v1, p0, LX/0nNJ;->A04:LX/0nNd;

    invoke-virtual {v1}, LX/0nNd;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LX/0nNJ;->A03:LX/0nTq;

    iget-boolean v0, v1, LX/0nNd;->A0P:Z

    invoke-virtual {v3, p1, p2, v0}, LX/0nTq;->A04(JZ)I

    move-result v2

    iget-object v0, v1, LX/0nNd;->A0C:LX/0RrE;

    if-eqz v0, :cond_1

    sget-object v0, LX/04jv;->A0W:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0nNd;->A0C:LX/0RrE;

    iget v0, p0, LX/0nNJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0nTq;->A01(LX/0nTq;LX/0RrE;I)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    invoke-virtual {v3, v2}, LX/0nTq;->A0H(I)V

    if-lez v2, :cond_2

    invoke-direct {p0}, LX/0nNJ;->A00()V

    :cond_2
    return v2
.end method
