.class public final LX/0oMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A4l;


# instance fields
.field public final synthetic A00:LX/0oNh;


# direct methods
.method public constructor <init>(LX/0oNh;)V
    .locals 0

    iput-object p1, p0, LX/0oMl;->A00:LX/0oNh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0mCi;)V
    .locals 10

    iget-object v4, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v0, v4, LX/0oNh;->A0F:LX/0mLN;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_1

    if-eqz v3, :cond_1

    sget-object v2, LX/0Ymq;->A00:LX/05dg;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0oNh;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, p1, LX/0mCi;->A0V:J

    iget-object v0, v4, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0A:LX/0mUB;

    invoke-virtual {v0}, LX/0mUB;->A0T()Z

    move-result v0

    check-cast v2, LX/05de;

    iget-object v5, v2, LX/05de;->A03:LX/0Ycr;

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0YdZ;

    invoke-direct/range {v4 .. v9}, LX/0bYV;-><init>(LX/0Ycr;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v3, v4, LX/0YdZ;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0YdZ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final EwR(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v0, v3, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJk;

    iget-object v0, v0, LX/0gJk;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public final ExS(JLjava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v1, v2, LX/0oNh;->A0u:LX/0hfR;

    if-eqz p4, :cond_0

    iput-object p3, v1, LX/0hfR;->A02:Ljava/lang/String;

    long-to-int v0, p1

    iput v0, v1, LX/0hfR;->A00:I

    const/16 v1, 0x53

    new-instance v0, LX/0irm;

    invoke-direct {v0, p3, v2, v1}, LX/0irm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iput-object p3, v1, LX/0hfR;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Ezp(LX/0qMd;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    invoke-static {p1, v2}, LX/0oNh;->A06(LX/0qMd;LX/0oNh;)V

    iput-object p1, v2, LX/0oNh;->A1E:LX/0qMd;

    iget-object v0, v2, LX/0oNh;->A1F:LX/12zk;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1, p3, v2, p1}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic F0h(LX/0bL5;)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v1, v2, LX/0oNh;->A1F:LX/12zk;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    return-void
.end method

.method public final F7l(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, LX/0lsJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-boolean v0, v1, LX/0oNh;->A0W:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0ua2;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0ua2;-><init>(LX/0oNh;Ljava/lang/String;J)V

    invoke-static {v1, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final synthetic FB7()V
    .locals 0

    return-void
.end method

.method public final FC6(Z)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x43

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v2, p1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FEf(Z)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x44

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v2, p1}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FL9([BJ)V
    .locals 6

    iget-object v5, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0xb

    new-instance v0, LX/0ijo;

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FPD()V
    .locals 2

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v0, 0x478

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FPI(LX/0lvs;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v5, v0, LX/0Zsw;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, LX/0lvs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v6, 0xb

    new-instance v0, LX/0iCA;

    invoke-direct/range {v0 .. v6}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FPo(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final FR6()V
    .locals 2

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v1}, LX/0ibs;-><init>(LX/0oNh;)V

    invoke-static {v1, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FR9()V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x15

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fam(J)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x20

    new-instance v0, LX/0vim;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Feq()V
    .locals 5

    iget-object v4, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x16

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v4, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0oNh;->A0F:LX/0mLN;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0oNh;->A09:LX/0oUb;

    iget-object v1, v0, LX/0oUb;->A0A:LX/0mUB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mUB;->A0I(Z)LX/0hPK;

    move-result-object v1

    :cond_0
    :goto_0
    new-instance v0, LX/0wDl;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0wDl;-><init>(LX/0hPK;LX/0oNh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object v2, v1

    goto :goto_0
.end method

.method public final Ffr(I)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x1d

    new-instance v0, LX/0vdk;

    invoke-direct {v0, v2, p1, v1}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FiL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FiM(II)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v1, 0x29

    new-instance v0, LX/0hil;

    invoke-direct {v0, v2, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic FiQ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FiU()V
    .locals 2

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    const/16 v0, 0x479

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic Fim()V
    .locals 0

    return-void
.end method

.method public final Fis()V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v1, v2, LX/0oNh;->A1F:LX/12zk;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FmG(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    invoke-static {p1, v1}, LX/0oNh;->A06(LX/0qMd;LX/0oNh;)V

    iput-object p2, v1, LX/0oNh;->A1E:LX/0qMd;

    const/4 v0, 0x3

    invoke-static {v1, p2, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic Fqf()V
    .locals 0

    return-void
.end method

.method public final Fqs(J)V
    .locals 8

    iget-object v6, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v7, v6, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v7, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v0, v0, LX/0mUB;->A0m:Z

    const/16 v1, 0x17

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    :cond_0
    new-instance v0, LX/0ibs;

    invoke-direct {v0, v6, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v6, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0Zpj;->A2F:LX/0Zpj;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0Xh8;

    invoke-direct {v1, p1, p2, v0}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_1
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v4}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, p1, p2}, LX/0oWz;->A0M(J)V

    iget-object v0, v7, LX/0oUb;->A0A:LX/0mUB;

    iget-boolean v1, v0, LX/0mUB;->A0m:Z

    iget-wide v2, v6, LX/0oNh;->A0j:J

    iget-object v4, v5, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v4, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x1b

    :goto_0
    new-instance v0, LX/0vim;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x1d

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0ob2;->A0u(LX/0ob2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ob2;->A0s:LX/0mcD;

    invoke-virtual {v0, v2, v3}, LX/0mcD;->A02(J)V

    return-void

    :cond_5
    invoke-virtual {v4, v2, v3}, LX/0ob2;->A1E(J)V

    return-void
.end method

.method public final FrI(LX/0lvs;)V
    .locals 12

    iget-object v7, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v0, v7, LX/0oNh;->A0q:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v5, LX/03tp;->A5g:Z

    move-object v6, p1

    if-nez v0, :cond_0

    iget-wide v3, v5, LX/03tp;->A1W:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, v5, LX/03tp;->A5e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/03tp;->A5f:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lvs;->A00:LX/0bL7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0bL7;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v10, v0, LX/0Zsw;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/0lvs;->A04:Ljava/lang/String;

    const/16 v11, 0xc

    new-instance v5, LX/0iCA;

    invoke-direct/range {v5 .. v11}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final FrS(LX/0hPK;Ljava/lang/String;J)V
    .locals 9

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move v8, v7

    invoke-virtual/range {v0 .. v8}, LX/0oMl;->FrT(LX/0hPK;Ljava/lang/String;JJZZ)V

    return-void
.end method

.method public final FrT(LX/0hPK;Ljava/lang/String;JJZZ)V
    .locals 5

    iget-object v4, p0, LX/0oMl;->A00:LX/0oNh;

    invoke-static {v4}, LX/0oNh;->A08(LX/0oNh;)V

    new-instance v0, LX/0BS8;

    invoke-direct {v0, v4, p2, p8}, LX/0BS8;-><init>(LX/0oNh;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v4, LX/0oNh;->A0X:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Zpj;->A2I:LX/0Zpj;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0Xh8;->A00(LX/13zy;LX/0Zpj;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v3}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oWz;->A0K()V

    :cond_1
    iget-object v4, v4, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0Zpj;->A2F:LX/0Zpj;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0Xh8;

    invoke-direct {v1, p3, p4, v0}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_2
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v4}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p4}, LX/0oWz;->A0M(J)V

    :cond_3
    return-void
.end method

.method public final FsM(IIF)V
    .locals 2

    iget-object v1, p0, LX/0oMl;->A00:LX/0oNh;

    iput p1, v1, LX/0oNh;->A1C:I

    iput p2, v1, LX/0oNh;->A1B:I

    new-instance v0, LX/0wDm;

    invoke-direct {v0, v1, p3, p1, p2}, LX/0wDm;-><init>(LX/0oNh;FII)V

    invoke-static {v1, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Fsa(LX/0mCi;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x1

    iget-object v3, p0, LX/0oMl;->A00:LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v6, v3, LX/0oNh;->A15:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bHc;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0bHc;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0bHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bHc;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0bHc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1, v6}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    iget-object v0, v3, LX/0oNh;->A1J:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0oNh;->A1I:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0mCi;->A0t:Ljava/lang/String;

    iput-object v0, v3, LX/0oNh;->A1J:Ljava/lang/String;

    iget-object v0, p1, LX/0mCi;->A0s:Ljava/lang/String;

    iput-object v0, v3, LX/0oNh;->A1I:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p1, LX/0mCi;->A19:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0oMl;->A00(LX/0mCi;)V

    :cond_2
    iget-object v5, v3, LX/0oNh;->A0J:LX/0VKV;

    if-eqz v5, :cond_3

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, LX/0DuB;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "nav_chain"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0cIG;->A04(LX/0DuB;)V

    :cond_3
    iget-object v4, v3, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v5, v4, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0SkI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SkI;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0SkI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0fpj;->A01:LX/0SkI;

    :cond_4
    iget-object v6, v3, LX/0oNh;->A1E:LX/0qMd;

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    const/16 v1, 0xd

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1, v5, v3, v6}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    const/4 v0, 0x4

    invoke-static {v3, p1, v0}, LX/0BUB;->A1B(LX/0oNh;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0oNh;->A12:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v10, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v8, LX/0Zpj;->A2J:LX/0Zpj;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mCi;->A01()J

    move-result-wide v0

    new-instance v2, LX/0Xh8;

    invoke-direct {v2, v0, v1, v7}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v9, v2, v8, v5}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_6
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v10}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0oWz;->A0L()V

    :cond_7
    iget v1, v3, LX/0oNh;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    sget-object v1, LX/0lxc;->A0P:LX/0lxc;

    iget-object v0, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-boolean v0, v7, LX/0oWz;->A0V:Z

    if-nez v0, :cond_d

    iget-object v2, v7, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x14

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v7, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_0
    iget-object v9, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/0Zpj;->A2F:LX/0Zpj;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0mCi;->A01()J

    move-result-wide v0

    new-instance v2, LX/0Xh8;

    invoke-direct {v2, v0, v1, v3}, LX/0Xh8;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v8, v2, v7, v5}, LX/13zy;->FLZ(LX/0SHw;LX/0Zpj;LX/0Zgx;)V

    :cond_9
    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    invoke-virtual {v0, v9}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/0mCi;->A01()J

    move-result-wide v0

    if-eqz v4, :cond_a

    iget-object v5, v4, LX/0mLN;->A0Q:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v0, v1, v5, v6}, LX/0oWz;->A0N(JLjava/lang/String;Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v2}, LX/0ob2;->A1B()V

    goto :goto_0

    :cond_d
    iget-object v2, v7, LX/0oWz;->A08:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x15

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v7, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x16

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v7, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final Fsc(LX/0mCi;)V
    .locals 1

    iget-boolean v0, p1, LX/0mCi;->A19:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0oMl;->A00(LX/0mCi;)V

    :cond_0
    return-void
.end method

.method public final Ftk(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0oMl;->A00:LX/0oNh;

    invoke-static {v3}, LX/0oNh;->A09(LX/0oNh;)V

    iget-object v0, v3, LX/0oNh;->A0F:LX/0mLN;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0mLN;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v0, v3, LX/0oNh;->A1H:LX/0I0L;

    invoke-static {v4, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_2

    sget-object v0, LX/0lxc;->A0P:LX/0lxc;

    iget-object v6, v3, LX/0oNh;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0lxc;->A0P(Lcom/instagram/common/session/UserSession;)LX/0oWz;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v9, LX/0oWz;->A02:LX/0ob2;

    iget-boolean v0, v4, LX/0ob2;->A5r:Z

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0oNh;->A13:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v5, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v7

    iget-object v6, v3, LX/0oNh;->A0s:LX/0lfr;

    invoke-virtual {v7, v6}, LX/0b5p;->A03(LX/0lfr;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    invoke-virtual {v7, v6}, LX/0b5p;->A04(LX/0lfr;)V

    :cond_0
    iget-object v0, v3, LX/0oNh;->A14:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    iget-wide v11, v3, LX/0oNh;->A0j:J

    iget-object v0, v3, LX/0oNh;->A0F:LX/0mLN;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0oNh;->A0D(LX/0oNh;)Z

    move-result v16

    iget-object v0, v4, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0ob2;->A1a()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v8, LX/0wIm;

    invoke-direct/range {v8 .. v16}, LX/0wIm;-><init>(LX/0oWz;Ljava/lang/String;JJZZ)V

    invoke-virtual {v4, v8}, LX/0ob2;->A1V(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_1
    new-instance v0, LX/0wEk;

    invoke-direct {v0, v3, v2, v1, v15}, LX/0wEk;-><init>(LX/0oNh;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    move-wide v5, v11

    move-wide v7, v13

    move v9, v15

    move/from16 v11, v16

    invoke-virtual/range {v4 .. v11}, LX/0ob2;->A1I(JJZLjava/lang/String;Z)V

    goto :goto_1

    :cond_4
    move-object v2, v10

    move-object v1, v10

    goto :goto_0
.end method

.method public final Ftx(F)V
    .locals 3

    iget-object v2, p0, LX/0oMl;->A00:LX/0oNh;

    invoke-static {v2}, LX/0oNh;->A09(LX/0oNh;)V

    const/16 v1, 0x9

    new-instance v0, LX/0bgt;

    invoke-direct {v0, v2, p1, v1}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FuC(LX/0lvs;)V
    .locals 6

    iget-object v3, p0, LX/0oMl;->A00:LX/0oNh;

    iget-object v1, p1, LX/0lvs;->A03:LX/0Zsw;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0lvs;->A02:LX/0ZlH;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0lvs;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/16 v5, 0x11

    new-instance v0, LX/0iel;

    invoke-direct/range {v0 .. v5}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
