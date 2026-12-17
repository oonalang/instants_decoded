.class public final LX/09NH;
.super LX/0Dg2;
.source ""


# instance fields
.field public A00:LX/0jUn;


# direct methods
.method public static A00(LX/06cn;LX/09NH;LX/0ME5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DGy;
    .locals 4

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p2, LX/0ME5;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0DGy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DGy;->A00:J

    iput-object v3, v2, LX/0DGy;->A0C:Ljava/lang/String;

    iput-object p0, v2, LX/0DGy;->A09:Ljava/lang/String;

    iput-object p3, v2, LX/0DGy;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/0DGy;->A08:Ljava/lang/String;

    iput-object p5, v2, LX/0DGy;->A05:Ljava/lang/String;

    iput-object p6, v2, LX/0DGy;->A04:Ljava/lang/String;

    iput-object p7, v2, LX/0DGy;->A02:Ljava/lang/String;

    iput-object p8, v2, LX/0DGy;->A01:Ljava/lang/String;

    iput-object p9, v2, LX/0DGy;->A06:Ljava/lang/String;

    iput-object p10, v2, LX/0DGy;->A03:Ljava/lang/String;

    iput-object p11, v2, LX/0DGy;->A0A:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0DGy;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static A01(LX/06cn;LX/09NH;)V
    .locals 4

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "follow-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGy;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DGy;->A09:Ljava/lang/String;

    :goto_0
    const-string v0, "create"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-virtual {v2}, LX/0DGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;
    .locals 2

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dg2;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dg2;->A0D()V

    :cond_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "follow-"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGy;

    if-eqz v1, :cond_1

    const-string v0, "create"

    iget-object v1, v1, LX/0DGy;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne p2, v0, :cond_3

    sget-object p1, LX/0MY0;->A06:LX/0MY0;

    :cond_1
    return-object p1

    :cond_2
    const-string v0, "destroy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0MY0;->A05:LX/0MY0;

    return-object p1

    :cond_3
    sget-object p1, LX/0MY0;->A04:LX/0MY0;

    return-object p1
.end method

.method public final A0P(LX/0DGy;)V
    .locals 1

    invoke-virtual {p1}, LX/0DGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dg2;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0DGy;->A00()Ljava/lang/String;

    invoke-virtual {p1}, LX/0DGy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0Q(LX/0ErI;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v2

    const/16 v1, 0x8c

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0MY0;

    invoke-virtual {p0, v0, v2, v3}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
