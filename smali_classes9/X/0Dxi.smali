.class public final LX/0Dxi;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Tzd;

.field public A01:LX/0CYp;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Dxi;->A01:LX/0CYp;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {v3, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v1, v5, LX/0CYp;->A04:Ljava/lang/String;

    const v0, 0x7f130221

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v1, p0, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    iget-boolean v0, v5, LX/0CYp;->A05:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x7ff9000000000030L

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    :cond_1
    invoke-virtual {v2, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
