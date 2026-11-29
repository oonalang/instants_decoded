.class public final LX/0HHR;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0OLB;

.field public final A03:LX/07tp;

.field public final A04:LX/07ya;

.field public final A05:Z

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OLB;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p2, p0, LX/0HHR;->A02:LX/0OLB;

    iput-object p1, p0, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HHR;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/0HHR;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/0CHH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHH;->A00:LX/00eu;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0HHR;->A04:LX/07ya;

    iput-object v0, p0, LX/0HHR;->A03:LX/07tp;

    return-void
.end method


# virtual methods
.method public final A0P()LX/0COF;
    .locals 7

    iget-object v0, p0, LX/0HHR;->A02:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f130c0a

    const v6, 0x7f132b4e

    new-instance v0, LX/0COF;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Q()V
    .locals 15

    const v0, 0x38001

    iget-object v7, p0, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZWN;

    iget-object v12, p0, LX/0HHR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0HHR;->A02:LX/0OLB;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v14, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v4

    sget-object v3, LX/0Fti;->A02:LX/0Fti;

    if-ne v4, v3, :cond_4

    sget-object v9, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    iget-object v1, p0, LX/0HHR;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHH;

    iget-object v10, v0, LX/0CHH;->A00:LX/00eu;

    const/4 v5, 0x0

    const-string v13, "ig_gen_ai_self_disclosure_sharesheet_impression"

    move-object v11, v5

    invoke-virtual/range {v8 .. v14}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHH;

    iget-object v2, v0, LX/0CHH;->A00:LX/00eu;

    if-eqz v2, :cond_0

    sget-object v1, LX/00eu;->A09:LX/00eu;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-ne v4, v3, :cond_3

    sget-object v4, LX/0a3V;->A05:LX/0a3V;

    :goto_1
    sget-object v2, LX/0IMt;->A03:LX/0IMt;

    if-eqz v0, :cond_2

    sget-object v1, LX/0djx;->A0C:LX/0djx;

    :goto_2
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0INJ;->A05:LX/0INJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v1 .. v9}, LX/0a9u;->A00(LX/0djx;LX/0IMt;LX/0INJ;LX/0a3V;LX/0dhh;LX/0K2K;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    sget-object v4, LX/0a3V;->A04:LX/0a3V;

    goto :goto_1

    :cond_4
    sget-object v9, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0
.end method

.method public final A0R(Ljava/util/List;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0HHR;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IeV;

    instance-of v0, v1, LX/0HEa;

    if-eqz v0, :cond_2

    check-cast v1, LX/0HEa;

    iget-object v1, v1, LX/0HEa;->A00:LX/0IHr;

    sget-object v0, LX/0IHr;->A0O:LX/0IHr;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208116d9000e7a13L    # 4.078638059230106E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HHR;->A00:Z

    const v0, 0x38001

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWN;

    iget-object v6, p0, LX/0HHR;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0HHR;->A02:LX/0OLB;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v8, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    iget-object v0, p0, LX/0HHR;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHH;

    iget-object v4, v0, LX/0CHH;->A00:LX/00eu;

    const/4 v5, 0x0

    const-string v7, "ig_gen_ai_self_disclosure_sharesheet_available"

    invoke-virtual/range {v2 .. v8}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0
.end method

.method public final A0S(Z)V
    .locals 18

    const v0, 0x38001

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZWN;

    iget-object v15, v1, LX/0HHR;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/0HHR;->A02:LX/0OLB;

    invoke-virtual {v2}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v3, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v2}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v2

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    if-ne v2, v0, :cond_4

    sget-object v12, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    move/from16 v10, p1

    if-eqz p1, :cond_3

    sget-object v13, LX/00eu;->A0A:LX/00eu;

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v16, "ig_toggle_gen_ai_self_disclosure"

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0a9u;->A00:LX/0a9u;

    if-ne v2, v0, :cond_2

    sget-object v6, LX/0a3V;->A05:LX/0a3V;

    :goto_2
    sget-object v5, LX/0IMt;->A03:LX/0IMt;

    if-eqz p1, :cond_1

    sget-object v4, LX/0djx;->A0C:LX/0djx;

    :goto_3
    const/4 v7, 0x0

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0a9u;->A03(LX/0djx;LX/0IMt;LX/0a3V;LX/0dhh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    if-eqz p1, :cond_0

    sget-object v4, LX/00eu;->A0A:LX/00eu;

    :goto_4
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v3

    const/4 v2, -0x1

    const/16 v0, -0x4001

    invoke-static {v4, v7, v3, v2, v0}, LX/0Cvh;->A01(LX/00eu;LX/0gfp;LX/0Cvh;II)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_0
    sget-object v4, LX/00eu;->A09:LX/00eu;

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    sget-object v6, LX/0a3V;->A04:LX/0a3V;

    goto :goto_2

    :cond_3
    sget-object v13, LX/00eu;->A09:LX/00eu;

    goto :goto_1

    :cond_4
    sget-object v12, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0
.end method
