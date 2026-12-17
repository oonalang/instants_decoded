.class public final LX/0Oug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/HashSet;

.field public final synthetic A03:LX/0Fwa;


# direct methods
.method public constructor <init>(LX/0Fwa;)V
    .locals 1

    iput-object p1, p0, LX/0Oug;->A03:LX/0Fwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Oug;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Oug;->A02:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Oug;->A00:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(LX/0QyF;Z)V
    .locals 19

    move-object/from16 v3, p1

    iget-object v1, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x198880b2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    iget-object v4, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v4, LX/021P;

    const/16 v0, 0x2bd

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Oug;->A01:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Oug;->A03:LX/0Fwa;

    iget-object v0, v0, LX/0Fwa;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0IbD;->A00(Ljava/lang/String;)LX/0bHK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0Oug;->A00:Ljava/util/HashMap;

    iget-object v0, v3, LX/0QyF;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/0Oug;->A00:Ljava/util/HashMap;

    iget-object v0, v3, LX/0QyF;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/021P;->A2E:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v0, 0x0

    if-nez v5, :cond_2

    if-eqz p2, :cond_0

    iget-object v3, v6, LX/0Oug;->A02:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v6, LX/0Oug;->A03:LX/0Fwa;

    iget-object v3, v3, LX/0Fwa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0nHJ;->A01(Lcom/instagram/common/session/UserSession;JZ)V

    return-void

    :cond_2
    iget-object v5, v6, LX/0Oug;->A02:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/0Oug;->A03:LX/0Fwa;

    iget-object v8, v6, LX/0Fwa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v6, LX/0Fwa;->A01:LX/0Uiu;

    iget-object v11, v6, LX/0Fwa;->A02:LX/07ot;

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    sget-object v10, LX/0bHV;->A04:LX/0bHV;

    const/4 v7, 0x0

    const/16 v17, 0x1

    new-instance v6, LX/0UEn;

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v17}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4}, LX/021P;->A0w()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v0, v4, LX/021P;->A0E:I

    int-to-long v0, v0

    :cond_3
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v12, LX/0GKT;

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/0GKT;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v11, v6

    move-object v13, v7

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-virtual/range {v11 .. v18}, LX/0UEn;->A0A(LX/0GKT;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-static {v8}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/0nFC;->A0D(LX/0bHV;Ljava/lang/String;)V

    return-void

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Oug;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Oug;->A03:LX/0Fwa;

    iget-object v0, v0, LX/0Fwa;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbD;

    invoke-virtual {v0, v1}, LX/0IbD;->A00(Ljava/lang/String;)LX/0bHK;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v2}, LX/0Oug;->A00(LX/0QyF;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Oug;->A00:Ljava/util/HashMap;

    iget-object v0, p1, LX/0QyF;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1, v0}, LX/0Oug;->A00(LX/0QyF;Z)V

    return-void
.end method
