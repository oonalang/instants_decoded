.class public final LX/0lGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0lGk;->$t:I

    iput-object p7, p0, LX/0lGk;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0lGk;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0lGk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lGk;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0lGk;->A00:I

    iput-object p5, p0, LX/0lGk;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0lGk;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0lGk;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 40

    move-object/from16 v0, p0

    iget v2, v0, LX/0lGk;->$t:I

    if-eqz v2, :cond_2a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_28

    const v1, -0x10ded98c

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v27

    iget-object v9, v0, LX/0lGk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0iqP;

    iget-object v1, v9, LX/0iqP;->A05:Landroid/view/View;

    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->clearAnimation()V

    iget-object v8, v0, LX/0lGk;->A05:Ljava/lang/Object;

    check-cast v8, LX/04jV;

    iget-object v4, v0, LX/0lGk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0bmE;->A00(Lcom/instagram/common/session/UserSession;LX/04jV;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lGk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0pio;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pio;->Em3()V

    :cond_0
    const v1, -0x6a6d43c6

    :goto_0
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0lGk;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    const/16 v29, 0x0

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0mn9;->A01:Ljava/util/List;

    if-eqz v2, :cond_8

    new-instance v28, Ljava/util/ArrayList;

    move-object/from16 v1, v28

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v7, v0, LX/0lGk;->A00:I

    const/4 v5, 0x0

    if-ltz v7, :cond_27

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v7, v1, :cond_27

    move-object/from16 v1, v28

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0mzG;

    if-eqz v1, :cond_26

    check-cast v2, LX/0mzG;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/0mzG;->A01:LX/0pod;

    move-object/from16 v26, v1

    if-eqz v1, :cond_26

    invoke-static {v4}, LX/0kDM;->A00(Lcom/instagram/common/session/UserSession;)LX/0pqB;

    move-result-object v12

    sget-object v16, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/0lGk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pio;

    const/16 v25, 0x4

    move-object/from16 v11, v26

    check-cast v11, LX/0R0o;

    iget-object v1, v11, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v17

    move-object v13, v3

    move-object v14, v8

    move-object v15, v2

    move/from16 v18, v25

    invoke-interface/range {v12 .. v18}, LX/0pqB;->ECX(Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0pio;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v10, v0, LX/0lGk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0a7T;

    iget-object v1, v10, LX/0a7T;->A07:LX/0dPO;

    move-object/from16 v37, v1

    invoke-virtual {v1, v9, v7}, LX/0dPO;->A06(LX/0iqP;I)V

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0bmG;->A00(LX/04jV;Ljava/lang/String;)I

    move-result v24

    const v1, 0x3c00e

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0im2;

    iget-object v12, v0, LX/0lGk;->A01:Ljava/lang/Object;

    check-cast v12, LX/06ey;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    invoke-static/range {v26 .. v26}, LX/0b0W;->A00(LX/0pod;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v14

    const v13, 0x63ee6bd

    const-string v0, "itas-android"

    invoke-virtual {v14, v13, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    iget-object v0, v6, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    move-object/from16 v6, v26

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0im2;->A00(LX/0pod;I)Landroid/util/SparseArray;

    move-result-object v14

    const v0, 0x36ebcb

    invoke-interface {v15, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x3114c923

    invoke-interface {v15, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->Coq()Ljava/lang/String;

    move-result-object v20

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->BrX()Ljava/lang/String;

    move-result-object v22

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v18

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v0, v30

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/16 v16, 0x3

    move/from16 v0, v16

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v18

    invoke-static {v13, v15, v0}, LX/0koK;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0Rg9;

    move-result-object v13

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x6

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0Rg9;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0Rg9;->A0L:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0Rg9;->A0J:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0Rg9;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Rg9;->A06:Ljava/lang/Integer;

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v13, LX/0Rg9;->A00:I

    :cond_3
    new-instance v14, LX/0UIi;

    move-object/from16 v0, v30

    invoke-direct {v14, v12, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0UNA;

    invoke-direct {v15, v13}, LX/0UNA;-><init>(LX/0Rg9;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v15, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v31

    iget-object v13, v11, LX/0R0o;->A0E:Ljava/lang/String;

    iget-object v11, v11, LX/0R0o;->A09:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v30, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    invoke-static/range {v30 .. v35}, LX/0SFn;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v15

    const v14, 0xcd583ae

    move-object/from16 v13, v20

    move/from16 v11, v16

    invoke-static {v15, v13, v14, v11, v6}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0im2;

    iget-object v11, v11, LX/0im2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0L()Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0UIi;

    invoke-direct {v13, v12, v11}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v30, v12

    move-object/from16 v31, v26

    move/from16 v35, v24

    move/from16 v36, v18

    invoke-static/range {v30 .. v36}, LX/0koK;->A00(LX/06ey;LX/0pod;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Rg9;

    move-result-object v12

    new-instance v11, LX/0UNA;

    invoke-direct {v11, v12}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v13, v11, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    sget-object v14, LX/0koK;->A02:Ljava/util/HashMap;

    invoke-virtual/range {v38 .. v38}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    iget v0, v3, Lcom/instagram/model/reels/ReelItem;->A04:I

    mul-int/lit8 v13, v0, 0x4

    iget-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_24

    sget-object v12, LX/0nkC;->A00:LX/0nkC;

    :goto_2
    check-cast v12, LX/0pqN;

    iget v11, v8, LX/04jV;->A0N:I

    add-int/2addr v11, v13

    move-object/from16 v0, v28

    invoke-interface {v12, v0, v7, v11}, LX/0pqN;->Fur(Ljava/util/List;II)LX/0Q5S;

    move-result-object v14

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v7, :cond_4

    iget-object v0, v14, LX/0Q5S;->A02:Ljava/util/List;

    invoke-virtual {v7, v0}, LX/0mn9;->A04(Ljava/util/List;)V

    :cond_4
    iget v11, v14, LX/0Q5S;->A00:I

    sub-int v0, v11, v13

    if-ge v0, v5, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, v8, LX/04jV;->A0N:I

    iget-object v13, v14, LX/0Q5S;->A01:Ljava/lang/Integer;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v14, LX/0Q5S;->A02:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/0mzG;

    if-eqz v0, :cond_23

    check-cast v12, LX/0mzG;

    :goto_3
    iget-boolean v0, v14, LX/0Q5S;->A03:Z

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1c

    if-eqz v12, :cond_1c

    iget-object v7, v12, LX/0mzG;->A01:LX/0pod;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v9, v10, v0}, LX/0kUN;->A00(LX/0pod;LX/0iqP;LX/0a7T;I)V

    :goto_4
    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, v12, LX/0mzG;->A01:LX/0pod;

    check-cast v0, LX/0R0o;

    iget-object v0, v0, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0koK;->A03(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v10, LX/0a7T;->A00:Landroid/view/animation/Animation;

    move-object/from16 v0, v39

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_7
    :goto_5
    iget-object v10, v10, LX/0a7T;->A04:LX/0kmA;

    if-eqz v10, :cond_8

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0mn9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_8

    check-cast v2, LX/0njP;

    iget-object v0, v2, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, v10, v5}, LX/0qge;->Eue(LX/0kmA;Z)V

    :cond_8
    :goto_6
    const v1, 0x3c40fd8b

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_1a

    move-object v9, v2

    check-cast v9, LX/0njP;

    iget-object v0, v9, LX/0njP;->A08:LX/0n7z;

    const-string/jumbo v18, "suggestedUsersController"

    if-nez v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0n7z;->A04:LX/0nNA;

    invoke-virtual {v0, v6, v5}, LX/0nNA;->A00(ZZ)V

    iget-object v8, v9, LX/0njP;->A08:LX/0n7z;

    if-nez v8, :cond_b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v8, LX/0n7z;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWX()Landroid/view/View;

    move-result-object v17

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9R;

    const/4 v11, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const-string v7, "Required value was null."

    if-eqz v11, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_32

    check-cast v13, LX/0L9R;

    iget-object v12, v13, LX/0L9R;->A0F:LX/04jV;

    if-eqz v12, :cond_31

    iget-object v11, v13, LX/0L9R;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1I()Z

    move-result v0

    if-ne v0, v6, :cond_10

    const/4 v14, 0x1

    :cond_10
    if-eqz v11, :cond_13

    iget-boolean v0, v12, LX/04jV;->A1L:Z

    if-nez v0, :cond_13

    iget-boolean v0, v12, LX/04jV;->A0q:Z

    if-nez v0, :cond_13

    if-nez v14, :cond_13

    iget-object v0, v8, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x821442000321dfL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v14, v0

    if-lez v14, :cond_12

    iget-object v15, v11, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v15, :cond_30

    invoke-virtual {v15}, LX/0mn9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v11, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_17

    iget-object v0, v15, LX/0mn9;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D1N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_7
    add-int/lit8 v0, v1, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_11

    const/4 v0, 0x1

    :cond_11
    :goto_8
    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v14

    if-gt v1, v0, :cond_13

    :cond_12
    iget-object v0, v8, LX/0n7z;->A01:LX/06es;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v20

    move-object/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/0bkF;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9H;LX/0L9R;)V

    iput-boolean v6, v12, LX/04jV;->A0q:Z

    :cond_13
    :goto_9
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0L9H;

    if-eqz v0, :cond_15

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-ne v0, v6, :cond_15

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2f

    check-cast v11, LX/0L9H;

    iget-object v12, v8, LX/0n7z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113f700006fe1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    iget-object v1, v0, LX/0coj;->A03:LX/0dPO;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0dPO;->A05(LX/0kmA;)V

    :cond_14
    iget-object v0, v11, LX/0L9H;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coj;

    iget-object v5, v0, LX/0coj;->A02:LX/04jV;

    if-eqz v5, :cond_15

    iget-boolean v0, v5, LX/04jV;->A1L:Z

    if-nez v0, :cond_15

    iget-boolean v0, v5, LX/04jV;->A0q:Z

    if-nez v0, :cond_15

    iput-boolean v6, v5, LX/04jV;->A0q:Z

    iget-object v1, v8, LX/0n7z;->A01:LX/06es;

    iget-object v0, v11, LX/0L9H;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2e

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v20

    invoke-static/range {v12 .. v17}, LX/0bkF;->A00(Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/reels/ReelItem;LX/04jV;LX/0L9H;LX/0L9R;)V

    :cond_15
    iget-object v0, v9, LX/0njP;->A08:LX/0n7z;

    if-nez v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_18
    if-eqz v17, :cond_15

    goto :goto_9

    :cond_19
    invoke-virtual {v0, v3}, LX/0n7z;->A03(Lcom/instagram/model/reels/ReelItem;)V

    :cond_1a
    iget-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_8

    invoke-virtual {v10, v4}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    add-int/lit8 v0, v19, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v6, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    if-ge v0, v1, :cond_8

    if-eqz v2, :cond_8

    check-cast v2, LX/0njP;

    iget-object v0, v10, LX/0kmA;->A0V:LX/0mnS;

    iput-boolean v6, v0, LX/0mnS;->A2B:Z

    iget-object v0, v2, LX/0njP;->A00:LX/07ps;

    invoke-interface {v0}, LX/07ps;->AVJ()V

    goto/16 :goto_6

    :cond_1c
    sget-object v9, LX/0kUN;->A00:LX/0kUN;

    iget-object v8, v10, LX/0a7T;->A04:LX/0kmA;

    iget-object v7, v10, LX/0a7T;->A08:Ljava/lang/String;

    move-object/from16 v0, v37

    invoke-virtual {v9, v8, v0, v7, v5}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    if-eqz v13, :cond_1d

    if-eqz v12, :cond_6

    goto/16 :goto_4

    :cond_1d
    iget-boolean v0, v3, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0mn9;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0mn9;->A01:Ljava/util/List;

    if-nez v0, :cond_1f

    :cond_1e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {v0, v11}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0mzG;

    if-eqz v0, :cond_20

    :goto_a
    instance-of v0, v7, LX/0mzG;

    if-eqz v0, :cond_21

    move-object/from16 v29, v7

    check-cast v29, LX/0mzG;

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v0, v25

    if-ne v7, v0, :cond_7

    if-eqz v29, :cond_7

    invoke-static {v4, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0mzG;->A01:LX/0pod;

    check-cast v0, LX/0R0o;

    iget-object v0, v0, LX/0R0o;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0koK;->A03(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    move-object/from16 v7, v29

    goto :goto_a

    :cond_23
    move-object/from16 v12, v29

    goto/16 :goto_3

    :cond_24
    sget-object v12, LX/0njz;->A00:LX/0njz;

    goto/16 :goto_2

    :cond_25
    move-object/from16 v20, v22

    goto/16 :goto_1

    :cond_26
    const v1, -0xed985f7

    goto/16 :goto_0

    :cond_27
    sget-object v3, LX/0kUN;->A00:LX/0kUN;

    iget-object v0, v0, LX/0lGk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0a7T;

    iget-object v2, v0, LX/0a7T;->A07:LX/0dPO;

    iget-object v1, v0, LX/0a7T;->A04:LX/0kmA;

    iget-object v0, v0, LX/0a7T;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0kUN;->A02(LX/0kmA;LX/0dPO;Ljava/lang/String;Z)V

    const v1, 0x67394ab5

    goto/16 :goto_0

    :cond_28
    const v1, 0x1197510a

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v27

    iget-object v2, v0, LX/0lGk;->A07:Ljava/lang/Object;

    check-cast v2, LX/0VeA;

    iget-boolean v1, v2, LX/0VeA;->A0P:Z

    if-nez v1, :cond_29

    const v1, 0x639b61c9

    goto/16 :goto_0

    :cond_29
    iget-object v7, v0, LX/0lGk;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ROE;

    iget-object v6, v0, LX/0lGk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v0, LX/0lGk;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v1, v0, LX/0lGk;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0lGk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v1, v0, LX/0lGk;->A00:I

    int-to-long v10, v1

    iget-object v5, v0, LX/0lGk;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v9, LX/0orL;

    invoke-direct {v9, v1, v0, v7, v2}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v2 .. v13}, LX/0VeA;->A0f(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0ROE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const v1, 0x87102ac

    goto/16 :goto_0

    :cond_2a
    const v1, -0x2c82383

    invoke-static {v1}, LX/06bl;->A05(I)I

    move-result v27

    iget-object v1, v0, LX/0lGk;->A07:Ljava/lang/Object;

    check-cast v1, LX/0VeA;

    iget-boolean v1, v1, LX/0VeA;->A0P:Z

    if-nez v1, :cond_2b

    const v1, 0x7e6cd5da

    goto/16 :goto_0

    :cond_2b
    iget-object v4, v0, LX/0lGk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0lGk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x497

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3d0dfd1

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v0, LX/0lGk;->A04:Ljava/lang/Object;

    check-cast v2, LX/08xw;

    if-eqz v2, :cond_2d

    iget v8, v0, LX/0lGk;->A00:I

    iget-object v3, v0, LX/0lGk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v1, v0, LX/0lGk;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "plus_button"

    iget-object v5, v0, LX/0lGk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/08xw;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    const v1, -0x7bc41d14

    goto/16 :goto_0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
