.class public final LX/0NbB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NbB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NbB;->A00:LX/0NbB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0PKq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gkd;
    .locals 6

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    const-string v5, "navigate_card"

    const-string v4, "iab_card"

    const-string v3, "offsite_ciq_card"

    if-ne p0, v0, :cond_2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811544000375deL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gkd;->A02:LX/0Gkd;

    return-object v0

    :cond_0
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d22005c199aL

    goto :goto_2

    :cond_2
    sget-object v0, LX/0PKq;->A0N:LX/0PKq;

    if-ne p0, v0, :cond_3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271002867b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gkd;->A04:LX/0Gkd;

    return-object v0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    sget-object v0, LX/0Gkd;->A07:LX/0Gkd;

    return-object v0

    :sswitch_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811544000775e2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Gkd;->A06:LX/0Gkd;

    return-object v0

    :sswitch_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_2
    const-string v0, "profile_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d220061199cL

    goto :goto_2

    :sswitch_3
    const-string v0, "lead_gen_card"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d220060199bL

    goto :goto_2

    :sswitch_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d2200431997L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    sget-object v1, LX/0Gkd;->A00:Lkotlin/enums/EnumEntries;

    if-ltz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0Gkd;

    return-object v0

    :cond_5
    sget-object v0, LX/0Gkd;->A07:LX/0Gkd;

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x17e992e2 -> :sswitch_4
        -0xf592fde -> :sswitch_3
        0x48eb4be6 -> :sswitch_2
        0x533bfbe5 -> :sswitch_1
        0x6981eaed -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;LX/0Gqt;)LX/0Gj9;
    .locals 9

    move-object v3, p3

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x22f80e2e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0L58;

    invoke-direct {v2, v0}, LX/0L58;-><init>(LX/06cn;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v8, LX/0ojW;

    invoke-direct {v8, p0, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0MUk;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    :goto_0
    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    const/16 v0, 0x305

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    const/4 v0, 0x2

    new-instance p0, LX/0okF;

    invoke-direct {p0, v0, v1, v2}, LX/0okF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v10}, LX/0NaF;->A00(Lcom/instagram/common/session/UserSession;LX/0L58;LX/0MUk;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Gj9;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    sget-object v0, LX/0MUk;->A05:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MUk;

    if-nez v3, :cond_0

    invoke-static {p4, v4}, LX/0JOo;->A00(LX/0Gqt;Ljava/lang/String;)LX/0MUk;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(LX/0BtV;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0JNM;->A00(LX/0BtV;)Ljava/util/Map;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gvv;->A05:LX/0Gvv;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/0I1x;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0I1x;->A0O:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0I1x;->A1e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0I1x;->A1f:Z

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-nez v0, :cond_1

    const-wide v0, 0x8111d700126525L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x8112c6000768f2L

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0I1x;->A1b:Z

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3

    const-wide v0, 0x8112c6000568f0L

    goto :goto_0

    :cond_3
    const-wide v0, 0x8112c6000668f1L

    goto :goto_0
.end method

.method public static final A04(LX/0I1x;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I1x;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0JBT;->A00(Ljava/lang/String;)LX/0Gpj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    iget-boolean v0, p0, LX/0I1x;->A1n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0I1x;->A1b:Z

    if-nez v0, :cond_0

    const-wide v0, 0x810d2200574ab8L

    :goto_0
    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0I1x;->A1f:Z

    if-eqz v0, :cond_1

    const-wide v0, 0x81103500105c15L

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0I1x;->A1v:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x810ef500145476L

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0B1H;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2efc3cb9

    invoke-static {p0, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22002a4a9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200294a9bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public static final A06(LX/07G0;)Z
    .locals 4

    invoke-static {p0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0As5;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FQ;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvz;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvz;

    sget-object v0, LX/0Gvz;->A0C:LX/0Gvz;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvz;

    sget-object v0, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final A07(LX/07G0;)Z
    .locals 4

    invoke-static {p0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0As5;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FQ;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gvz;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvz;

    sget-object v0, LX/0Gvz;->A0C:LX/0Gvz;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvz;

    sget-object v0, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v1, v0, :cond_3

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final A08(LX/07G0;Z)Z
    .locals 3

    invoke-static {p0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0As5;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0212;->A0j(Ljava/util/Iterator;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz p1, :cond_4

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    :goto_0
    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    goto :goto_0
.end method

.method public static final A09(LX/0As7;)Z
    .locals 7

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07G5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v2, :cond_7

    if-nez v0, :cond_7

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A05:LX/0Gvz;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    return v6
.end method

.method public static final A0A(LX/0As7;)Z
    .locals 7

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07G5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v2, :cond_7

    if-nez v0, :cond_7

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A05:LX/0Gvz;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    return v6
.end method

.method public static final A0B(LX/07H6;Z)Z
    .locals 7

    iget-object v5, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07H3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, -0x64708fa2

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    return p0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz p1, :cond_5

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    :goto_2
    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A07:LX/0Gvz;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    goto :goto_2

    :cond_6
    return v4
.end method

.method public static final A0C(LX/06EP;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/069v;->A04(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A08:LX/0GwM;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112c6000468efL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method

.method public static final A0D(LX/069w;)Z
    .locals 5

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065E;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return p0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A0B:LX/0Gvz;

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0E(LX/069w;)Z
    .locals 5

    iget-object v0, p0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065E;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return p0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A0B:LX/0Gvz;

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    if-eqz p1, :cond_0

    const-wide v0, 0x810d2200004a88L

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x810d2200014a89L

    goto :goto_0
.end method


# virtual methods
.method public final A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7ad3cada

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x70cf164

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/06EP;

    invoke-direct {v0, v1, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/069v;->A04(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_0
    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A07(LX/07G0;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, LX/0NbB;->A0K(LX/0BvU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v0, :cond_2

    sget-object v7, LX/06ev;->A05:LX/06ev;

    :goto_0
    const-wide v0, 0x811544000175dcL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0Gpj;->A09:LX/0Gpj;

    :cond_1
    return-object v3

    :cond_2
    sget-object v7, LX/06ev;->A06:LX/06ev;

    goto :goto_0

    :cond_3
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d2200034a8aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A07(LX/07G0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v3, LX/0Gpj;->A03:LX/0Gpj;

    return-object v3

    :cond_5
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d22005b4abbL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A07(LX/07G0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d22002b4a9dL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6e420b2e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/069w;

    invoke-direct {v0, v1}, LX/069w;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A0E(LX/069w;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0Gpj;->A0A:LX/0Gpj;

    return-object v3

    :cond_7
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d2200044a8bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x56bad645

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x33559bad

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GWS;

    invoke-direct {v0, v1}, LX/0GWS;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x5b256da3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x51d8673d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/0Bqi;

    invoke-direct {v7, v0}, LX/0Bqi;-><init>(LX/06cn;)V

    invoke-virtual {v7}, LX/0Bqi;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    sget-object v1, LX/0Guu;->A05:LX/0Guu;

    const v0, 0x6ade12e5

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Guu;->A03:LX/0Guu;

    if-ne v1, v0, :cond_8

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x60d81b31

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x4f0c2b3c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/0Bqi;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_1b

    :cond_9
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810d2200304aa2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x66bcea5

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0As7;

    invoke-direct {v0, v1}, LX/0As7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A0A(LX/0As7;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0Gpj;->A04:LX/0Gpj;

    return-object v3

    :cond_a
    const v0, 0x7ae1a96d

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/064s;

    invoke-direct {v0, v3, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ce3001049a5L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Gqt;->A08:LX/0Gqt;

    invoke-static {p2, p3, p4, p5, v0}, LX/0NbB;->A01(LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;LX/0Gqt;)LX/0Gj9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1a

    if-eq v1, v5, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_e

    invoke-static {v7}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A06:LX/0Gvz;

    if-ne v1, v0, :cond_e

    const v0, -0x1bebc15c

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x82113b00041e71L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x27

    invoke-static {v7, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x26

    invoke-static {v7, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8114ff00007516L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_10
    sget-object v3, LX/0Gpj;->A07:LX/0Gpj;

    return-object v3

    :cond_11
    invoke-virtual {p3}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x22f80e2e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L58;

    invoke-direct {v0, v1}, LX/0L58;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaF;->A06(LX/0L58;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz p5, :cond_12

    const/4 v6, 0x1

    :cond_12
    invoke-static {p4, v0, v6}, LX/0NaF;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v3

    :cond_13
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d22001c4a93L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbB;->A08(LX/07G0;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_14
    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22001d4a94L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_17

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    :goto_3
    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_15

    if-eqz p1, :cond_16

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    :goto_4
    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v1, v0, :cond_1

    :cond_15
    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0, v5}, LX/0NbB;->A08(LX/07G0;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_16
    move-object v1, v3

    goto :goto_4

    :cond_17
    move-object v1, v3

    goto :goto_3

    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_19

    invoke-static {v6}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v1, v0, :cond_19

    invoke-static {p4, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8112c6000068ebL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Gpj;->A08:LX/0Gpj;

    return-object v3

    :cond_1a
    sget-object v3, LX/0Gpj;->A06:LX/0Gpj;

    return-object v3

    :cond_1b
    sget-object v3, LX/0Gpj;->A05:LX/0Gpj;

    return-object v3
.end method

.method public final A0H(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;
    .locals 8

    const/4 v3, 0x0

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7ad3cada

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x70cf164

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/06EP;

    invoke-direct {v0, v1, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/069v;->A04(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A06(LX/07G0;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, LX/0NbB;->A0K(LX/0BvU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v0, :cond_2

    sget-object v5, LX/06ev;->A05:LX/06ev;

    :goto_0
    const-wide v0, 0x811544000275ddL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0Gpj;->A09:LX/0Gpj;

    :cond_1
    return-object v7

    :cond_2
    sget-object v5, LX/06ev;->A06:LX/06ev;

    goto :goto_0

    :cond_3
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d2200034a8aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A06(LX/07G0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    sget-object v7, LX/0Gpj;->A03:LX/0Gpj;

    return-object v7

    :cond_5
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d22005b4abbL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0}, LX/0NbB;->A06(LX/07G0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d22002d4a9fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6e420b2e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/069w;

    invoke-direct {v0, v1}, LX/069w;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A0D(LX/069w;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0Gpj;->A0A:LX/0Gpj;

    return-object v7

    :cond_7
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d22003d4aaaL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x66bcea5

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0As7;

    invoke-direct {v0, v1}, LX/0As7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A09(LX/0As7;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/0Gpj;->A04:LX/0Gpj;

    return-object v7

    :cond_8
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ce3001549a8L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Gqt;->A09:LX/0Gqt;

    invoke-static {p2, p3, p4, p5, v0}, LX/0NbB;->A01(LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;LX/0Gqt;)LX/0Gj9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p3}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x22f80e2e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L58;

    invoke-direct {v0, v1}, LX/0L58;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NaF;->A06(LX/0L58;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-nez p5, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {p4, v0, v4}, LX/0NaF;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v7

    :cond_b
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d22001d4a94L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_e

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    :goto_2
    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_c

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/0R12;->A0a:LX/0Gwb;

    :goto_3
    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-ne v1, v0, :cond_f

    :cond_c
    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A08(LX/07G0;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_d
    move-object v1, v7

    goto :goto_3

    :cond_e
    move-object v1, v7

    goto :goto_2

    :cond_f
    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d22001c4a93L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/0BvU;->A0F()LX/07G0;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A08(LX/07G0;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A0A:LX/0GwM;

    if-ne v1, v0, :cond_11

    invoke-static {v4}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A09:LX/0Gvz;

    if-ne v1, v0, :cond_11

    invoke-static {p4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8112c6000268edL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/0Gpj;->A08:LX/0Gpj;

    return-object v7

    :cond_12
    sget-object v7, LX/0Gpj;->A06:LX/0Gpj;

    return-object v7
.end method

.method public final A0I(LX/0Gj6;LX/0BvU;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce30001499bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ce3002249b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/0BvU;->A0G()LX/07H6;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NbB;->A0B(LX/07H6;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p5, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114ad000673d0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811271001867aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0J(LX/0PKq;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-eq p1, v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22002f4aa1L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200234a96L

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A0K(LX/0BvU;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x120

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p1, LX/04yQ;->A01:LX/06cn;

    const v6, -0x597b93e2

    invoke-static {v7, v6}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x110edf6c

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/065D;

    invoke-direct {v0, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/065C;

    invoke-direct {v0, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1E(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public final A0L(LX/07G0;LX/0As7;LX/064t;LX/069w;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/0NbB;->A07(LX/07G0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200034a8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22002c4a9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22005b4abbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0NbB;->A07(LX/07G0;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {p5, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0NbB;->A06(LX/07G0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22005a4abaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v6

    :cond_6
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22002b4a9dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p4}, LX/0NbB;->A0E(LX/069w;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22002d4a9fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4}, LX/0NbB;->A0D(LX/069w;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-nez v3, :cond_b

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200324aa4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_c
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200304aa2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0NbB;->A0A(LX/0As7;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d22003d4aaaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0NbB;->A09(LX/0As7;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-nez v3, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200314aa3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    return v6

    :cond_12
    if-eqz p3, :cond_14

    iget-object v0, p3, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/064s;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    return v4

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/01TN;->A0N(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_16

    invoke-static {v2}, LX/01Z1;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvz;->A06:LX/0Gvz;

    if-ne v1, v0, :cond_16

    invoke-static {p5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82113b00041e71L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    return v6
.end method
