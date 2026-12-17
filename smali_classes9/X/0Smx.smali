.class public final LX/0Smx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0Ikt;

.field public final synthetic A02:LX/0FDA;

.field public final synthetic A03:LX/0aav;

.field public final synthetic A04:LX/04u5;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Ikt;LX/0FDA;LX/0aav;LX/04u5;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZZ)V
    .locals 1

    iput-object p8, p0, LX/0Smx;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object p2, p0, LX/0Smx;->A01:LX/0Ikt;

    iput-object p3, p0, LX/0Smx;->A02:LX/0FDA;

    iput-boolean p9, p0, LX/0Smx;->A0A:Z

    iput-boolean p10, p0, LX/0Smx;->A0B:Z

    iput-object p4, p0, LX/0Smx;->A03:LX/0aav;

    iput-object p6, p0, LX/0Smx;->A06:Ljava/util/List;

    iput-object p5, p0, LX/0Smx;->A04:LX/04u5;

    iput-object p7, p0, LX/0Smx;->A05:Ljava/util/List;

    iput-boolean p11, p0, LX/0Smx;->A09:Z

    iput-boolean p12, p0, LX/0Smx;->A08:Z

    iput-object p1, p0, LX/0Smx;->A00:LX/0ZvP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Smx;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v13, 0x0

    if-eqz v5, :cond_9

    iget-object v4, v6, LX/0Smx;->A01:LX/0Ikt;

    iget-object v3, v6, LX/0Smx;->A02:LX/0FDA;

    iget-object v14, v3, LX/0FDA;->A00:LX/06bz;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    iget-boolean v7, v6, LX/0Smx;->A0A:Z

    const/4 v12, 0x1

    if-eqz v7, :cond_0

    iget-boolean v1, v6, LX/0Smx;->A0B:Z

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v10, v6, LX/0Smx;->A04:LX/04u5;

    iget-boolean v9, v6, LX/0Smx;->A09:Z

    iget-boolean v8, v6, LX/0Smx;->A08:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    if-eqz v11, :cond_2

    sget-object v1, LX/0M4a;->A05:LX/0M4a;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v10, :cond_4

    invoke-virtual {v10, v14}, LX/04u5;->A0O(LX/06bz;)Z

    move-result v1

    if-ne v1, v12, :cond_4

    if-nez v9, :cond_3

    if-eqz v7, :cond_4

    :cond_3
    sget-object v1, LX/0M4a;->A02:LX/0M4a;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    sget-object v0, LX/0M4a;->A03:LX/0M4a;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v15, v3, LX/0FDA;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0FDA;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/0Smx;->A03:LX/0aav;

    iget-boolean v1, v3, LX/0FDA;->A05:Z

    if-eqz v11, :cond_6

    iget-object v0, v6, LX/0Smx;->A06:Ljava/util/List;

    :goto_1
    new-instance v12, LX/0Qis;

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v22}, LX/0Qis;-><init>(LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v6, LX/0Smx;->A00:LX/0ZvP;

    const/4 v6, 0x7

    new-instance v5, LX/0weO;

    move-object v7, v12

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_7
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0KlK;->A08:LX/01dE;

    :goto_2
    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/06zZ;->A0G:LX/01dE;

    goto :goto_2

    :cond_9
    return-object v13
.end method
