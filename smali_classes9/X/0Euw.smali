.class public final LX/0Euw;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0NbX;

.field public final A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0MmE;

.field public final A05:LX/06ey;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/0MmE;LX/0NbX;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p6, p0, LX/0Euw;->A03:I

    iput p7, p0, LX/0Euw;->A02:I

    iput-object p4, p0, LX/0Euw;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Euw;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Euw;->A00:LX/0NbX;

    iput-object p3, p0, LX/0Euw;->A05:LX/06ey;

    iput-object p1, p0, LX/0Euw;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Euw;->A00:LX/0NbX;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Euw;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-wide v0, v0, LX/0NbX;->A00:J

    invoke-static {p1, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0x9

    if-ne v2, v0, :cond_0

    invoke-static {v3, v3, v3, v3}, LX/0VBM;->A01(FFFF)LX/0WuL;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    iput-object v0, v2, LX/0UQY;->A0L:LX/0WuL;

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v2, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v1, LX/0UQd;

    invoke-direct {v1, v2}, LX/0UQd;-><init>(LX/0UQY;)V

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v3

    iget-object v0, p0, LX/0Euw;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    iget-object v0, p0, LX/0Euw;->A05:LX/06ey;

    invoke-virtual {v3, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget v0, p0, LX/0Euw;->A03:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0Euw;->A02:I

    invoke-static {v1, v0}, LX/0NbW;->A0M(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0Euw;->A04:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v3}, LX/0XAr;->A03()V

    iget-object v0, v3, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1, v3, v3, v1}, LX/0VBM;->A01(FFFF)LX/0WuL;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v1, v3}, LX/0VBM;->A01(FFFF)LX/0WuL;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
