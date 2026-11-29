.class public final synthetic LX/0nHE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0nTi;


# direct methods
.method public synthetic constructor <init>(LX/0nTi;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nHE;->A02:LX/0nTi;

    iput-wide p3, p0, LX/0nHE;->A01:J

    iput p2, p0, LX/0nHE;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, LX/0nHE;->A02:LX/0nTi;

    iget-wide v1, p0, LX/0nHE;->A01:J

    iget v10, p0, LX/0nHE;->A00:I

    check-cast p1, LX/0mPR;

    iget-object v3, v0, LX/0nTi;->A02:LX/0mww;

    invoke-static {v3}, LX/04fi;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0mPR;->A03:Lcom/google/common/collect/ImmutableList;

    iget-wide v3, p1, LX/0mPR;->A00:J

    invoke-static {v5, v3, v4}, LX/0fmV;->A00(Ljava/util/List;J)[B

    move-result-object v4

    iget-object v3, v0, LX/0nTi;->A03:LX/0n8a;

    array-length v9, v4

    invoke-virtual {v3, v4, v9}, LX/0n8a;->A0X([BI)V

    iget-object v8, v0, LX/0nTi;->A04:LX/0rJZ;

    invoke-interface {v8, v3, v9}, LX/0rJZ;->GER(LX/0n8a;I)V

    iget-wide v5, p1, LX/0mPR;->A02:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v7, v5, v3

    iget-object v0, v0, LX/0nTi;->A02:LX/0mww;

    iget-wide v3, v0, LX/0mww;->A0R:J

    cmp-long v0, v3, v11

    if-nez v7, :cond_0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    :goto_0
    or-int/lit8 v0, v10, 0x1

    invoke-static {v8, v0, v9, v1, v2}, LX/0rJZ;->A02(LX/0rJZ;IIJ)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    add-long/2addr v5, v1

    :goto_1
    move-wide v1, v5

    goto :goto_0

    :cond_1
    add-long/2addr v5, v3

    goto :goto_1
.end method
