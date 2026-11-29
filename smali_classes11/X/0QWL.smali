.class public final LX/0QWL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic A00:LX/0OpW;


# direct methods
.method public constructor <init>(LX/0OpW;)V
    .locals 0

    iput-object p1, p0, LX/0QWL;->A00:LX/0OpW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QWL;->A00:LX/0OpW;

    iget-object v0, v1, LX/0OpW;->A0D:LX/0DGQ;

    move/from16 v2, p3

    invoke-virtual {v0, v2}, LX/0C6a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    const-string v22, ""

    move-object/from16 v23, v22

    if-eqz v0, :cond_1

    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, LX/06cu;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x1afad9d6

    invoke-static {v4, v3}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v4

    const v3, 0x337a8b

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "#"

    :goto_0
    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v11, 0x0

    if-lez v3, :cond_2

    sget-object v8, LX/0QJK;->A00:LX/0QJK;

    iget-object v9, v1, LX/0OpW;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v9, :cond_3

    const-string v0, "editText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v3, v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1

    move-object v5, v0

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x2c45b516

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v5, v3, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    goto :goto_0

    :cond_1
    move-object/from16 v12, v22

    goto :goto_1

    :cond_2
    move-object v10, v11

    goto :goto_2

    :cond_3
    sget-object v10, LX/0OpW;->A0E:LX/0HpS;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0QJK;->A04(Landroid/widget/EditText;LX/0HpS;LX/0iEn;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_2
    iget-object v4, v1, LX/0OpW;->A06:LX/0NMI;

    if-eqz v4, :cond_6

    instance-of v3, v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_6

    move-object v7, v0

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A2r()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v6, v4, LX/0NMI;->A00:LX/0Heb;

    iget-object v9, v6, LX/0Heb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v8

    invoke-virtual {v6}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v3

    invoke-static {v3}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v4

    iget-object v3, v6, LX/0Heb;->A04:LX/0QEY;

    if-eqz v3, :cond_4

    invoke-static {v9, v8, v3, v4}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v6}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, LX/0Heb;->A0C:LX/0Hf7;

    if-nez v3, :cond_5

    const-string v0, "feedPublishScreenViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v3, LX/0Hf7;->A0G:LX/0HHe;

    invoke-static {v6}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v14

    invoke-virtual {v6}, LX/0Heb;->A0E()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v6}, LX/0Heb;->A0D()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v15, v6, LX/0Heb;->A03:LX/0KKF;

    if-eqz v15, :cond_12

    iget-object v13, v6, LX/0Heb;->A0H:LX/06fb;

    move/from16 v18, v5

    invoke-virtual/range {v12 .. v18}, LX/0HHe;->A0S(LX/06fb;LX/00WQ;LX/0KKF;Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    if-eqz v0, :cond_a

    iget-object v5, v1, LX/0OpW;->A04:LX/0luc;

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

    sget-object v19, LX/0RTw;->A0N:LX/0RTw;

    move-object v4, v0

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, -0x1faa749d    # -6.1550006E19f

    invoke-static {v4, v3, v6}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    const v3, 0x153c06e3

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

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

    invoke-static/range {v11 .. v18}, LX/0a4i;->A00(LX/0S0F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Xdd;

    move-result-object v20

    sget-object v21, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v18, v5

    move/from16 v24, v2

    invoke-interface/range {v18 .. v24}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    instance-of v2, v0, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_10

    iget-object v1, v1, LX/0OpW;->A07:LX/0NML;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NML;->A00:LX/0HER;

    iget-object v1, v2, LX/0HER;->A0V:LX/0HHS;

    invoke-virtual {v1, v0}, LX/0HHS;->A0Q(Lcom/instagram/user/model/User;)V

    iget-object v1, v2, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v1}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v4

    iget-object v3, v4, LX/0Cvh;->A0N:LX/00XL;

    sget-object v1, LX/00XL;->A05:LX/00XL;

    if-eq v3, v1, :cond_10

    sget-object v1, LX/00XL;->A09:LX/00XL;

    if-eq v3, v1, :cond_10

    iget-object v1, v2, LX/0HER;->A0Q:LX/0HGf;

    iget-object v1, v1, LX/0HGf;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CN3;

    iget-boolean v1, v1, LX/0CN3;->A03:Z

    if-nez v1, :cond_10

    iget-boolean v1, v4, LX/0Cvh;->A1C:Z

    if-nez v1, :cond_10

    iget-object v8, v2, LX/0HER;->A0K:LX/0FAR;

    if-nez v8, :cond_c

    const-string v0, "mentionConversionPopUpController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v3, v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v3, :cond_a

    sget-object v19, LX/0RTw;->A06:LX/0RTw;

    move-object v7, v0

    check-cast v7, LX/06cu;

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x3541d534

    const-string v3, "itas-android"

    invoke-static {v7, v3, v4, v6}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object/from16 v14, v23

    goto/16 :goto_3

    :cond_c
    const v4, -0x68caf9b6

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0B52;

    invoke-direct {v9, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v2, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v3

    iget-object v1, v3, LX/0Cvh;->A0j:Ljava/util/List;

    iget-boolean v0, v2, LX/0HER;->A0b:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v3, LX/0Cvh;->A0p:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v2, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v13, v0, LX/0Cvh;->A0m:Ljava/util/List;

    iget-object v0, v2, LX/0HER;->A0N:LX/0HEc;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v10, v0, LX/0Cvh;->A0Y:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0FAR;->A01(LX/0B52;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "shopNetPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
