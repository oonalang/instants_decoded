.class public final LX/0Vo8;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0TLy;

.field public final A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0MiO;

.field public final A05:LX/06fb;

.field public final A06:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0TLy;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;II)V
    .locals 0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p6, p0, LX/0Vo8;->A03:I

    iput p7, p0, LX/0Vo8;->A02:I

    iput-object p4, p0, LX/0Vo8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p5, p0, LX/0Vo8;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Vo8;->A00:LX/0TLy;

    iput-object p3, p0, LX/0Vo8;->A05:LX/06fb;

    iput-object p1, p0, LX/0Vo8;->A04:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vo8;->A00:LX/0TLy;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Vo8;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {p1, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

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

    invoke-static {v3, v3, v3, v3}, LX/0RKH;->A01(FFFF)LX/0SCq;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HN4;

    invoke-direct {v2, v0}, LX/0HN4;-><init>(LX/0HN5;)V

    iput-object v1, v2, LX/0HN4;->A0L:LX/0SCq;

    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    invoke-virtual {v2, v0}, LX/0HN4;->A02(LX/0gaA;)V

    new-instance v1, LX/0HN5;

    invoke-direct {v1, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Ixf;->A06(LX/0THM;)LX/0Iid;

    move-result-object v5

    iget-object v0, p0, LX/0Vo8;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Iid;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0Iid;->A0E(LX/0HN5;)V

    iget-object v0, p0, LX/0Vo8;->A05:LX/06fb;

    invoke-virtual {v5, v0}, LX/0Iid;->A0F(Ljava/lang/Object;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget v0, p0, LX/0Vo8;->A03:I

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget v0, p0, LX/0Vo8;->A02:I

    invoke-static {v1, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    iget-object v0, p0, LX/0Vo8;->A04:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v5, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v5}, LX/0SIO;->A03()V

    iget-object v0, v5, LX/0Iid;->A00:LX/0Ixf;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1, v3, v3, v1}, LX/0RKH;->A01(FFFF)LX/0SCq;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v3, v1, v1, v3}, LX/0RKH;->A01(FFFF)LX/0SCq;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
