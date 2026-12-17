.class public final LX/0AYJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYJ;->$t:I

    iput-object p1, p0, LX/0AYJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0AYJ;->$t:I

    move/from16 v2, p3

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/0AYJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AwQ;

    iget-object v0, v1, LX/0AwQ;->A0D:LX/05MK;

    invoke-virtual {v0, v2}, LX/0I59;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v22, ""

    move-object/from16 v23, v22

    if-eqz v0, :cond_1

    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, LX/06cr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x1afad9d6

    invoke-static {v4, v3}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "#"

    :goto_0
    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x0

    if-lez v3, :cond_3

    sget-object v8, LX/0Rl0;->A00:LX/0Rl0;

    iget-object v9, v1, LX/0AwQ;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v9, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v3, v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1

    move-object v4, v0

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x2c45b516

    invoke-static {v4, v3}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    goto :goto_0

    :cond_1
    move-object/from16 v12, v22

    goto :goto_1

    :cond_2
    sget-object v10, LX/0AwQ;->A0E:LX/0KPX;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0Rl0;->A04(Landroid/widget/EditText;LX/0KPX;LX/0Pg1;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v11

    :goto_2
    iget-object v4, v1, LX/0AwQ;->A06:LX/09fV;

    if-eqz v4, :cond_6

    instance-of v3, v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_6

    move-object v7, v0

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A2j()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v6, v4, LX/09fV;->A00:LX/07KI;

    iget-object v9, v6, LX/07KI;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/07KI;->A07()LX/0Mep;

    move-result-object v8

    invoke-virtual {v6}, LX/07KI;->A09()LX/06Ns;

    move-result-object v3

    invoke-static {v3}, LX/0AMC;->A07(LX/0AMC;)Z

    move-result v4

    iget-object v3, v6, LX/07KI;->A04:LX/0AJE;

    if-eqz v3, :cond_4

    invoke-static {v9, v8, v3, v4}, LX/0AJP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mep;LX/0AJE;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, LX/07KI;->A0C:LX/07Ko;

    if-nez v3, :cond_5

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v3, LX/07Ko;->A0J:LX/06QK;

    invoke-static {v6}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v14

    invoke-virtual {v6}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v6}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v6, LX/07KI;->A03:LX/08Qb;

    if-eqz v15, :cond_12

    iget-object v13, v6, LX/07KI;->A0H:LX/06ey;

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/06QK;->A0Y(LX/06ey;LX/00WW;LX/08Qb;Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0AwQ;->A04:LX/0mCx;

    if-eqz v5, :cond_11

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    move-object/from16 v22, v3

    :cond_7
    const/4 v6, 0x0

    instance-of v3, v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_b

    sget-object v19, LX/0P8a;->A0N:LX/0P8a;

    move-object v4, v0

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x1faa749d    # -6.1550006E19f

    invoke-static {v4, v3, v6}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const v3, 0x153c06e3

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_8
    :goto_3
    if-nez v14, :cond_9

    move-object/from16 v14, v23

    :cond_9
    const-string v17, "server"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v13, "server_results"

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    invoke-static/range {v11 .. v18}, LX/0Wlq;->A00(LX/0PJU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UGP;

    move-result-object v20

    sget-object v21, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v18, v5

    move/from16 v24, v2

    invoke-interface/range {v18 .. v24}, LX/0lep;->EI7(LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    instance-of v2, v0, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/0AwQ;->A07:LX/09gC;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/09gC;->A00:LX/06Nb;

    iget-object v1, v2, LX/06Nb;->A0V:LX/06Pr;

    invoke-virtual {v1, v0}, LX/06Pr;->A0V(Lcom/instagram/user/model/User;)V

    iget-object v1, v2, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v4

    iget-object v3, v4, LX/04SZ;->A0N:LX/00XQ;

    sget-object v1, LX/00XQ;->A05:LX/00XQ;

    if-eq v3, v1, :cond_10

    sget-object v1, LX/00XQ;->A09:LX/00XQ;

    if-eq v3, v1, :cond_10

    iget-object v1, v2, LX/06Nb;->A0Q:LX/06PH;

    iget-object v1, v1, LX/06PH;->A04:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Lc;

    iget-boolean v1, v1, LX/04Lc;->A03:Z

    if-nez v1, :cond_10

    iget-boolean v1, v4, LX/04SZ;->A1C:Z

    if-nez v1, :cond_10

    iget-object v8, v2, LX/06Nb;->A0K:LX/0AwP;

    if-nez v8, :cond_c

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_a

    sget-object v19, LX/0P8a;->A06:LX/0P8a;

    move-object v4, v0

    check-cast v4, LX/06cr;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, 0x3541d534

    invoke-static {v4, v3, v6}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object/from16 v14, v23

    goto :goto_3

    :cond_c
    const v4, -0x68caf9b6

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/035f;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v2, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v3

    iget-object v1, v3, LX/04SZ;->A0j:Ljava/util/List;

    iget-boolean v0, v2, LX/06Nb;->A0b:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v2, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v13, v0, LX/04SZ;->A0m:Ljava/util/List;

    iget-object v0, v2, LX/06Nb;->A0N:LX/06Ns;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v10, v0, LX/04SZ;->A0Y:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0AwP;->A01(LX/035f;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/0AYJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rN;

    iget-object v0, v3, LX/09rN;->A08:LX/05MF;

    invoke-virtual {v0, v2}, LX/0I59;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.mentionconversion.MentionConversionPopUpAdapter.Model"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/08Hl;

    iget v0, v2, LX/08Hl;->A01:I

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    iget-object v0, v2, LX/08Hl;->A02:LX/035f;

    invoke-static {v3, v0, v1}, LX/09rN;->A00(LX/09rN;LX/035f;Z)V

    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/09rN;->A0D:Z

    invoke-virtual {v3}, LX/09rN;->A01()Z

    return-void

    :cond_14
    iget-object v1, v2, LX/08Hl;->A02:LX/035f;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/09rN;->A00(LX/09rN;LX/035f;Z)V

    goto :goto_5
.end method
