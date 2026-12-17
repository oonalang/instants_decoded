.class public abstract LX/0Iz0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Az3;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)LX/0CVN;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810994000637efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    iget-object p1, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p1}, LX/01K6;->A1F(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Az3;->A00:LX/0Owk;

    invoke-virtual {v3, v1, v2}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x533352bb

    invoke-static {v4, v1}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x34029ff1

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01ZX;->A0l(LX/06cn;)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0Gvu;->A03:LX/0Gvu;

    if-eq v2, v1, :cond_3

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const v1, -0x24e5c11b

    invoke-static {p1, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x9

    invoke-static {v4, v1}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const v1, 0x61a65281

    invoke-interface {p1, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    new-instance v1, LX/0CVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CVN;->A00:J

    iput-object p0, v1, LX/0CVN;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CVN;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/0CVN;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0CVN;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0CVN;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object v0
.end method
