.class public final LX/0nQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rEM;


# instance fields
.field public final A00:LX/0n8a;

.field public final A01:LX/0nQj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0C6B;->A0Y(I)LX/0n8a;

    move-result-object v0

    iput-object v0, p0, LX/0nQZ;->A00:LX/0n8a;

    const/4 v2, -0x1

    const-string/jumbo v1, "image/heif"

    new-instance v0, LX/0nQj;

    invoke-direct {v0, v2, v2, v1}, LX/0nQj;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, LX/0nQZ;->A01:LX/0nQj;

    return-void
.end method


# virtual methods
.method public final synthetic DPw()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DlI()LX/0rEM;
    .locals 0

    return-object p0
.end method

.method public final E3T(LX/0rIa;)V
    .locals 1

    iget-object v0, p0, LX/0nQZ;->A01:LX/0nQj;

    invoke-virtual {v0, p1}, LX/0nQj;->E3T(LX/0rIa;)V

    return-void
.end method

.method public final G2X(LX/0rJe;LX/0ifu;)I
    .locals 1

    iget-object v0, p0, LX/0nQZ;->A01:LX/0nQj;

    invoke-virtual {v0, p1, p2}, LX/0nQj;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v0

    return v0
.end method

.method public final GG4(JJ)V
    .locals 1

    iget-object v0, p0, LX/0nQZ;->A01:LX/0nQj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0nQj;->GG4(JJ)V

    return-void
.end method

.method public final Glx(LX/0rJe;)Z
    .locals 8

    const/4 v7, 0x4

    invoke-interface {p1, v7}, LX/0rJe;->AQJ(I)V

    iget-object v6, p0, LX/0nQZ;->A00:LX/0n8a;

    invoke-static {v6, p1, v7}, LX/0rJe;->A06(LX/0n8a;LX/0rJe;I)Z

    move-result v5

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x66747970

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v6, p1, v7, v5}, LX/0rJe;->A05(LX/0n8a;LX/0rJe;II)V

    invoke-virtual {v6}, LX/0n8a;->A0H()J

    move-result-wide v3

    const-wide/32 v1, 0x68656963

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final release()V
    .locals 0

    return-void
.end method
