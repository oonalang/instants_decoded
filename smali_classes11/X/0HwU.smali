.class public abstract LX/0HwU;
.super LX/0688;
.source ""


# instance fields
.field public final A00:LX/0894;

.field public final A01:LX/0YbI;


# direct methods
.method public constructor <init>(LX/0894;LX/0YbI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/0688;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0HwU;->A00:LX/0894;

    iput-object p2, p0, LX/0HwU;->A01:LX/0YbI;

    return-void
.end method

.method public static A00(LX/0HwU;)LX/0713;
    .locals 0

    iget-object p0, p0, LX/0HwU;->A00:LX/0894;

    check-cast p0, LX/068R;

    iget-object p0, p0, LX/068R;->A0W:LX/0naM;

    check-cast p0, LX/0713;

    return-object p0
.end method


# virtual methods
.method public A0I()V
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/0JO0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JO0;

    iget-object v1, v1, LX/0JO0;->A00:LX/0HFg;

    :goto_0
    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    invoke-virtual {v1, v0}, LX/0YbI;->A0i(LX/0894;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HwU;->A01:LX/0YbI;

    goto :goto_0
.end method

.method public A0J(LX/0ngA;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ea68b66

    const-string v0, "RV convertToViewModel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0WAG;

    const/16 v0, 0xf

    new-instance v6, LX/0ldk;

    invoke-direct {v6, v0, p1, p0}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bfc000044d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0ldk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCc;

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0WAG;->A0J:LX/0meA;

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v3

    instance-of v0, v4, LX/0WAE;

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/0WAG;->A14:LX/0IJh;

    iget-boolean v0, v2, LX/0IJh;->A10:Z

    if-nez v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/0WAE;

    iget v0, v1, LX/0WAE;->A00:I

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    invoke-virtual {v5}, LX/0WAG;->getType()I

    iget-object v2, v1, LX/0WAE;->A01:LX/0mCc;

    const-string v0, "null cannot be cast to non-null type T of com.instagram.direct.messagethread.rowdata.DirectMessageRowData.getOrPutViewModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0WAD;

    if-eqz v0, :cond_3

    check-cast v4, LX/0WAD;

    iget-object v1, v4, LX/0WAD;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v6}, LX/0ldk;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mCc;

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    invoke-virtual {v5}, LX/0WAG;->getType()I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WAE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WAE;->A01:LX/0mCc;

    iput v3, v1, LX/0WAE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0WAG;->A0J:LX/0meA;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, LX/0HwU;->A0K(LX/0ngA;)LX/0mCc;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x9edcec1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    move-object v1, p0

    instance-of v0, p0, LX/0JO0;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JO0;

    iget-object v1, v1, LX/0JO0;->A00:LX/0HFg;

    :goto_1
    iget-object v0, p0, LX/0HwU;->A00:LX/0894;

    invoke-virtual {v1, v0, v2}, LX/0YbI;->A0j(LX/0894;LX/0mCc;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0HwU;->A01:LX/0YbI;

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x41613e42

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A0K(LX/0ngA;)LX/0mCc;
    .locals 13

    move-object v1, p0

    move-object v9, p1

    instance-of v0, p0, LX/0JLi;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JLi;

    check-cast v9, LX/0WAG;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JLi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JLi;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JLi;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JLi;->A01:LX/0RLy;

    invoke-static/range {v6 .. v11}, LX/0OfF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DWw;

    move-result-object v0

    new-instance v9, LX/0DS0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0DS0;->A00:LX/0DWw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    instance-of v0, p0, LX/0JPA;

    if-eqz v0, :cond_1

    check-cast v9, LX/0mCc;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    instance-of v0, p0, LX/0JML;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0JML;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JML;->A04:LX/0Va6;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JML;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JML;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JML;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JML;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va6;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0JLQ;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0JLQ;

    check-cast v9, LX/0WAF;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JLQ;->A00:LX/0M0a;

    iget-object v8, v9, LX/0WAF;->A04:Ljava/lang/String;

    iget-object v7, v9, LX/0WAF;->A03:Ljava/lang/Integer;

    iget v6, v9, LX/0WAF;->A00:I

    iget-object v5, v9, LX/0WAF;->A05:Ljava/util/List;

    iget-wide v3, v9, LX/0WAF;->A02:J

    iget-object v0, v0, LX/0M0a;->A00:LX/0Q1z;

    iget v2, v0, LX/0Q1z;->A00:I

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    iget v1, v0, LX/0N9y;->A05:I

    iget-boolean v0, v9, LX/0WAF;->A06:Z

    new-instance v9, LX/0HEc;

    invoke-direct {v9}, LX/0NFu;-><init>()V

    iput-object v8, v9, LX/0HEc;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/0HEc;->A04:Ljava/lang/Integer;

    iput v6, v9, LX/0HEc;->A01:I

    iput-object v5, v9, LX/0HEc;->A06:Ljava/util/List;

    iput-wide v3, v9, LX/0HEc;->A03:J

    iput v2, v9, LX/0HEc;->A02:I

    iput v1, v9, LX/0HEc;->A00:I

    iput-boolean v0, v9, LX/0HEc;->A07:Z

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0JLy;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0JLy;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JLy;->A04:LX/0VDz;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JLy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JLy;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JLy;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JLy;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VDz;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0JMj;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JMj;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0E1l;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0E1l;

    if-nez v0, :cond_2

    :cond_6
    iget-object v5, v1, LX/0JMj;->A04:LX/0VAi;

    invoke-static {v1}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v1, LX/0JMj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0JMj;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v1, LX/0JMj;->A02:LX/0Q1z;

    iget-object v8, v1, LX/0JMj;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAi;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0JMQ;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0JMQ;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JMQ;->A01:LX/0mli;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JMQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JMQ;->A04:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JMQ;->A03:LX/0Q1z;

    iget-object v8, v0, LX/0JMQ;->A02:LX/0RLy;

    invoke-interface/range {v5 .. v12}, LX/0mli;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0JMi;

    if-eqz v0, :cond_34

    move-object v0, v1

    check-cast v0, LX/0JMi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/0WAG;

    instance-of v1, v0, LX/0JKP;

    if-eqz v1, :cond_9

    check-cast v0, LX/0JKP;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JKP;->A04:LX/0VAX;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKP;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKP;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKP;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAX;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v0, LX/0JLA;

    if-eqz v1, :cond_a

    check-cast v0, LX/0JLA;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JLA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JLA;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JLA;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JLA;->A01:LX/0RLy;

    invoke-static/range {v6 .. v11}, LX/0VaM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUA;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v0, LX/0JJj;

    if-eqz v1, :cond_b

    check-cast v0, LX/0JJj;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJj;->A04:LX/0VaF;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJj;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJj;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJj;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaF;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v0, LX/0JL0;

    if-eqz v1, :cond_c

    check-cast v0, LX/0JL0;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JL0;->A04:LX/0VaK;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JL0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JL0;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JL0;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JL0;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v11}, LX/0VaK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVZ;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v0, LX/0JKA;

    if-eqz v1, :cond_d

    check-cast v0, LX/0JKA;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JKA;->A04:LX/0VaI;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKA;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKA;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKA;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaI;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v1, v0, LX/0JLL;

    if-eqz v1, :cond_e

    check-cast v0, LX/0JLL;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JLL;->A04:LX/0VAW;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JLL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JLL;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JLL;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JLL;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAW;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v1, v0, LX/0JJi;

    if-eqz v1, :cond_f

    check-cast v0, LX/0JJi;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJi;->A04:LX/0VaE;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJi;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJi;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJi;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaE;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v1, v0, LX/0JJQ;

    if-eqz v1, :cond_10

    check-cast v0, LX/0JJQ;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJQ;->A04:LX/0VaD;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJQ;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJQ;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJQ;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaD;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v1, v0, LX/0JJP;

    if-eqz v1, :cond_11

    check-cast v0, LX/0JJP;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJP;->A04:LX/0VaB;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJP;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJP;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJP;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaB;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v1, v0, LX/0JJ1;

    if-eqz v1, :cond_12

    check-cast v0, LX/0JJ1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJ1;->A04:LX/0Va8;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJ1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJ1;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJ1;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJ1;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va8;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v1, v0, LX/0JIy;

    if-eqz v1, :cond_13

    check-cast v0, LX/0JIy;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JIy;->A04:LX/0VAb;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JIy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JIy;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JIy;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JIy;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v11}, LX/0VAb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTs;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v1, v0, LX/0JKQ;

    if-eqz v1, :cond_1a

    check-cast v0, LX/0JKQ;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0JKQ;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JKQ;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKQ;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKQ;->A01:LX/0RLy;

    iget-object v11, v0, LX/0JKQ;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    iget-object v3, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v2, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/05J5;

    if-eqz v0, :cond_17

    check-cast v2, LX/05J5;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/05J5;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_16
    sget-object v5, LX/0Rx0;->A00:LX/0Rx0;

    invoke-virtual/range {v5 .. v11}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v2

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0Ie6;

    invoke-direct {v9, v1, v2}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v0, v9, LX/0Ie6;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/0Ie6;->A01:LX/0I9k;

    iput-object v1, v9, LX/0Ie6;->A00:LX/0ED7;

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v2, LX/0VaO;->A00:LX/0VaO;

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, LX/0VaO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie6;

    move-result-object v0

    return-object v0

    :cond_19
    sget-object v2, LX/0bck;->A01:LX/0Q8z;

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v1

    invoke-virtual/range {v2 .. v8}, LX/0Q8z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie6;

    move-result-object v0

    return-object v0

    :cond_1a
    instance-of v1, v0, LX/0JIx;

    if-eqz v1, :cond_1b

    check-cast v0, LX/0JIx;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JIx;->A04:LX/0Va4;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JIx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JIx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JIx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JIx;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va4;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v1, v0, LX/0JIA;

    if-eqz v1, :cond_1c

    check-cast v0, LX/0JIA;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JIA;->A04:LX/0Va3;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JIA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JIA;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JIA;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JIA;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va3;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v0, LX/0JI1;

    if-eqz v1, :cond_1d

    check-cast v0, LX/0JI1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JI1;->A04:LX/0Va2;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JI1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JI1;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JI1;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JI1;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va2;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_1d
    instance-of v1, v0, LX/0JI0;

    if-eqz v1, :cond_1e

    check-cast v0, LX/0JI0;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JI0;->A04:LX/0Va1;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JI0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JI0;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JI0;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JI0;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0Va1;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_1e
    instance-of v1, v0, LX/0JKx;

    if-eqz v1, :cond_1f

    check-cast v0, LX/0JKx;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JKx;->A04:LX/0VIz;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKx;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VIz;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v1, v0, LX/0JK0;

    if-eqz v1, :cond_20

    check-cast v0, LX/0JK0;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JK0;->A04:LX/0VAV;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JK0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JK0;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JK0;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JK0;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAV;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v1, v0, LX/0JHy;

    if-eqz v1, :cond_21

    check-cast v0, LX/0JHy;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHy;->A04:LX/0VGz;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHy;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHy;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHy;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VGz;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v1, v0, LX/0JHx;

    if-eqz v1, :cond_22

    check-cast v0, LX/0JHx;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHx;->A04:LX/0VFz;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHx;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VFz;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_22
    instance-of v1, v0, LX/0JHp;

    if-eqz v1, :cond_23

    check-cast v0, LX/0JHp;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHp;->A04:LX/0VDA;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHp;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHp;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHp;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VDA;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v1, v0, LX/0JJy;

    if-eqz v1, :cond_24

    check-cast v0, LX/0JJy;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JJy;->A04:LX/0VAU;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJy;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJy;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJy;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAU;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v1, v0, LX/0JHj;

    if-eqz v1, :cond_25

    check-cast v0, LX/0JHj;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHj;->A04:LX/0VCz;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHj;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHj;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHj;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VCz;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_25
    instance-of v1, v0, LX/0JHi;

    if-eqz v1, :cond_26

    check-cast v0, LX/0JHi;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHi;->A04:LX/0VaJ;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHi;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHi;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHi;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VaJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0DUZ;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v1, v0, LX/0JKi;

    if-eqz v1, :cond_27

    check-cast v0, LX/0JKi;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKi;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKi;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKi;->A01:LX/0RLy;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0lbm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0Oe0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DWw;

    move-result-object v0

    return-object v0

    :cond_27
    instance-of v1, v0, LX/0JJx;

    if-eqz v1, :cond_28

    check-cast v0, LX/0JJx;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JJx;->A04:LX/0VAT;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JJx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JJx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JJx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JJx;->A01:LX/0RLy;

    invoke-static {v7, v11, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0VAT;->A00:LX/14dz;

    invoke-static/range {v6 .. v12}, LX/0OdB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DVu;

    move-result-object v0

    return-object v0

    :cond_28
    instance-of v1, v0, LX/0JKj;

    if-eqz v1, :cond_29

    check-cast v0, LX/0JKj;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JKj;->A04:LX/0VBA;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKj;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKj;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKj;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VBA;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v1, v0, LX/0JG1;

    if-eqz v1, :cond_2a

    check-cast v0, LX/0JG1;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JG1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JG1;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JG1;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JG1;->A01:LX/0RLy;

    invoke-static {v7, v11, v10}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0Od7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0E3M;

    move-result-object v0

    return-object v0

    :cond_2a
    instance-of v1, v0, LX/0JHQ;

    if-eqz v1, :cond_2b

    check-cast v0, LX/0JHQ;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHQ;->A04:LX/0VAx;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHQ;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHQ;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHQ;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAx;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_2b
    instance-of v1, v0, LX/0JKn;

    if-eqz v1, :cond_2c

    check-cast v0, LX/0JKn;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JKn;->A04:LX/0VAS;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JKn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JKn;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JKn;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JKn;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAS;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_2c
    instance-of v1, v0, LX/0JHL;

    if-eqz v1, :cond_2d

    check-cast v0, LX/0JHL;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JHL;->A04:LX/0VAm;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JHL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JHL;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JHL;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JHL;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAm;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_2d
    instance-of v1, v0, LX/0JH1;

    if-eqz v1, :cond_2e

    check-cast v0, LX/0JH1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JH1;->A04:LX/0VAk;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JH1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JH1;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JH1;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JH1;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAk;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_2e
    instance-of v1, v0, LX/0JGy;

    if-eqz v1, :cond_2f

    check-cast v0, LX/0JGy;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JGy;->A04:LX/0VAg;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JGy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JGy;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JGy;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JGy;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAg;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_2f
    instance-of v1, v0, LX/0JGx;

    if-eqz v1, :cond_30

    check-cast v0, LX/0JGx;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JGx;->A04:LX/0VAf;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JGx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JGx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JGx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JGx;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAf;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_30
    instance-of v1, v0, LX/0JGj;

    if-eqz v1, :cond_31

    check-cast v0, LX/0JGj;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JGj;->A04:LX/0VAa;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JGj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JGj;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JGj;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JGj;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v11}, LX/0VAa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUJ;

    move-result-object v0

    return-object v0

    :cond_31
    instance-of v1, v0, LX/0JGi;

    if-eqz v1, :cond_32

    check-cast v0, LX/0JGi;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JGi;->A04:LX/0VAe;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JGi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JGi;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JGi;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JGi;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAe;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_32
    instance-of v1, v0, LX/0JGQ;

    if-eqz v1, :cond_33

    check-cast v0, LX/0JGQ;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JGQ;->A04:LX/0VAc;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JGQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JGQ;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JGQ;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JGQ;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAc;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0

    :cond_33
    check-cast v0, LX/0JG0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JG0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JG0;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JG0;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JG0;->A01:LX/0RLy;

    invoke-static/range {v6 .. v11}, LX/0VaP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUj;

    move-result-object v0

    return-object v0

    :cond_34
    move-object v0, v1

    check-cast v0, LX/0JLx;

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JLx;->A04:LX/0VAd;

    invoke-static {v0}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v0, LX/0JLx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0JLx;->A03:Lcom/instagram/user/model/UserCache;

    iget-object v10, v0, LX/0JLx;->A02:LX/0Q1z;

    iget-object v8, v0, LX/0JLx;->A01:LX/0RLy;

    invoke-virtual/range {v5 .. v12}, LX/0VAd;->AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;

    move-result-object v0

    return-object v0
.end method
