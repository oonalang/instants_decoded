.class public final LX/1Ccl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V
    .locals 1

    iput p6, p0, LX/1Ccl;->$t:I

    iput-object p2, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ccl;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Ccl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/1Ccl;->$t:I

    iget-object v3, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    iget v6, p0, LX/1Ccl;->A01:I

    iget-object v4, p0, LX/1Ccl;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/1Ccl;

    invoke-direct/range {v1 .. v7}, LX/1Ccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    return-object v1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Ccl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    iget v6, p0, LX/1Ccl;->A01:I

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Ccl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Ccl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/1Ccl;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Ccl;->A00:I

    if-eq v3, v2, :cond_0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    iget v3, p0, LX/1Ccl;->A01:I

    iget-object v6, p0, LX/1Ccl;->A04:Ljava/lang/String;

    iput v2, p0, LX/1Ccl;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v0, 0x3aef351b

    invoke-virtual {v2, v0, v3}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/0Ftp;

    invoke-direct/range {v3 .. v8}, LX/0Ftp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p0, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_0
    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    iget v3, p0, LX/1Ccl;->A01:I

    iget-object v6, p0, LX/1Ccl;->A04:Ljava/lang/String;

    iput v2, p0, LX/1Ccl;->A00:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v0, 0x3aef351b

    invoke-virtual {v2, v0, v3}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Ccl;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    iget-object v1, v0, LX/0DYI;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v0, p0, LX/1Ccl;->A04:Ljava/lang/String;

    iput v5, p0, LX/1Ccl;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, p1, LX/0rqO;

    if-eqz v0, :cond_e

    iget-object v7, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DYI;

    iget-object v0, v7, LX/0DYI;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v4, p0, LX/1Ccl;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v1, LX/0QME;->A00:LX/0QME;

    iget-object v0, v7, LX/0DYI;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-virtual {v1, v0, v4}, LX/0QME;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0nhW;->A05:LX/0nhW;

    if-eqz v0, :cond_8

    new-instance v1, LX/0ZzX;

    invoke-direct {v1, v4}, LX/0ZzX;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0nhW;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v7}, LX/0DYI;->A00(LX/0DYI;)V

    iget-object v0, p0, LX/1Ccl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K0b;

    iget-object v4, v0, LX/0K0b;->A00:Ljava/lang/Integer;

    iget v1, p0, LX/1Ccl;->A01:I

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const/4 v6, 0x0

    if-nez v8, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_d

    sub-int/2addr v0, v5

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    :goto_3
    iget-object v5, v7, LX/0DYI;->A09:LX/07ya;

    :cond_c
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0K0b;

    iget-object v1, v0, LX/0K0b;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0K0b;->A01:Ljava/util/List;

    invoke-static {v6, v1, v0}, LX/0K0b;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0K0b;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_4

    iget-object v1, v7, LX/0DYI;->A06:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, p0, LX/1Ccl;->A00:I

    invoke-interface {v1, v0, p0}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_d
    move-object v6, v4

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0rpo;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    iget-object v1, v0, LX/0DYI;->A08:LX/07ya;

    sget-object v0, LX/0bLc;->A02:LX/0bLc;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0QME;->A00:LX/0QME;

    iget-object v7, p0, LX/1Ccl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0DYI;

    iget-object v0, v7, LX/0DYI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/1Ccl;->A04:Ljava/lang/String;

    goto :goto_2
.end method
