.class public final LX/0ce0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poL;


# static fields
.field public static final A00:LX/0ce0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ce0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ce0;->A00:LX/0ce0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0GUf;
    .locals 0

    check-cast p0, LX/0QQO;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QQO;->A01:LX/0FZU;

    invoke-virtual {p0}, LX/0FZU;->A00()LX/0FZX;

    move-result-object p0

    invoke-virtual {p0}, LX/0FZX;->A08()LX/0GUf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic Asj(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p1, LX/0j4l;->A04:I

    return v0
.end method

.method public final bridge synthetic Asm(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Asn(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Aso(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x78715de4

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Asq()Ljava/util/Collection;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic At4(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic At5(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic At6(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtA(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    invoke-static {v0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget v0, p1, LX/0QQO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0QQO;->A02:LX/0X1A;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0X1A;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge synthetic AtD(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 5

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GUf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x3f9d1f71

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtE(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A02:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A03()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic AtG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtO(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7c1553d8

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AtP(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AtQ(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtR(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6a62d563

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AtW(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Atc(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Atd(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ate(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Atf(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Atg(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ath(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Ati(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Atj(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Atk(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x19798fe5

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Atl(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    check-cast p1, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j4l;->A0Z:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic Atr(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x36f04bf4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Ats(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :cond_2
    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4
.end method

.method public final synthetic Att(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Atu(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Au1(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A02:LX/0X1A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aQ4;->A09()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic Au4(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Au5(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    invoke-static {p1}, LX/0ce0;->A00(Ljava/lang/Object;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
