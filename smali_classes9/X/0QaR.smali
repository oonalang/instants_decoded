.class public final LX/0QaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meD;


# instance fields
.field public final synthetic A00:LX/0EdR;


# direct methods
.method public constructor <init>(LX/0EdR;)V
    .locals 0

    iput-object p1, p0, LX/0QaR;->A00:LX/0EdR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7e()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0QaR;->A00:LX/0EdR;

    iget-object v10, v0, LX/0EdR;->A04:LX/0Dgg;

    iget-object v5, v10, LX/0Dgg;->A03:LX/021P;

    if-eqz v5, :cond_4

    iget-object v6, v0, LX/0EdR;->A03:LX/0INn;

    iget-object v0, v6, LX/0INn;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v8, v6, LX/0INn;->A05:LX/0Kv4;

    iget-object v3, v10, LX/0Dgg;->A05:LX/066v;

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, 0x6b0bbece

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x672805d8

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v7, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/066r;

    invoke-direct {v4, v0, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v3, LX/04yO;->A01:LX/06cn;

    const/16 v9, 0x68

    invoke-static {v9}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    const v3, -0x77a61fb8

    invoke-static {v2, v0, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v18

    iget-object v1, v10, LX/0Dgg;->A09:Ljava/lang/String;

    iget-object v0, v10, LX/0Dgg;->A00:LX/0R12;

    iget-object v14, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x1

    iget-object v15, v8, LX/0Kv4;->A00:LX/0Ukl;

    if-eqz v15, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-interface/range {v15 .. v21}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x14039

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09rQ;

    iget-object v11, v6, LX/0INn;->A01:LX/06ey;

    const v0, -0x6cc24c05

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x3736b68c

    const-string v4, "itas-android"

    invoke-interface {v1, v4, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4, v7, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/07K3;

    invoke-direct {v13, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v0, v5, LX/021P;->A0E:I

    int-to-long v0, v0

    const v8, -0x1478c335

    invoke-interface {v2, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_2

    const v5, 0x204016f7

    invoke-static {v7, v5}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    invoke-interface {v2, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_6

    const v5, -0x7ae418ed

    invoke-interface {v7, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_3
    :goto_0
    iget-object v12, v6, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0INn;->A07:LX/0ZjF;

    iget-object v5, v5, LX/0ZjF;->A01:Ljava/lang/String;

    iget-object v15, v6, LX/0INn;->A06:LX/03Zy;

    move-wide/from16 v18, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v19}, LX/09rQ;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07K3;Lcom/instagram/search/common/analytics/SearchContext;LX/03Zy;Ljava/lang/Long;Ljava/lang/String;J)V

    invoke-static {v2}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x46885663

    invoke-interface {v1, v4, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BrU;

    invoke-direct {v0, v1}, LX/0BrU;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09wQ;->A01(LX/0BrU;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x122

    invoke-static {v2, v0}, LX/0NbT;->A0g(LX/06cn;I)V

    invoke-static {v9}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0NIj;->A00:LX/0NIj;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "bottom_sheet_entry_tag_clip_tag_pill"

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, LX/0NIj;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final GU9()Z
    .locals 1

    iget-object v0, p0, LX/0QaR;->A00:LX/0EdR;

    iget-object v0, v0, LX/0EdR;->A04:LX/0Dgg;

    iget-boolean v0, v0, LX/0Dgg;->A0C:Z

    return v0
.end method
