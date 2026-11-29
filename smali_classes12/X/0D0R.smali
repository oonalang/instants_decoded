.class public final LX/0D0R;
.super LX/0D0E;
.source ""


# instance fields
.field public final synthetic A00:LX/0D08;


# direct methods
.method public constructor <init>(LX/0D08;)V
    .locals 0

    iput-object p1, p0, LX/0D0R;->A00:LX/0D08;

    invoke-direct {p0, p1}, LX/0D0E;-><init>(LX/0D0F;)V

    return-void
.end method


# virtual methods
.method public final Ed2(J)LX/0C0H;
    .locals 6

    iget-wide v1, p0, LX/0C0H;->A04:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0C0H;->A04:J

    invoke-static {p0}, LX/0C0H;->A00(LX/0C0H;)V

    :cond_0
    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object v5, v0, LX/0D0F;->A0P:LX/0D01;

    invoke-virtual {v5}, LX/0D01;->A0Q()V

    iget v0, v5, LX/0D01;->A03:I

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0D01;->A0g:LX/0CyB;

    iget-object v0, v0, LX/0CyB;->A00:LX/0C14;

    :cond_1
    iget-object v4, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iget v3, v0, LX/0C14;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    check-cast v0, LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v1, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0D06;->A07:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0D01;->A08:LX/0C14;

    if-nez v0, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/0D01;->A0C:LX/0D2P;

    invoke-virtual {v5}, LX/0D01;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/0D2P;->Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D0E;->A01(LX/0ArI;LX/0D0E;)V

    return-object p0
.end method
