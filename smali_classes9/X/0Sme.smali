.class public final LX/0Sme;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0Sme;->$t:I

    iput-object p2, p0, LX/0Sme;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sme;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sme;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sme;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sme;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Sme;->A07:Z

    iput-object p1, p0, LX/0Sme;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sme;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v2, v0, LX/0Sme;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    sget-object v1, LX/0nFC;->A0D:LX/0MrQ;

    iget-object v5, v0, LX/0Sme;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Edg;

    iget-object v14, v5, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v4

    iget-object v1, v0, LX/0Sme;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x20b

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/0bHV;->A03:LX/0bHV;

    invoke-virtual {v4, v7, v1}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    invoke-static {v14}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v4

    invoke-static {v3, v2}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LX/0Edg;->A04:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0gCX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0kMk;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v6, v5, LX/0Edg;->A05:LX/0Ude;

    iget-object v9, v0, LX/0Sme;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BfC;

    iget-object v2, v5, LX/0Edg;->A06:LX/0UaT;

    check-cast v2, LX/0YJr;

    iget-object v11, v2, LX/0YJr;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0Edg;->A02:LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v13

    iget-object v12, v0, LX/0Sme;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/0YJr;->A01:LX/0Wyh;

    iget-object v1, v0, LX/0Sme;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-interface/range {v6 .. v13}, LX/0Ude;->DhW(LX/0bHV;LX/0Wyh;LX/0BfC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v0, LX/0Sme;->A07:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Sme;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Sme;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZo;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZo;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0FJz;->A00:LX/0FJz;

    invoke-static {v1, v2}, LX/0JlC;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v15

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result v18

    invoke-static {v14}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v18}, LX/0FJz;->A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0Sme;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XLn;

    sget-object v1, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v2, LX/0XLn;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Sme;->A00:Ljava/lang/Object;

    check-cast v8, LX/0muf;

    iget-object v9, v0, LX/0Sme;->A04:Ljava/lang/Object;

    check-cast v9, LX/0Umx;

    iget-object v10, v0, LX/0Sme;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0Sme;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UEF;

    iget-object v4, v1, LX/0UEF;->A01:LX/0Uns;

    iget-object v5, v0, LX/0Sme;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VFq;

    iget-boolean v11, v0, LX/0Sme;->A07:Z

    iget-object v7, v0, LX/0Sme;->A01:Ljava/lang/Object;

    check-cast v7, LX/00WW;

    invoke-static/range {v3 .. v11}, LX/0RXd;->A00(Landroid/content/Context;LX/0Uns;LX/0VFq;Lcom/instagram/common/session/UserSession;LX/00WW;LX/0muf;LX/0Umx;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/0Sme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    iget-object v11, v0, LX/0Sme;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    iget-object v12, v0, LX/0Sme;->A02:Ljava/lang/Object;

    check-cast v12, LX/0jC7;

    iget-object v13, v0, LX/0Sme;->A06:Ljava/lang/String;

    iget-boolean v14, v0, LX/0Sme;->A07:Z

    iget-object v10, v0, LX/0Sme;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ZvP;

    new-instance v9, LX/0Rqg;

    invoke-direct/range {v9 .. v14}, LX/0Rqg;-><init>(LX/0ZvP;LX/0Zyk;LX/0jC7;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0Sme;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v7, LX/0Rcq;

    invoke-direct {v7, v1}, LX/0Rcq;-><init>(LX/0Zyk;)V

    new-instance v15, LX/0Rqh;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0Rqh;-><init>(LX/0ZvP;LX/0Zyk;LX/0jC7;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Sme;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eyb;

    iget-wide v4, v0, LX/0Eyb;->A02:J

    iget-wide v2, v0, LX/0Eyb;->A03:J

    add-long/2addr v2, v4

    const-wide/16 v0, 0x168

    add-long/2addr v0, v4

    cmp-long v8, v2, v0

    if-gez v8, :cond_4

    move-wide v2, v0

    :cond_4
    invoke-virtual {v6, v9, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v15, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x10

    new-instance v0, LX/0Sry;

    move-object v2, v6

    move-object v3, v15

    move-object v4, v7

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0
.end method
