.class public final LX/0UoF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Q9I;

.field public final A01:LX/0Th4;

.field public final synthetic A02:LX/0QS3;


# direct methods
.method public constructor <init>(LX/0Th4;LX/0Q9I;LX/0QS3;)V
    .locals 0

    iput-object p3, p0, LX/0UoF;->A02:LX/0QS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UoF;->A00:LX/0Q9I;

    iput-object p1, p0, LX/0UoF;->A01:LX/0Th4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0UoF;->A02:LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A02:LX/03zx;

    iget-object v1, p0, LX/0UoF;->A00:LX/0Q9I;

    invoke-static {v0}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A1G:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v0, v1, LX/0Q9I;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q9I;->A00:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v1, LX/0Q9I;->A01:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    iget-object v0, v1, LX/0Q9I;->A02:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, v1, LX/0Q9I;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q9I;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v1, v1, LX/0Q9I;->A04:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0C:LX/06aG;

    invoke-virtual {v2, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0UoF;->A00:LX/0Q9I;

    iget-object v4, v2, LX/0Q9I;->A00:LX/03xb;

    sget-object v0, LX/03xb;->A04:LX/03xb;

    if-ne v4, v0, :cond_1

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0UoF;->A01:LX/0Th4;

    iget-object v1, v2, LX/0Q9I;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Th4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Th4;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UoF;->A02:LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A03:LX/04A0;

    iget-object v0, v0, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A1G:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    iget-object v0, v2, LX/0Q9I;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q9I;->A00:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/0Q9I;->A01:LX/03vh;

    invoke-virtual {v1, v0}, LX/00FJ;->A1m(LX/03vh;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00FJ;->A1e(I)V

    iget-object v0, v2, LX/0Q9I;->A02:LX/03xm;

    invoke-virtual {v1, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, v2, LX/0Q9I;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q9I;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0C:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void
.end method
