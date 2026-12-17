.class public final LX/0oWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zs;


# instance fields
.field public final synthetic A00:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0oXe;)V
    .locals 0

    iput-object p1, p0, LX/0oWk;->A00:LX/0oXe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0mRb;)V
    .locals 10

    iget-object v4, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v0, v4, LX/0oXe;->A0G:LX/0n5c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0oXe;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, p1, LX/0mRb;->A0V:J

    iget-object v0, v4, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0U()Z

    move-result v0

    check-cast v2, LX/05dd;

    iget-object v5, v2, LX/05dd;->A03:LX/0aOg;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0aQ5;

    invoke-direct/range {v4 .. v9}, LX/0aRX;-><init>(LX/0aOg;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v4, LX/0aQ5;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0aQ5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final EhH(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v0, v3, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, v2, v3}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v1, v2, LX/0oXe;->A0x:LX/0iQo;

    if-eqz p4, :cond_0

    iput-object p3, v1, LX/0iQo;->A02:Ljava/lang/String;

    long-to-int v0, p1

    iput v0, v1, LX/0iQo;->A00:I

    const/16 v1, 0x28

    new-instance v0, LX/0oqi;

    invoke-direct {v0, p3, v2, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iput-object p3, v1, LX/0iQo;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    invoke-static {p1, v2}, LX/0oXe;->A06(LX/0qMj;LX/0oXe;)V

    iput-object p1, v2, LX/0oXe;->A1H:LX/0qMj;

    iget-object v0, v2, LX/0oXe;->A1I:LX/0poH;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, p3, v2, p1}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic ElZ(LX/0cNa;)V
    .locals 4

    iget-object v3, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v2, v3, LX/0oXe;->A1I:LX/0poH;

    const/4 v1, 0x1

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, v2, v3}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Esi(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oWk;->A00:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-boolean v0, v1, LX/0oXe;->A0a:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0wAc;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0wAc;-><init>(LX/0oXe;Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ew7()V
    .locals 0

    return-void
.end method

.method public final Ex7(Z)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x41

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ezi(Z)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x42

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v2, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F6F([BJ)V
    .locals 6

    iget-object v5, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0xb

    new-instance v0, LX/0lIn;

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAJ()V
    .locals 2

    iget-object v1, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FAO(LX/0mtS;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    iget-object v5, v0, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/0mtS;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v6, 0xb

    new-instance v0, LX/0omX;

    invoke-direct/range {v0 .. v6}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FAu(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final FCH()V
    .locals 2

    iget-object v1, p0, LX/0oWk;->A00:LX/0oXe;

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v1}, LX/0Sqb;-><init>(LX/0oXe;)V

    invoke-static {v1, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCK()V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x13

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v2, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FM3(J)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x22

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FQ8()V
    .locals 5

    iget-object v4, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x14

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v4, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0oXe;->A0G:LX/0n5c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0oXe;->A09:LX/0ocI;

    iget-object v1, v0, LX/0ocI;->A0A:LX/0nUd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nUd;->A0J(Z)LX/0iG0;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/0wBz;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0wBz;-><init>(LX/0iG0;LX/0oXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method

.method public final FR8(I)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x19

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v2, p1, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FTe(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FTf(II)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v1, 0x2a

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v2, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FTj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FTn()V
    .locals 2

    iget-object v1, p0, LX/0oWk;->A00:LX/0oXe;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FU5()V
    .locals 0

    return-void
.end method

.method public final FUB()V
    .locals 4

    iget-object v3, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v2, v3, LX/0oXe;->A1I:LX/0poH;

    const/4 v1, 0x2

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, v2, v3}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FXZ(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    invoke-static {p1, v2}, LX/0oXe;->A06(LX/0qMj;LX/0oXe;)V

    iput-object p2, v2, LX/0oXe;->A1H:LX/0qMj;

    const/4 v1, 0x1

    new-instance v0, LX/0ooY;

    invoke-direct {v0, v1, p2, v2}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic Fc1()V
    .locals 0

    return-void
.end method

.method public final FcF(J)V
    .locals 8

    iget-object v6, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v7, v6, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v7, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v0, v0, LX/0nUd;->A0m:Z

    const/16 v1, 0x15

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    :cond_0
    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v6, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0bIb;->A2F:LX/0bIb;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0a33;

    invoke-direct {v1, p1, p2, v0}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_1
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v4}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1, p2}, LX/0nQE;->A0L(J)V

    iget-object v0, v7, LX/0ocI;->A0A:LX/0nUd;

    iget-boolean v1, v0, LX/0nUd;->A0m:Z

    iget-wide v2, v6, LX/0oXe;->A0m:J

    iget-object v4, v5, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v4, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x1c

    :goto_0
    new-instance v0, LX/0wgk;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x1e

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0nRO;->A0t(LX/0nRO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0nRO;->A0s:LX/0kKL;

    invoke-virtual {v0, v2, v3}, LX/0kKL;->A02(J)V

    return-void

    :cond_5
    invoke-virtual {v4, v2, v3}, LX/0nRO;->A1D(J)V

    return-void
.end method

.method public final Fcg(LX/0mtS;)V
    .locals 12

    iget-object v7, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v0, v7, LX/0oXe;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v5, LX/03to;->A5x:Z

    move-object v6, p1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/03to;->A1W:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/03to;->A5v:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/03to;->A5w:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0mtS;->A00:LX/0cNb;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0cNb;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0mtS;->A03:LX/0d5P;

    iget-object v10, v0, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0mtS;->A04:Ljava/lang/String;

    const/16 v11, 0xc

    new-instance v5, LX/0omX;

    invoke-direct/range {v5 .. v11}, LX/0omX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final Fcq(LX/0iG0;Ljava/lang/String;J)V
    .locals 9

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0oWk;->Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final Fcr(LX/0iG0;Ljava/lang/String;JJZZ)V
    .locals 5

    iget-object v4, p0, LX/0oWk;->A00:LX/0oXe;

    invoke-static {v4}, LX/0oXe;->A08(LX/0oXe;)V

    new-instance v0, LX/0wAd;

    invoke-direct {v0, v4, p2, p8}, LX/0wAd;-><init>(LX/0oXe;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/0oXe;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0bIb;->A2I:LX/0bIb;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0a33;->A00(LX/13yw;LX/0bIb;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v3}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nQE;->A0J()V

    :cond_1
    iget-object v4, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0bIb;->A2F:LX/0bIb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0a33;

    invoke-direct {v1, p3, p4, v0}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_2
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v4}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p4}, LX/0nQE;->A0L(J)V

    :cond_3
    return-void
.end method

.method public final Fdi(IIF)V
    .locals 2

    iget-object v1, p0, LX/0oWk;->A00:LX/0oXe;

    iput p1, v1, LX/0oXe;->A1F:I

    iput p2, v1, LX/0oXe;->A1E:I

    new-instance v0, LX/0wCA;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0wCA;-><init>(LX/0oXe;FII)V

    invoke-static {v1, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fdw(LX/0mRb;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v4, p0, LX/0oWk;->A00:LX/0oXe;

    sget-object v0, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v6, v4, LX/0oXe;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cJK;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0cJK;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0cJK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cJK;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0cJK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, v4, LX/0oXe;->A1M:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0oXe;->A1L:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0mRb;->A0t:Ljava/lang/String;

    iput-object v0, v4, LX/0oXe;->A1M:Ljava/lang/String;

    iget-object v0, p1, LX/0mRb;->A0s:Ljava/lang/String;

    iput-object v0, v4, LX/0oXe;->A1L:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p1, LX/0mRb;->A19:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0oWk;->A00(LX/0mRb;)V

    :cond_2
    iget-object v5, v4, LX/0oXe;->A0K:LX/0YZv;

    if-eqz v5, :cond_3

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0U6z;->A00()LX/0U6z;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0dMJ;->A02(LX/0U6z;)V

    :cond_3
    iget-object v3, v4, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v5, v3, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Wws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wws;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Wws;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0CeT;->A01:LX/0Wws;

    :cond_4
    iget-object v6, v4, LX/0oXe;->A1H:LX/0qMj;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    const/16 v1, 0x10

    new-instance v0, LX/0olW;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0okN;

    invoke-direct {v0, v1, p1, v4}, LX/0okN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0oXe;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v10, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v8, LX/0bIb;->A2J:LX/0bIb;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mRb;->A00()J

    move-result-wide v0

    new-instance v2, LX/0a33;

    invoke-direct {v2, v0, v1, v7}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v9, v2, v8, v5}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_6
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v10}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0nQE;->A0K()V

    :cond_7
    iget v1, v4, LX/0oXe;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v0, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/0nQE;->A0V:Z

    if-nez v0, :cond_d

    iget-object v2, v7, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x15

    new-instance v0, LX/0wcQ;

    invoke-direct {v0, v7, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_0
    iget-object v9, v4, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/0bIb;->A2F:LX/0bIb;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mRb;->A00()J

    move-result-wide v0

    new-instance v2, LX/0a33;

    invoke-direct {v2, v0, v1, v4}, LX/0a33;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v8, v2, v7, v5}, LX/13yw;->F6e(LX/0bfH;LX/0bIb;LX/0bBt;)V

    :cond_9
    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v0, v9}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/0mRb;->A00()J

    move-result-wide v0

    if-eqz v3, :cond_a

    iget-object v5, v3, LX/0n5c;->A0Q:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0, v1, v5, v6}, LX/0nQE;->A0M(JLjava/lang/String;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/0nRO;->A1A()V

    goto :goto_0

    :cond_d
    iget-object v2, v7, LX/0nQE;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x16

    new-instance v0, LX/0wcQ;

    invoke-direct {v0, v7, v1}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0wfN;->A00(LX/0nQE;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0
.end method

.method public final Fdy(LX/0mRb;)V
    .locals 1

    iget-boolean v0, p1, LX/0mRb;->A19:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0oWk;->A00(LX/0mRb;)V

    :cond_0
    return-void
.end method

.method public final Ff3(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0oWk;->A00:LX/0oXe;

    invoke-static {v3}, LX/0oXe;->A0A(LX/0oXe;)V

    iget-object v0, v3, LX/0oXe;->A0G:LX/0n5c;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0n5c;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0oXe;->A1S:Ljava/util/Set;

    iget-object v0, v3, LX/0oXe;->A1K:LX/0YCP;

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_2

    sget-object v0, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v6, v3, LX/0oXe;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v9, LX/0nQE;->A02:LX/0nRO;

    iget-boolean v0, v4, LX/0nRO;->A5s:Z

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0oXe;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v7

    iget-object v6, v3, LX/0oXe;->A0v:LX/0lpO;

    invoke-virtual {v7, v6}, LX/0WtO;->A03(LX/0lpO;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    invoke-virtual {v7, v6}, LX/0WtO;->A04(LX/0lpO;)V

    :cond_0
    iget-object v0, v3, LX/0oXe;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-wide v11, v3, LX/0oXe;->A0m:J

    iget-object v0, v3, LX/0oXe;->A0G:LX/0n5c;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0oXe;->A0E(LX/0oXe;)Z

    move-result v16

    iget-object v0, v4, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0nRO;->A1Y()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/0wb0;

    invoke-direct/range {v8 .. v16}, LX/0wb0;-><init>(LX/0nQE;Ljava/lang/String;JJZZ)V

    invoke-virtual {v4, v8}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    new-instance v0, LX/0wCz;

    invoke-direct {v0, v3, v2, v1, v15}, LX/0wCz;-><init>(LX/0oXe;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-wide v5, v11

    move-wide v7, v13

    move v9, v15

    move/from16 v11, v16

    invoke-virtual/range {v4 .. v11}, LX/0nRO;->A1H(JJZLjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v10

    move-object v1, v10

    goto :goto_0
.end method

.method public final FfG(F)V
    .locals 3

    iget-object v2, p0, LX/0oWk;->A00:LX/0oXe;

    invoke-static {v2}, LX/0oXe;->A0A(LX/0oXe;)V

    const/16 v1, 0xd

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v2, p1, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 6

    iget-object v3, p0, LX/0oWk;->A00:LX/0oXe;

    iget-object v2, p1, LX/0mtS;->A03:LX/0d5P;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0mtS;->A02:LX/0d9n;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0mtS;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0Ska;

    invoke-direct/range {v0 .. v5}, LX/0Ska;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0oXe;->A0B(LX/0oXe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
