.class public final LX/0hCq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hCq;->$t:I

    iput-object p2, p0, LX/0hCq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0hCq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0hCq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0hCq;->$t:I

    if-eqz v1, :cond_255

    const/4 v0, 0x1

    if-eq v1, v0, :cond_242

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jo;->A00(Lcom/instagram/common/session/UserSession;)LX/08Pa;

    move-result-object v4

    iget-object v3, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, v2, LX/0hCq;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0jAO;

    invoke-direct {v0, v2, v1}, LX/0jAO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/08Pa;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    iget-object v2, v0, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x6c7b5d5c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v2, LX/0lxH;->A0A:LX/0jFp;

    const/16 v0, 0x8f

    new-instance v1, LX/0kdP;

    invoke-direct {v1, v0}, LX/0kdP;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v1, "Direct"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CyP;->A09:LX/0Lwn;

    iput-object v0, v1, LX/0CyP;->A0B:LX/0Lwp;

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, LX/05ES;

    iget-object v0, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hb3;

    invoke-static {v1, v0}, LX/05ES;->A0E(LX/05ES;LX/0Hb3;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    iget-object v4, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v5, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FJk;

    iget v3, v5, LX/0FJk;->A00:I

    const/16 v0, 0x495

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v4, LX/00dP;

    iget-object v2, v5, LX/0FJk;->A07:LX/036W;

    iget-object v1, v5, LX/0FJk;->A09:Ljava/lang/String;

    sget-object v0, LX/0Gl6;->A04:LX/0Gl6;

    invoke-virtual {v2, v0, v1}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    iget-object v10, v5, LX/0FJk;->A08:LX/0cQv;

    const v0, 0x16aec70a

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v4, v0, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget-object v0, v5, LX/0FJk;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    const v0, 0x36ebcb

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v4, 0xf5

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    :goto_2
    iget-object v8, v0, LX/0ME5;->A00:Ljava/lang/String;

    :goto_3
    iget-object v2, v10, LX/0cQv;->A02:LX/0UIi;

    if-eqz v2, :cond_6

    const v0, 0x2cc193a1

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0cQv;->A01:LX/06ey;

    move-object/from16 v20, v0

    iget-object v11, v10, LX/0cQv;->A03:LX/036W;

    const/16 v15, 0xd1b

    invoke-interface {v5, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0cQv;->A00:LX/0R12;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    invoke-virtual/range {v19 .. v19}, LX/0R12;->A05()LX/0pyf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0pyf;->DbQ()Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-virtual/range {v19 .. v19}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v12, v1, LX/0O8S;->A0S:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const v7, -0x2499c1da

    invoke-interface {v0, v7, v6}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x1

    :goto_6
    const-string v0, ""

    invoke-interface {v14, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    new-instance v6, LX/0Rg9;

    invoke-direct {v6, v0, v15, v14}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0cQv;->A04:Ljava/lang/String;

    iput-object v0, v6, LX/0Rg9;->A0G:Ljava/lang/String;

    const v0, 0x36f3bb

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v13, v6, LX/0Rg9;->A00:I

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_4
    iput v0, v6, LX/0Rg9;->A01:I

    const v0, 0xd70b46f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    const v0, -0x3114c923

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Rg9;->A0O:Ljava/lang/String;

    iput-object v12, v6, LX/0Rg9;->A0J:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v16, :cond_5

    const v0, -0x1fedc4d7

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    iput-object v1, v6, LX/0Rg9;->A04:Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/036W;->A0j(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0Rg9;->A06:Ljava/lang/Integer;

    iput-object v8, v6, LX/0Rg9;->A0N:Ljava/lang/String;

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0K(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0MY0;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Rg9;->A0E:Ljava/lang/String;

    new-instance v1, LX/0UNA;

    invoke-direct {v1, v6}, LX/0UNA;-><init>(LX/0Rg9;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    :cond_6
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v3

    const v2, 0x3f79999a    # 0.975f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v3}, LX/0CyP;->A08()V

    goto/16 :goto_1

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_8
    move-object v12, v7

    goto/16 :goto_5

    :cond_9
    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_a
    const-string v8, ""

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    goto/16 :goto_2

    :cond_c
    iget-object v3, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v3, LX/02dh;

    iget-object v1, v3, LX/02dh;->A7a:Ljava/util/List;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFn(Ljava/util/List;)V

    :cond_d
    iget-object v1, v3, LX/02dh;->A5c:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADp(Ljava/lang/Integer;)V

    :cond_e
    iget-object v4, v3, LX/02dh;->A0v:LX/0mpe;

    if-eqz v4, :cond_10

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, LX/0TTk;->A00(LX/0mpe;LX/0mpe;)LX/0TxU;

    move-result-object v4

    :cond_f
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    :cond_10
    iget-object v4, v3, LX/02dh;->A0d:LX/0qbR;

    if-eqz v4, :cond_12

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0i()LX/0qbR;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/0jFL;->A00(LX/0qbR;LX/0qbR;)LX/0SL5;

    move-result-object v4

    :cond_11
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8n(LX/0qbR;)V

    :cond_12
    iget-object v1, v3, LX/02dh;->A5d:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADq(Ljava/lang/Integer;)V

    :cond_13
    iget-object v1, v3, LX/02dh;->A7b:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFo(Ljava/util/List;)V

    :cond_14
    iget-object v4, v3, LX/02dh;->A1M:LX/0mBL;

    if-eqz v4, :cond_16

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1R()LX/0mBL;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v4}, LX/0XKi;->A00(LX/0mBL;LX/0mBL;)LX/0U2e;

    move-result-object v4

    :cond_15
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9W(LX/0mBL;)V

    :cond_16
    iget-object v1, v3, LX/02dh;->A6K:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEX(Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, LX/02dh;->A7c:Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFp(Ljava/util/List;)V

    :cond_18
    iget-object v1, v3, LX/02dh;->A6L:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEY(Ljava/lang/String;)V

    :cond_19
    iget-object v1, v3, LX/02dh;->A1k:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA1(Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, v3, LX/02dh;->A6M:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEZ(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v3, LX/02dh;->A5e:Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADr(Ljava/lang/Integer;)V

    :cond_1c
    iget-object v1, v3, LX/02dh;->A6N:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEa(Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v3, LX/02dh;->A6O:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEb(Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v3, LX/02dh;->A6P:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEc(Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v3, LX/02dh;->A6Q:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEd(Ljava/lang/String;)V

    :cond_20
    iget-object v4, v3, LX/02dh;->A1S:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v4, :cond_22

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1X()Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v4}, LX/0jlz;->A00(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    move-result-object v4

    :cond_21
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9c(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V

    :cond_22
    iget-object v1, v3, LX/02dh;->A09:LX/0L2k;

    if-eqz v1, :cond_23

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8J(LX/0L2k;)V

    :cond_23
    iget-object v1, v3, LX/02dh;->A0A:LX/07dZ;

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8K(LX/07dZ;)V

    :cond_24
    iget-object v1, v3, LX/02dh;->A6R:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEe(Ljava/lang/String;)V

    :cond_25
    iget-object v4, v3, LX/02dh;->A0Y:LX/0BaV;

    if-eqz v4, :cond_27

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0d()LX/0BaV;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v4}, LX/07rr;->A00(LX/0BaV;LX/0BaV;)LX/03Iv;

    move-result-object v4

    :cond_26
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8i(LX/0BaV;)V

    :cond_27
    iget-object v1, v3, LX/02dh;->A5f:Ljava/lang/Integer;

    if-eqz v1, :cond_28

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADs(Ljava/lang/Integer;)V

    :cond_28
    iget-object v1, v3, LX/02dh;->A1l:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA3(Ljava/lang/Boolean;)V

    :cond_29
    iget-object v1, v3, LX/02dh;->A1m:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA4(Ljava/lang/Boolean;)V

    :cond_2a
    iget-object v1, v3, LX/02dh;->A6S:Ljava/lang/String;

    if-eqz v1, :cond_2b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEf(Ljava/lang/String;)V

    :cond_2b
    iget-object v1, v3, LX/02dh;->A6T:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEg(Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v3, LX/02dh;->A04:LX/0MRO;

    if-eqz v1, :cond_2d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8E(LX/0MRO;)V

    :cond_2d
    iget-object v1, v3, LX/02dh;->A02:LX/0AVK;

    if-eqz v1, :cond_2e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8C(LX/0AVK;)V

    :cond_2e
    iget-object v1, v3, LX/02dh;->A5g:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADt(Ljava/lang/Integer;)V

    :cond_2f
    iget-object v1, v3, LX/02dh;->A7d:Ljava/util/List;

    if-eqz v1, :cond_30

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFq(Ljava/util/List;)V

    :cond_30
    iget-object v1, v3, LX/02dh;->A5h:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADu(Ljava/lang/Integer;)V

    :cond_31
    iget-object v1, v3, LX/02dh;->A1n:Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA8(Ljava/lang/Boolean;)V

    :cond_32
    iget-object v4, v3, LX/02dh;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v4, :cond_34

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0j()Lcom/instagram/api/schemas/AvatarStatus;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/instagram/api/schemas/AvatarStatus;->Bxt()Z

    invoke-interface {v4}, Lcom/instagram/api/schemas/AvatarStatus;->Bxt()Z

    move-result v0

    new-instance v4, Lcom/instagram/api/schemas/AvatarStatusImpl;

    invoke-direct {v4, v0}, Lcom/instagram/api/schemas/AvatarStatusImpl;-><init>(Z)V

    :cond_33
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8o(Lcom/instagram/api/schemas/AvatarStatus;)V

    :cond_34
    iget-object v1, v3, LX/02dh;->A5i:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADv(Ljava/lang/Integer;)V

    :cond_35
    iget-object v1, v3, LX/02dh;->A5j:Ljava/lang/Integer;

    if-eqz v1, :cond_36

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADw(Ljava/lang/Integer;)V

    :cond_36
    iget-object v1, v3, LX/02dh;->A03:LX/0AVK;

    if-eqz v1, :cond_37

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8D(LX/0AVK;)V

    :cond_37
    iget-object v1, v3, LX/02dh;->A5k:Ljava/lang/Integer;

    if-eqz v1, :cond_38

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADx(Ljava/lang/Integer;)V

    :cond_38
    iget-object v1, v3, LX/02dh;->A7e:Ljava/util/List;

    if-eqz v1, :cond_39

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFr(Ljava/util/List;)V

    :cond_39
    iget-object v1, v3, LX/02dh;->A6U:Ljava/lang/String;

    if-eqz v1, :cond_3a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEh(Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v3, LX/02dh;->A00:LX/0dJQ;

    if-eqz v1, :cond_3b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8A(LX/0dJQ;)V

    :cond_3b
    iget-object v5, v3, LX/02dh;->A1J:LX/0BaS;

    if-eqz v5, :cond_3d

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1O()LX/0BaS;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0BaS;->Bk8()Ljava/util/List;

    invoke-interface {v0}, LX/0BaS;->CpF()Ljava/lang/String;

    invoke-interface {v5}, LX/0BaS;->Bk8()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0BaS;->CpF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0U2F;

    invoke-direct {v5, v1, v0}, LX/0U2F;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9T(LX/0BaS;)V

    :cond_3d
    iget-object v1, v3, LX/02dh;->A01:LX/0PGV;

    if-eqz v1, :cond_3e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8B(LX/0PGV;)V

    :cond_3e
    iget-object v1, v3, LX/02dh;->A0f:LX/0L1m;

    if-eqz v1, :cond_3f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8p(LX/0L1m;)V

    :cond_3f
    iget-object v4, v3, LX/02dh;->A0u:LX/0qbQ;

    if-eqz v4, :cond_41

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0z()LX/0qbQ;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/0qbQ;->CB7()Ljava/lang/String;

    invoke-interface {v4}, LX/0qbQ;->CB7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SN9;

    invoke-direct {v4, v0}, LX/0SN9;-><init>(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A94(LX/0qbQ;)V

    :cond_41
    iget-object v1, v3, LX/02dh;->A6V:Ljava/lang/String;

    if-eqz v1, :cond_42

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEi(Ljava/lang/String;)V

    :cond_42
    iget-object v1, v3, LX/02dh;->A5l:Ljava/lang/Integer;

    if-eqz v1, :cond_43

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADy(Ljava/lang/Integer;)V

    :cond_43
    iget-object v1, v3, LX/02dh;->A1o:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAB(Ljava/lang/Boolean;)V

    :cond_44
    iget-object v1, v3, LX/02dh;->A1p:Ljava/lang/Boolean;

    if-eqz v1, :cond_45

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAC(Ljava/lang/Boolean;)V

    :cond_45
    iget-object v1, v3, LX/02dh;->A1q:Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAD(Ljava/lang/Boolean;)V

    :cond_46
    iget-object v1, v3, LX/02dh;->A1r:Ljava/lang/Boolean;

    if-eqz v1, :cond_47

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAE(Ljava/lang/Boolean;)V

    :cond_47
    iget-object v1, v3, LX/02dh;->A1s:Ljava/lang/Boolean;

    if-eqz v1, :cond_48

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAF(Ljava/lang/Boolean;)V

    :cond_48
    iget-object v1, v3, LX/02dh;->A1t:Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAG(Ljava/lang/Boolean;)V

    :cond_49
    iget-object v1, v3, LX/02dh;->A1u:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAH(Ljava/lang/Boolean;)V

    :cond_4a
    iget-object v1, v3, LX/02dh;->A1v:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAI(Ljava/lang/Boolean;)V

    :cond_4b
    iget-object v1, v3, LX/02dh;->A1w:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAJ(Ljava/lang/Boolean;)V

    :cond_4c
    iget-object v1, v3, LX/02dh;->A1x:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAK(Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, v3, LX/02dh;->A1y:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAL(Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v1, v3, LX/02dh;->A1z:Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAM(Ljava/lang/Boolean;)V

    :cond_4f
    iget-object v1, v3, LX/02dh;->A20:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAN(Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, v3, LX/02dh;->A21:Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAO(Ljava/lang/Boolean;)V

    :cond_51
    iget-object v1, v3, LX/02dh;->A22:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAP(Ljava/lang/Boolean;)V

    :cond_52
    iget-object v1, v3, LX/02dh;->A23:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAQ(Ljava/lang/Boolean;)V

    :cond_53
    iget-object v1, v3, LX/02dh;->A6W:Ljava/lang/String;

    if-eqz v1, :cond_54

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEj(Ljava/lang/String;)V

    :cond_54
    iget-object v1, v3, LX/02dh;->A6X:Ljava/lang/String;

    if-eqz v1, :cond_55

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEk(Ljava/lang/String;)V

    :cond_55
    iget-object v1, v3, LX/02dh;->A6Y:Ljava/lang/String;

    if-eqz v1, :cond_56

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEl(Ljava/lang/String;)V

    :cond_56
    iget-object v4, v3, LX/02dh;->A0h:LX/0iGA;

    if-eqz v4, :cond_58

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0m()LX/0iGA;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0, v4}, LX/0cf4;->A00(LX/0iGA;LX/0iGA;)LX/0TYs;

    move-result-object v4

    :cond_57
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8r(LX/0iGA;)V

    :cond_58
    iget-object v1, v3, LX/02dh;->A7f:Ljava/util/List;

    if-eqz v1, :cond_59

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFs(Ljava/util/List;)V

    :cond_59
    iget-object v1, v3, LX/02dh;->A7g:Ljava/util/List;

    if-eqz v1, :cond_5a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFt(Ljava/util/List;)V

    :cond_5a
    iget-object v1, v3, LX/02dh;->A6Z:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEm(Ljava/lang/String;)V

    :cond_5b
    iget-object v4, v3, LX/02dh;->A11:LX/0qPz;

    if-eqz v4, :cond_5d

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A16()LX/0qPz;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0, v4}, LX/0jci;->A00(LX/0qPz;LX/0qPz;)LX/0S9C;

    move-result-object v4

    :cond_5c
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9B(LX/0qPz;)V

    :cond_5d
    iget-object v1, v3, LX/02dh;->A6a:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEn(Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v3, LX/02dh;->A6b:Ljava/lang/String;

    if-eqz v1, :cond_5f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEo(Ljava/lang/String;)V

    :cond_5f
    iget-object v1, v3, LX/02dh;->A5Z:Ljava/lang/Double;

    if-eqz v1, :cond_60

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADm(Ljava/lang/Double;)V

    :cond_60
    iget-object v4, v3, LX/02dh;->A0j:LX/0paZ;

    if-eqz v4, :cond_62

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0o()LX/0paZ;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v0, v4}, LX/0RCb;->A00(LX/0paZ;LX/0paZ;)LX/0TrG;

    move-result-object v4

    :cond_61
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8t(LX/0paZ;)V

    :cond_62
    iget-object v1, v3, LX/02dh;->A6c:Ljava/lang/String;

    if-eqz v1, :cond_63

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEp(Ljava/lang/String;)V

    :cond_63
    iget-object v1, v3, LX/02dh;->A6d:Ljava/lang/String;

    if-eqz v1, :cond_64

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEq(Ljava/lang/String;)V

    :cond_64
    iget-object v1, v3, LX/02dh;->A6e:Ljava/lang/String;

    if-eqz v1, :cond_65

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEr(Ljava/lang/String;)V

    :cond_65
    iget-object v5, v3, LX/02dh;->A1f:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v5, :cond_68

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1k()Lcom/instagram/user/model/CreatorShoppingInfo;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/instagram/user/model/CreatorShoppingInfo;->CG0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/user/model/CreatorShoppingInfo;->CG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_66

    move-object v1, v0

    :cond_66
    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    invoke-direct {v5, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/instagram/user/model/CreatorShoppingInfoImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_67
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9s(Lcom/instagram/user/model/CreatorShoppingInfo;)V

    :cond_68
    iget-object v1, v3, LX/02dh;->A5m:Ljava/lang/Integer;

    if-eqz v1, :cond_69

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADz(Ljava/lang/Integer;)V

    :cond_69
    iget-object v1, v3, LX/02dh;->A6f:Ljava/lang/String;

    if-eqz v1, :cond_6a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEs(Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v3, LX/02dh;->A5n:Ljava/lang/Integer;

    if-eqz v1, :cond_6b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE0(Ljava/lang/Integer;)V

    :cond_6b
    iget-object v1, v3, LX/02dh;->A5o:Ljava/lang/Integer;

    if-eqz v1, :cond_6c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE1(Ljava/lang/Integer;)V

    :cond_6c
    iget-object v1, v3, LX/02dh;->A24:Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAZ(Ljava/lang/Boolean;)V

    :cond_6d
    iget-object v1, v3, LX/02dh;->A6g:Ljava/lang/String;

    if-eqz v1, :cond_6e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEt(Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v3, LX/02dh;->A25:Ljava/lang/Boolean;

    if-eqz v1, :cond_6f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAa(Ljava/lang/Boolean;)V

    :cond_6f
    iget-object v1, v3, LX/02dh;->A26:Ljava/lang/Boolean;

    if-eqz v1, :cond_70

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAb(Ljava/lang/Boolean;)V

    :cond_70
    iget-object v1, v3, LX/02dh;->A27:Ljava/lang/Boolean;

    if-eqz v1, :cond_71

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAc(Ljava/lang/Boolean;)V

    :cond_71
    iget-object v4, v3, LX/02dh;->A0Z:LX/0mzA;

    if-eqz v4, :cond_73

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0e()LX/0mzA;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-static {v0, v4}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v4

    :cond_72
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8j(LX/0mzA;)V

    :cond_73
    iget-object v1, v3, LX/02dh;->A19:LX/0MY9;

    if-eqz v1, :cond_74

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9J(LX/0MY9;)V

    :cond_74
    iget-object v1, v3, LX/02dh;->A7h:Ljava/util/List;

    if-eqz v1, :cond_75

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFu(Ljava/util/List;)V

    :cond_75
    iget-object v1, v3, LX/02dh;->A28:Ljava/lang/Boolean;

    if-eqz v1, :cond_76

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAw(Ljava/lang/Boolean;)V

    :cond_76
    iget-object v1, v3, LX/02dh;->A7i:Ljava/util/List;

    if-eqz v1, :cond_77

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFv(Ljava/util/List;)V

    :cond_77
    iget-object v1, v3, LX/02dh;->A7j:Ljava/util/List;

    if-eqz v1, :cond_78

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFw(Ljava/util/List;)V

    :cond_78
    iget-object v1, v3, LX/02dh;->A29:Ljava/lang/Boolean;

    if-eqz v1, :cond_79

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAz(Ljava/lang/Boolean;)V

    :cond_79
    iget-object v1, v3, LX/02dh;->A2A:Ljava/lang/Boolean;

    if-eqz v1, :cond_7a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB0(Ljava/lang/Boolean;)V

    :cond_7a
    iget-object v1, v3, LX/02dh;->A6h:Ljava/lang/String;

    if-eqz v1, :cond_7b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEu(Ljava/lang/String;)V

    :cond_7b
    iget-object v1, v3, LX/02dh;->A6i:Ljava/lang/String;

    if-eqz v1, :cond_7c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEv(Ljava/lang/String;)V

    :cond_7c
    iget-object v1, v3, LX/02dh;->A6j:Ljava/lang/String;

    if-eqz v1, :cond_7d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEw(Ljava/lang/String;)V

    :cond_7d
    iget-object v4, v3, LX/02dh;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v4, :cond_7f

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0q()Lcom/instagram/api/schemas/FanClubInfoDict;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0, v4}, LX/02gf;->A00(Lcom/instagram/api/schemas/FanClubInfoDict;Lcom/instagram/api/schemas/FanClubInfoDict;)Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-result-object v4

    :cond_7e
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8v(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    :cond_7f
    iget-object v4, v3, LX/02dh;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v4, :cond_81

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {v0, v4}, LX/0EjW;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    move-result-object v4

    :cond_80
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    :cond_81
    iget-object v1, v3, LX/02dh;->A6k:Ljava/lang/String;

    if-eqz v1, :cond_82

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEx(Ljava/lang/String;)V

    :cond_82
    iget-object v1, v3, LX/02dh;->A6l:Ljava/lang/String;

    if-eqz v1, :cond_83

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEy(Ljava/lang/String;)V

    :cond_83
    iget-object v1, v3, LX/02dh;->A6m:Ljava/lang/String;

    if-eqz v1, :cond_84

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEz(Ljava/lang/String;)V

    :cond_84
    iget-object v1, v3, LX/02dh;->A6n:Ljava/lang/String;

    if-eqz v1, :cond_85

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF0(Ljava/lang/String;)V

    :cond_85
    iget-object v1, v3, LX/02dh;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_86

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF1(Ljava/lang/String;)V

    :cond_86
    iget-object v1, v3, LX/02dh;->A6p:Ljava/lang/String;

    if-eqz v1, :cond_87

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF2(Ljava/lang/String;)V

    :cond_87
    iget-object v1, v3, LX/02dh;->A2B:Ljava/lang/Boolean;

    if-eqz v1, :cond_88

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB8(Ljava/lang/Boolean;)V

    :cond_88
    iget-object v1, v3, LX/02dh;->A5p:Ljava/lang/Integer;

    if-eqz v1, :cond_89

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE2(Ljava/lang/Integer;)V

    :cond_89
    iget-object v1, v3, LX/02dh;->A05:LX/0MY0;

    if-eqz v1, :cond_8b

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_8a

    sget-object v0, LX/0h2M;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_8b

    :cond_8a
    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_8b
    iget-object v1, v3, LX/02dh;->A2C:Ljava/lang/Boolean;

    if-eqz v1, :cond_8c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABA(Ljava/lang/Boolean;)V

    :cond_8c
    iget-object v1, v3, LX/02dh;->A5q:Ljava/lang/Integer;

    if-eqz v1, :cond_8d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE3(Ljava/lang/Integer;)V

    :cond_8d
    iget-object v1, v3, LX/02dh;->A5r:Ljava/lang/Integer;

    if-eqz v1, :cond_8e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE4(Ljava/lang/Integer;)V

    :cond_8e
    iget-object v1, v3, LX/02dh;->A07:LX/0YFK;

    if-eqz v1, :cond_8f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8H(LX/0YFK;)V

    :cond_8f
    iget-object v1, v3, LX/02dh;->A5s:Ljava/lang/Integer;

    if-eqz v1, :cond_90

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE5(Ljava/lang/Integer;)V

    :cond_90
    iget-object v4, v3, LX/02dh;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v4, :cond_92

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-static {v0, v4}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v4

    :cond_91
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_92
    iget-object v1, v3, LX/02dh;->A6q:Ljava/lang/String;

    if-eqz v1, :cond_93

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF3(Ljava/lang/String;)V

    :cond_93
    iget-object v4, v3, LX/02dh;->A0n:LX/0mBf;

    if-eqz v4, :cond_95

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0s()LX/0mBf;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0, v4}, LX/0XBy;->A00(LX/0mBf;LX/0mBf;)LX/0JQh;

    move-result-object v4

    :cond_94
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8x(LX/0mBf;)V

    :cond_95
    iget-object v1, v3, LX/02dh;->A08:LX/0AVV;

    if-eqz v1, :cond_96

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8I(LX/0AVV;)V

    :cond_96
    iget-object v1, v3, LX/02dh;->A5t:Ljava/lang/Integer;

    if-eqz v1, :cond_97

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE6(Ljava/lang/Integer;)V

    :cond_97
    iget-object v4, v3, LX/02dh;->A0o:LX/0mpd;

    if-eqz v4, :cond_99

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0t()LX/0mpd;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0, v4}, LX/0TSn;->A00(LX/0mpd;LX/0mpd;)LX/0TrV;

    move-result-object v4

    :cond_98
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8y(LX/0mpd;)V

    :cond_99
    iget-object v1, v3, LX/02dh;->A2D:Ljava/lang/Boolean;

    if-eqz v1, :cond_9a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABF(Ljava/lang/Boolean;)V

    :cond_9a
    iget-object v1, v3, LX/02dh;->A2E:Ljava/lang/Boolean;

    if-eqz v1, :cond_9b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABG(Ljava/lang/Boolean;)V

    :cond_9b
    iget-object v1, v3, LX/02dh;->A2F:Ljava/lang/Boolean;

    if-eqz v1, :cond_9c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABH(Ljava/lang/Boolean;)V

    :cond_9c
    iget-object v1, v3, LX/02dh;->A2G:Ljava/lang/Boolean;

    if-eqz v1, :cond_9d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABI(Ljava/lang/Boolean;)V

    :cond_9d
    iget-object v1, v3, LX/02dh;->A2H:Ljava/lang/Boolean;

    if-eqz v1, :cond_9e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABJ(Ljava/lang/Boolean;)V

    :cond_9e
    iget-object v1, v3, LX/02dh;->A2I:Ljava/lang/Boolean;

    if-eqz v1, :cond_9f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABK(Ljava/lang/Boolean;)V

    :cond_9f
    iget-object v1, v3, LX/02dh;->A2J:Ljava/lang/Boolean;

    if-eqz v1, :cond_a0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABL(Ljava/lang/Boolean;)V

    :cond_a0
    iget-object v1, v3, LX/02dh;->A2K:Ljava/lang/Boolean;

    if-eqz v1, :cond_a1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABM(Ljava/lang/Boolean;)V

    :cond_a1
    iget-object v1, v3, LX/02dh;->A2L:Ljava/lang/Boolean;

    if-eqz v1, :cond_a2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABN(Ljava/lang/Boolean;)V

    :cond_a2
    iget-object v1, v3, LX/02dh;->A2M:Ljava/lang/Boolean;

    if-eqz v1, :cond_a3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABO(Ljava/lang/Boolean;)V

    :cond_a3
    iget-object v1, v3, LX/02dh;->A2N:Ljava/lang/Boolean;

    if-eqz v1, :cond_a4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABP(Ljava/lang/Boolean;)V

    :cond_a4
    iget-object v1, v3, LX/02dh;->A2O:Ljava/lang/Boolean;

    if-eqz v1, :cond_a5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABQ(Ljava/lang/Boolean;)V

    :cond_a5
    iget-object v1, v3, LX/02dh;->A2P:Ljava/lang/Boolean;

    if-eqz v1, :cond_a6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABR(Ljava/lang/Boolean;)V

    :cond_a6
    iget-object v1, v3, LX/02dh;->A2Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_a7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABS(Ljava/lang/Boolean;)V

    :cond_a7
    iget-object v1, v3, LX/02dh;->A2R:Ljava/lang/Boolean;

    if-eqz v1, :cond_a8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABT(Ljava/lang/Boolean;)V

    :cond_a8
    iget-object v1, v3, LX/02dh;->A2S:Ljava/lang/Boolean;

    if-eqz v1, :cond_a9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABU(Ljava/lang/Boolean;)V

    :cond_a9
    iget-object v1, v3, LX/02dh;->A2T:Ljava/lang/Boolean;

    if-eqz v1, :cond_aa

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABV(Ljava/lang/Boolean;)V

    :cond_aa
    iget-object v1, v3, LX/02dh;->A2U:Ljava/lang/Boolean;

    if-eqz v1, :cond_ab

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABW(Ljava/lang/Boolean;)V

    :cond_ab
    iget-object v1, v3, LX/02dh;->A2V:Ljava/lang/Boolean;

    if-eqz v1, :cond_ac

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABX(Ljava/lang/Boolean;)V

    :cond_ac
    iget-object v1, v3, LX/02dh;->A2W:Ljava/lang/Boolean;

    if-eqz v1, :cond_ad

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABY(Ljava/lang/Boolean;)V

    :cond_ad
    iget-object v1, v3, LX/02dh;->A2X:Ljava/lang/Boolean;

    if-eqz v1, :cond_ae

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABZ(Ljava/lang/Boolean;)V

    :cond_ae
    iget-object v1, v3, LX/02dh;->A2Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_af

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABa(Ljava/lang/Boolean;)V

    :cond_af
    iget-object v1, v3, LX/02dh;->A2Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_b0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABb(Ljava/lang/Boolean;)V

    :cond_b0
    iget-object v1, v3, LX/02dh;->A2a:Ljava/lang/Boolean;

    if-eqz v1, :cond_b1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABc(Ljava/lang/Boolean;)V

    :cond_b1
    iget-object v1, v3, LX/02dh;->A2b:Ljava/lang/Boolean;

    if-eqz v1, :cond_b2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABd(Ljava/lang/Boolean;)V

    :cond_b2
    iget-object v1, v3, LX/02dh;->A2c:Ljava/lang/Boolean;

    if-eqz v1, :cond_b3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABe(Ljava/lang/Boolean;)V

    :cond_b3
    iget-object v1, v3, LX/02dh;->A2d:Ljava/lang/Boolean;

    if-eqz v1, :cond_b4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABf(Ljava/lang/Boolean;)V

    :cond_b4
    iget-object v1, v3, LX/02dh;->A2e:Ljava/lang/Boolean;

    if-eqz v1, :cond_b5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABg(Ljava/lang/Boolean;)V

    :cond_b5
    iget-object v1, v3, LX/02dh;->A0p:LX/05Hi;

    if-eqz v1, :cond_b6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8z(LX/05Hi;)V

    :cond_b6
    iget-object v1, v3, LX/02dh;->A2f:Ljava/lang/Boolean;

    if-eqz v1, :cond_b7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABh(Ljava/lang/Boolean;)V

    :cond_b7
    iget-object v1, v3, LX/02dh;->A2g:Ljava/lang/Boolean;

    if-eqz v1, :cond_b8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABi(Ljava/lang/Boolean;)V

    :cond_b8
    iget-object v1, v3, LX/02dh;->A2h:Ljava/lang/Boolean;

    if-eqz v1, :cond_b9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABj(Ljava/lang/Boolean;)V

    :cond_b9
    iget-object v1, v3, LX/02dh;->A2i:Ljava/lang/Boolean;

    if-eqz v1, :cond_ba

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABk(Ljava/lang/Boolean;)V

    :cond_ba
    iget-object v1, v3, LX/02dh;->A2j:Ljava/lang/Boolean;

    if-eqz v1, :cond_bb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABl(Ljava/lang/Boolean;)V

    :cond_bb
    iget-object v1, v3, LX/02dh;->A2k:Ljava/lang/Boolean;

    if-eqz v1, :cond_bc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABm(Ljava/lang/Boolean;)V

    :cond_bc
    iget-object v1, v3, LX/02dh;->A2l:Ljava/lang/Boolean;

    if-eqz v1, :cond_bd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABn(Ljava/lang/Boolean;)V

    :cond_bd
    iget-object v1, v3, LX/02dh;->A2m:Ljava/lang/Boolean;

    if-eqz v1, :cond_be

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABo(Ljava/lang/Boolean;)V

    :cond_be
    iget-object v1, v3, LX/02dh;->A2n:Ljava/lang/Boolean;

    if-eqz v1, :cond_bf

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABp(Ljava/lang/Boolean;)V

    :cond_bf
    iget-object v1, v3, LX/02dh;->A2o:Ljava/lang/Boolean;

    if-eqz v1, :cond_c0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABq(Ljava/lang/Boolean;)V

    :cond_c0
    iget-object v1, v3, LX/02dh;->A2p:Ljava/lang/Boolean;

    if-eqz v1, :cond_c1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABr(Ljava/lang/Boolean;)V

    :cond_c1
    iget-object v1, v3, LX/02dh;->A2q:Ljava/lang/Boolean;

    if-eqz v1, :cond_c2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABs(Ljava/lang/Boolean;)V

    :cond_c2
    iget-object v1, v3, LX/02dh;->A7k:Ljava/util/List;

    if-eqz v1, :cond_c3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFx(Ljava/util/List;)V

    :cond_c3
    iget-object v4, v3, LX/02dh;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v4, :cond_c5

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1A()Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-static {v0, v4}, LX/02gg;->A00(Lcom/instagram/api/schemas/ProfilePicUrlInfo;Lcom/instagram/api/schemas/ProfilePicUrlInfo;)Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    move-result-object v4

    :cond_c4
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9F(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    :cond_c5
    iget-object v1, v3, LX/02dh;->A2r:Ljava/lang/Boolean;

    if-eqz v1, :cond_c6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABt(Ljava/lang/Boolean;)V

    :cond_c6
    iget-object v1, v3, LX/02dh;->A2s:Ljava/lang/Boolean;

    if-eqz v1, :cond_c7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABv(Ljava/lang/Boolean;)V

    :cond_c7
    iget-object v1, v3, LX/02dh;->A0I:LX/03Uy;

    if-eqz v1, :cond_c8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8S(LX/03Uy;)V

    :cond_c8
    iget-object v4, v3, LX/02dh;->A1a:LX/0iGy;

    if-eqz v4, :cond_ca

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1f()LX/0iGy;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-static {v0, v4}, LX/0eh9;->A00(LX/0iGy;LX/0iGy;)LX/0U3D;

    move-result-object v4

    :cond_c9
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9k(LX/0iGy;)V

    :cond_ca
    iget-object v1, v3, LX/02dh;->A1h:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_cb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9u(Lcom/instagram/user/model/User;)V

    :cond_cb
    iget-object v1, v3, LX/02dh;->A2t:Ljava/lang/Boolean;

    if-eqz v1, :cond_cc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABw(Ljava/lang/Boolean;)V

    :cond_cc
    iget-object v1, v3, LX/02dh;->A0B:LX/0YG1;

    if-eqz v1, :cond_cd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8L(LX/0YG1;)V

    :cond_cd
    iget-object v1, v3, LX/02dh;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_ce

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9o(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_ce
    iget-object v1, v3, LX/02dh;->A0V:LX/07d0;

    if-eqz v1, :cond_cf

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8f(LX/07d0;)V

    :cond_cf
    iget-object v1, v3, LX/02dh;->A6r:Ljava/lang/String;

    if-eqz v1, :cond_d0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF4(Ljava/lang/String;)V

    :cond_d0
    iget-object v1, v3, LX/02dh;->A6s:Ljava/lang/String;

    if-eqz v1, :cond_d1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF5(Ljava/lang/String;)V

    :cond_d1
    iget-object v1, v3, LX/02dh;->A6t:Ljava/lang/String;

    if-eqz v1, :cond_d2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF6(Ljava/lang/String;)V

    :cond_d2
    iget-object v1, v3, LX/02dh;->A5u:Ljava/lang/Integer;

    if-eqz v1, :cond_d3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE7(Ljava/lang/Integer;)V

    :cond_d3
    iget-object v1, v3, LX/02dh;->A2u:Ljava/lang/Boolean;

    if-eqz v1, :cond_d4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9x(Ljava/lang/Boolean;)V

    :cond_d4
    iget-object v1, v3, LX/02dh;->A2v:Ljava/lang/Boolean;

    if-eqz v1, :cond_d5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9y(Ljava/lang/Boolean;)V

    :cond_d5
    iget-object v1, v3, LX/02dh;->A2w:Ljava/lang/Boolean;

    if-eqz v1, :cond_d6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9z(Ljava/lang/Boolean;)V

    :cond_d6
    iget-object v1, v3, LX/02dh;->A2x:Ljava/lang/Boolean;

    if-eqz v1, :cond_d7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA0(Ljava/lang/Boolean;)V

    :cond_d7
    iget-object v1, v3, LX/02dh;->A2y:Ljava/lang/Boolean;

    if-eqz v1, :cond_d8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA2(Ljava/lang/Boolean;)V

    :cond_d8
    iget-object v1, v3, LX/02dh;->A2z:Ljava/lang/Boolean;

    if-eqz v1, :cond_d9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA5(Ljava/lang/Boolean;)V

    :cond_d9
    iget-object v1, v3, LX/02dh;->A30:Ljava/lang/Boolean;

    if-eqz v1, :cond_da

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA6(Ljava/lang/Boolean;)V

    :cond_da
    iget-object v1, v3, LX/02dh;->A31:Ljava/lang/Boolean;

    if-eqz v1, :cond_db

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA7(Ljava/lang/Boolean;)V

    :cond_db
    iget-object v1, v3, LX/02dh;->A32:Ljava/lang/Boolean;

    if-eqz v1, :cond_dc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AA9(Ljava/lang/Boolean;)V

    :cond_dc
    iget-object v1, v3, LX/02dh;->A33:Ljava/lang/Boolean;

    if-eqz v1, :cond_dd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAA(Ljava/lang/Boolean;)V

    :cond_dd
    iget-object v1, v3, LX/02dh;->A34:Ljava/lang/Boolean;

    if-eqz v1, :cond_de

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAR(Ljava/lang/Boolean;)V

    :cond_de
    iget-object v1, v3, LX/02dh;->A35:Ljava/lang/Boolean;

    if-eqz v1, :cond_df

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAS(Ljava/lang/Boolean;)V

    :cond_df
    iget-object v1, v3, LX/02dh;->A36:Ljava/lang/Boolean;

    if-eqz v1, :cond_e0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAT(Ljava/lang/Boolean;)V

    :cond_e0
    iget-object v1, v3, LX/02dh;->A37:Ljava/lang/Boolean;

    if-eqz v1, :cond_e1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAU(Ljava/lang/Boolean;)V

    :cond_e1
    iget-object v1, v3, LX/02dh;->A38:Ljava/lang/Boolean;

    if-eqz v1, :cond_e2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAV(Ljava/lang/Boolean;)V

    :cond_e2
    iget-object v1, v3, LX/02dh;->A39:Ljava/lang/Boolean;

    if-eqz v1, :cond_e3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAW(Ljava/lang/Boolean;)V

    :cond_e3
    iget-object v1, v3, LX/02dh;->A3A:Ljava/lang/Boolean;

    if-eqz v1, :cond_e4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAX(Ljava/lang/Boolean;)V

    :cond_e4
    iget-object v1, v3, LX/02dh;->A3B:Ljava/lang/Boolean;

    if-eqz v1, :cond_e5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAY(Ljava/lang/Boolean;)V

    :cond_e5
    iget-object v1, v3, LX/02dh;->A3C:Ljava/lang/Boolean;

    if-eqz v1, :cond_e6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAd(Ljava/lang/Boolean;)V

    :cond_e6
    iget-object v1, v3, LX/02dh;->A3D:Ljava/lang/Boolean;

    if-eqz v1, :cond_e7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAe(Ljava/lang/Boolean;)V

    :cond_e7
    iget-object v1, v3, LX/02dh;->A3E:Ljava/lang/Boolean;

    if-eqz v1, :cond_e8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAf(Ljava/lang/Boolean;)V

    :cond_e8
    iget-object v1, v3, LX/02dh;->A3F:Ljava/lang/Boolean;

    if-eqz v1, :cond_e9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAg(Ljava/lang/Boolean;)V

    :cond_e9
    iget-object v1, v3, LX/02dh;->A3G:Ljava/lang/Boolean;

    if-eqz v1, :cond_ea

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAh(Ljava/lang/Boolean;)V

    :cond_ea
    iget-object v1, v3, LX/02dh;->A3H:Ljava/lang/Boolean;

    if-eqz v1, :cond_eb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAi(Ljava/lang/Boolean;)V

    :cond_eb
    iget-object v1, v3, LX/02dh;->A3I:Ljava/lang/Boolean;

    if-eqz v1, :cond_ec

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAj(Ljava/lang/Boolean;)V

    :cond_ec
    iget-object v1, v3, LX/02dh;->A3J:Ljava/lang/Boolean;

    if-eqz v1, :cond_ed

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAk(Ljava/lang/Boolean;)V

    :cond_ed
    iget-object v1, v3, LX/02dh;->A3K:Ljava/lang/Boolean;

    if-eqz v1, :cond_ee

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAl(Ljava/lang/Boolean;)V

    :cond_ee
    iget-object v1, v3, LX/02dh;->A3L:Ljava/lang/Boolean;

    if-eqz v1, :cond_ef

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAm(Ljava/lang/Boolean;)V

    :cond_ef
    iget-object v1, v3, LX/02dh;->A3M:Ljava/lang/Boolean;

    if-eqz v1, :cond_f0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAn(Ljava/lang/Boolean;)V

    :cond_f0
    iget-object v1, v3, LX/02dh;->A3N:Ljava/lang/Boolean;

    if-eqz v1, :cond_f1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAo(Ljava/lang/Boolean;)V

    :cond_f1
    iget-object v1, v3, LX/02dh;->A3O:Ljava/lang/Boolean;

    if-eqz v1, :cond_f2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAp(Ljava/lang/Boolean;)V

    :cond_f2
    iget-object v1, v3, LX/02dh;->A3P:Ljava/lang/Boolean;

    if-eqz v1, :cond_f3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAq(Ljava/lang/Boolean;)V

    :cond_f3
    iget-object v1, v3, LX/02dh;->A3Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_f4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAr(Ljava/lang/Boolean;)V

    :cond_f4
    iget-object v1, v3, LX/02dh;->A3R:Ljava/lang/Boolean;

    if-eqz v1, :cond_f5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAs(Ljava/lang/Boolean;)V

    :cond_f5
    iget-object v1, v3, LX/02dh;->A3S:Ljava/lang/Boolean;

    if-eqz v1, :cond_f6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAt(Ljava/lang/Boolean;)V

    :cond_f6
    iget-object v1, v3, LX/02dh;->A3T:Ljava/lang/Boolean;

    if-eqz v1, :cond_f7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAu(Ljava/lang/Boolean;)V

    :cond_f7
    iget-object v1, v3, LX/02dh;->A3U:Ljava/lang/Boolean;

    if-eqz v1, :cond_f8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAv(Ljava/lang/Boolean;)V

    :cond_f8
    iget-object v1, v3, LX/02dh;->A3V:Ljava/lang/Boolean;

    if-eqz v1, :cond_f9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAx(Ljava/lang/Boolean;)V

    :cond_f9
    iget-object v1, v3, LX/02dh;->A3W:Ljava/lang/Boolean;

    if-eqz v1, :cond_fa

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAy(Ljava/lang/Boolean;)V

    :cond_fa
    iget-object v1, v3, LX/02dh;->A3X:Ljava/lang/Boolean;

    if-eqz v1, :cond_fb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB1(Ljava/lang/Boolean;)V

    :cond_fb
    iget-object v1, v3, LX/02dh;->A3Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_fc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB2(Ljava/lang/Boolean;)V

    :cond_fc
    iget-object v1, v3, LX/02dh;->A3Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_fd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB3(Ljava/lang/Boolean;)V

    :cond_fd
    iget-object v1, v3, LX/02dh;->A3a:Ljava/lang/Boolean;

    if-eqz v1, :cond_fe

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB4(Ljava/lang/Boolean;)V

    :cond_fe
    iget-object v1, v3, LX/02dh;->A3b:Ljava/lang/Boolean;

    if-eqz v1, :cond_ff

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB5(Ljava/lang/Boolean;)V

    :cond_ff
    iget-object v1, v3, LX/02dh;->A3c:Ljava/lang/Boolean;

    if-eqz v1, :cond_100

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB6(Ljava/lang/Boolean;)V

    :cond_100
    iget-object v1, v3, LX/02dh;->A3d:Ljava/lang/Boolean;

    if-eqz v1, :cond_101

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB7(Ljava/lang/Boolean;)V

    :cond_101
    iget-object v1, v3, LX/02dh;->A3e:Ljava/lang/Boolean;

    if-eqz v1, :cond_102

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AB9(Ljava/lang/Boolean;)V

    :cond_102
    iget-object v1, v3, LX/02dh;->A3f:Ljava/lang/Boolean;

    if-eqz v1, :cond_103

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABB(Ljava/lang/Boolean;)V

    :cond_103
    iget-object v1, v3, LX/02dh;->A3g:Ljava/lang/Boolean;

    if-eqz v1, :cond_104

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABC(Ljava/lang/Boolean;)V

    :cond_104
    iget-object v1, v3, LX/02dh;->A3h:Ljava/lang/Boolean;

    if-eqz v1, :cond_105

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABD(Ljava/lang/Boolean;)V

    :cond_105
    iget-object v1, v3, LX/02dh;->A3i:Ljava/lang/Boolean;

    if-eqz v1, :cond_106

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABE(Ljava/lang/Boolean;)V

    :cond_106
    iget-object v1, v3, LX/02dh;->A3j:Ljava/lang/Boolean;

    if-eqz v1, :cond_107

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABu(Ljava/lang/Boolean;)V

    :cond_107
    iget-object v1, v3, LX/02dh;->A3k:Ljava/lang/Boolean;

    if-eqz v1, :cond_108

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABx(Ljava/lang/Boolean;)V

    :cond_108
    iget-object v1, v3, LX/02dh;->A3l:Ljava/lang/Boolean;

    if-eqz v1, :cond_109

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABy(Ljava/lang/Boolean;)V

    :cond_109
    iget-object v1, v3, LX/02dh;->A3m:Ljava/lang/Boolean;

    if-eqz v1, :cond_10a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ABz(Ljava/lang/Boolean;)V

    :cond_10a
    iget-object v1, v3, LX/02dh;->A3n:Ljava/lang/Boolean;

    if-eqz v1, :cond_10b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC0(Ljava/lang/Boolean;)V

    :cond_10b
    iget-object v1, v3, LX/02dh;->A3o:Ljava/lang/Boolean;

    if-eqz v1, :cond_10c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC2(Ljava/lang/Boolean;)V

    :cond_10c
    iget-object v1, v3, LX/02dh;->A3p:Ljava/lang/Boolean;

    if-eqz v1, :cond_10d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC3(Ljava/lang/Boolean;)V

    :cond_10d
    iget-object v1, v3, LX/02dh;->A3q:Ljava/lang/Boolean;

    if-eqz v1, :cond_10e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC4(Ljava/lang/Boolean;)V

    :cond_10e
    iget-object v1, v3, LX/02dh;->A3r:Ljava/lang/Boolean;

    if-eqz v1, :cond_10f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC5(Ljava/lang/Boolean;)V

    :cond_10f
    iget-object v1, v3, LX/02dh;->A3s:Ljava/lang/Boolean;

    if-eqz v1, :cond_110

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC6(Ljava/lang/Boolean;)V

    :cond_110
    iget-object v1, v3, LX/02dh;->A3t:Ljava/lang/Boolean;

    if-eqz v1, :cond_111

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC7(Ljava/lang/Boolean;)V

    :cond_111
    iget-object v1, v3, LX/02dh;->A3u:Ljava/lang/Boolean;

    if-eqz v1, :cond_112

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC8(Ljava/lang/Boolean;)V

    :cond_112
    iget-object v1, v3, LX/02dh;->A3v:Ljava/lang/Boolean;

    if-eqz v1, :cond_113

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC9(Ljava/lang/Boolean;)V

    :cond_113
    iget-object v1, v3, LX/02dh;->A3w:Ljava/lang/Boolean;

    if-eqz v1, :cond_114

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACA(Ljava/lang/Boolean;)V

    :cond_114
    iget-object v1, v3, LX/02dh;->A3x:Ljava/lang/Boolean;

    if-eqz v1, :cond_115

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACB(Ljava/lang/Boolean;)V

    :cond_115
    iget-object v1, v3, LX/02dh;->A3y:Ljava/lang/Boolean;

    if-eqz v1, :cond_116

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACC(Ljava/lang/Boolean;)V

    :cond_116
    iget-object v1, v3, LX/02dh;->A3z:Ljava/lang/Boolean;

    if-eqz v1, :cond_117

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACE(Ljava/lang/Boolean;)V

    :cond_117
    iget-object v1, v3, LX/02dh;->A40:Ljava/lang/Boolean;

    if-eqz v1, :cond_118

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACF(Ljava/lang/Boolean;)V

    :cond_118
    iget-object v1, v3, LX/02dh;->A41:Ljava/lang/Boolean;

    if-eqz v1, :cond_119

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACG(Ljava/lang/Boolean;)V

    :cond_119
    iget-object v1, v3, LX/02dh;->A42:Ljava/lang/Boolean;

    if-eqz v1, :cond_11a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACH(Ljava/lang/Boolean;)V

    :cond_11a
    iget-object v1, v3, LX/02dh;->A43:Ljava/lang/Boolean;

    if-eqz v1, :cond_11b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACJ(Ljava/lang/Boolean;)V

    :cond_11b
    iget-object v1, v3, LX/02dh;->A44:Ljava/lang/Boolean;

    if-eqz v1, :cond_11c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACK(Ljava/lang/Boolean;)V

    :cond_11c
    iget-object v1, v3, LX/02dh;->A45:Ljava/lang/Boolean;

    if-eqz v1, :cond_11d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACL(Ljava/lang/Boolean;)V

    :cond_11d
    iget-object v1, v3, LX/02dh;->A46:Ljava/lang/Boolean;

    if-eqz v1, :cond_11e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACM(Ljava/lang/Boolean;)V

    :cond_11e
    iget-object v1, v3, LX/02dh;->A47:Ljava/lang/Boolean;

    if-eqz v1, :cond_11f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACN(Ljava/lang/Boolean;)V

    :cond_11f
    iget-object v1, v3, LX/02dh;->A48:Ljava/lang/Boolean;

    if-eqz v1, :cond_120

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACO(Ljava/lang/Boolean;)V

    :cond_120
    iget-object v1, v3, LX/02dh;->A49:Ljava/lang/Boolean;

    if-eqz v1, :cond_121

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACP(Ljava/lang/Boolean;)V

    :cond_121
    iget-object v1, v3, LX/02dh;->A4A:Ljava/lang/Boolean;

    if-eqz v1, :cond_122

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    :cond_122
    iget-object v1, v3, LX/02dh;->A4B:Ljava/lang/Boolean;

    if-eqz v1, :cond_123

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACR(Ljava/lang/Boolean;)V

    :cond_123
    iget-object v1, v3, LX/02dh;->A4C:Ljava/lang/Boolean;

    if-eqz v1, :cond_124

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACS(Ljava/lang/Boolean;)V

    :cond_124
    iget-object v1, v3, LX/02dh;->A4D:Ljava/lang/Boolean;

    if-eqz v1, :cond_125

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACT(Ljava/lang/Boolean;)V

    :cond_125
    iget-object v1, v3, LX/02dh;->A4E:Ljava/lang/Boolean;

    if-eqz v1, :cond_126

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACU(Ljava/lang/Boolean;)V

    :cond_126
    iget-object v1, v3, LX/02dh;->A4F:Ljava/lang/Boolean;

    if-eqz v1, :cond_127

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACV(Ljava/lang/Boolean;)V

    :cond_127
    iget-object v1, v3, LX/02dh;->A4G:Ljava/lang/Boolean;

    if-eqz v1, :cond_128

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACW(Ljava/lang/Boolean;)V

    :cond_128
    iget-object v1, v3, LX/02dh;->A4H:Ljava/lang/Boolean;

    if-eqz v1, :cond_129

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACX(Ljava/lang/Boolean;)V

    :cond_129
    iget-object v1, v3, LX/02dh;->A4I:Ljava/lang/Boolean;

    if-eqz v1, :cond_12a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACY(Ljava/lang/Boolean;)V

    :cond_12a
    iget-object v1, v3, LX/02dh;->A4J:Ljava/lang/Boolean;

    if-eqz v1, :cond_12b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACZ(Ljava/lang/Boolean;)V

    :cond_12b
    iget-object v1, v3, LX/02dh;->A4K:Ljava/lang/Boolean;

    if-eqz v1, :cond_12c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACa(Ljava/lang/Boolean;)V

    :cond_12c
    iget-object v1, v3, LX/02dh;->A4L:Ljava/lang/Boolean;

    if-eqz v1, :cond_12d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACb(Ljava/lang/Boolean;)V

    :cond_12d
    iget-object v1, v3, LX/02dh;->A4M:Ljava/lang/Boolean;

    if-eqz v1, :cond_12e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACf(Ljava/lang/Boolean;)V

    :cond_12e
    iget-object v1, v3, LX/02dh;->A4N:Ljava/lang/Boolean;

    if-eqz v1, :cond_12f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACg(Ljava/lang/Boolean;)V

    :cond_12f
    iget-object v1, v3, LX/02dh;->A4O:Ljava/lang/Boolean;

    if-eqz v1, :cond_130

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACh(Ljava/lang/Boolean;)V

    :cond_130
    iget-object v1, v3, LX/02dh;->A4P:Ljava/lang/Boolean;

    if-eqz v1, :cond_131

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACi(Ljava/lang/Boolean;)V

    :cond_131
    iget-object v1, v3, LX/02dh;->A4Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_132

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACj(Ljava/lang/Boolean;)V

    :cond_132
    iget-object v1, v3, LX/02dh;->A4R:Ljava/lang/Boolean;

    if-eqz v1, :cond_133

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACk(Ljava/lang/Boolean;)V

    :cond_133
    iget-object v1, v3, LX/02dh;->A4S:Ljava/lang/Boolean;

    if-eqz v1, :cond_134

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACl(Ljava/lang/Boolean;)V

    :cond_134
    iget-object v1, v3, LX/02dh;->A4T:Ljava/lang/Boolean;

    if-eqz v1, :cond_135

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACm(Ljava/lang/Boolean;)V

    :cond_135
    iget-object v1, v3, LX/02dh;->A4U:Ljava/lang/Boolean;

    if-eqz v1, :cond_136

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACn(Ljava/lang/Boolean;)V

    :cond_136
    iget-object v1, v3, LX/02dh;->A4V:Ljava/lang/Boolean;

    if-eqz v1, :cond_137

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADI(Ljava/lang/Boolean;)V

    :cond_137
    iget-object v1, v3, LX/02dh;->A4W:Ljava/lang/Boolean;

    if-eqz v1, :cond_138

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADK(Ljava/lang/Boolean;)V

    :cond_138
    iget-object v1, v3, LX/02dh;->A4X:Ljava/lang/Boolean;

    if-eqz v1, :cond_139

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADL(Ljava/lang/Boolean;)V

    :cond_139
    iget-object v1, v3, LX/02dh;->A4Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_13a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADM(Ljava/lang/Boolean;)V

    :cond_13a
    iget-object v1, v3, LX/02dh;->A4Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_13b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADN(Ljava/lang/Boolean;)V

    :cond_13b
    iget-object v1, v3, LX/02dh;->A4a:Ljava/lang/Boolean;

    if-eqz v1, :cond_13c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADP(Ljava/lang/Boolean;)V

    :cond_13c
    iget-object v1, v3, LX/02dh;->A4b:Ljava/lang/Boolean;

    if-eqz v1, :cond_13d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADX(Ljava/lang/Boolean;)V

    :cond_13d
    iget-object v1, v3, LX/02dh;->A4c:Ljava/lang/Boolean;

    if-eqz v1, :cond_13e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADY(Ljava/lang/Boolean;)V

    :cond_13e
    iget-object v1, v3, LX/02dh;->A4d:Ljava/lang/Boolean;

    if-eqz v1, :cond_13f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADZ(Ljava/lang/Boolean;)V

    :cond_13f
    iget-object v1, v3, LX/02dh;->A4e:Ljava/lang/Boolean;

    if-eqz v1, :cond_140

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADd(Ljava/lang/Boolean;)V

    :cond_140
    iget-object v1, v3, LX/02dh;->A4f:Ljava/lang/Boolean;

    if-eqz v1, :cond_141

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADe(Ljava/lang/Boolean;)V

    :cond_141
    iget-object v1, v3, LX/02dh;->A4g:Ljava/lang/Boolean;

    if-eqz v1, :cond_142

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    :cond_142
    iget-object v1, v3, LX/02dh;->A4h:Ljava/lang/Boolean;

    if-eqz v1, :cond_143

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADh(Ljava/lang/Boolean;)V

    :cond_143
    iget-object v1, v3, LX/02dh;->A4i:Ljava/lang/Boolean;

    if-eqz v1, :cond_144

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADi(Ljava/lang/Boolean;)V

    :cond_144
    iget-object v1, v3, LX/02dh;->A4j:Ljava/lang/Boolean;

    if-eqz v1, :cond_145

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADj(Ljava/lang/Boolean;)V

    :cond_145
    iget-object v1, v3, LX/02dh;->A4k:Ljava/lang/Boolean;

    if-eqz v1, :cond_146

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADl(Ljava/lang/Boolean;)V

    :cond_146
    iget-object v1, v3, LX/02dh;->A06:LX/0MY0;

    if-eqz v1, :cond_147

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8G(LX/0MY0;)V

    :cond_147
    iget-object v1, v3, LX/02dh;->A6u:Ljava/lang/String;

    if-eqz v1, :cond_148

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF7(Ljava/lang/String;)V

    :cond_148
    iget-object v1, v3, LX/02dh;->A6H:Ljava/lang/Long;

    if-eqz v1, :cond_149

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEU(Ljava/lang/Long;)V

    :cond_149
    iget-object v1, v3, LX/02dh;->A6I:Ljava/lang/Long;

    if-eqz v1, :cond_14a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEV(Ljava/lang/Long;)V

    :cond_14a
    iget-object v1, v3, LX/02dh;->A5a:Ljava/lang/Double;

    if-eqz v1, :cond_14b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADn(Ljava/lang/Double;)V

    :cond_14b
    iget-object v1, v3, LX/02dh;->A6v:Ljava/lang/String;

    if-eqz v1, :cond_14c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF8(Ljava/lang/String;)V

    :cond_14c
    iget-object v1, v3, LX/02dh;->A5v:Ljava/lang/Integer;

    if-eqz v1, :cond_14d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE8(Ljava/lang/Integer;)V

    :cond_14d
    iget-object v1, v3, LX/02dh;->A4l:Ljava/lang/Boolean;

    if-eqz v1, :cond_14e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AC1(Ljava/lang/Boolean;)V

    :cond_14e
    iget-object v4, v3, LX/02dh;->A0k:LX/0zcC;

    if-eqz v4, :cond_150

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0p()LX/0zcC;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-static {v0, v4}, LX/0kgD;->A00(LX/0zcC;LX/0zcC;)LX/0V1C;

    move-result-object v4

    :cond_14f
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8u(LX/0zcC;)V

    :cond_150
    iget-object v5, v3, LX/02dh;->A1R:LX/0iFq;

    if-eqz v5, :cond_153

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1W()LX/0iFq;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-interface {v0}, LX/0iFq;->Cm4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0iFq;->Cm4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-interface {v5}, LX/0iFq;->Cm4()Ljava/lang/String;

    move-result-object v1

    :cond_151
    const-string v0, "XDTWAHardLinkUser"

    new-instance v5, LX/0U3B;

    invoke-direct {v5, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, LX/0U3B;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_152
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9b(LX/0iFq;)V

    :cond_153
    iget-object v4, v3, LX/02dh;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v4, :cond_155

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Y()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-static {v0, v4}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v4

    :cond_154
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9d(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_155
    iget-object v1, v3, LX/02dh;->A6w:Ljava/lang/String;

    if-eqz v1, :cond_156

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AF9(Ljava/lang/String;)V

    :cond_156
    iget-object v1, v3, LX/02dh;->A5w:Ljava/lang/Integer;

    if-eqz v1, :cond_157

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AE9(Ljava/lang/Integer;)V

    :cond_157
    iget-object v1, v3, LX/02dh;->A0C:LX/03Ve;

    if-eqz v1, :cond_158

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8M(LX/03Ve;)V

    :cond_158
    iget-object v1, v3, LX/02dh;->A0D:LX/03Vg;

    if-eqz v1, :cond_159

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8N(LX/03Vg;)V

    :cond_159
    iget-object v1, v3, LX/02dh;->A0E:LX/0MVQ;

    if-eqz v1, :cond_15a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8O(LX/0MVQ;)V

    :cond_15a
    iget-object v1, v3, LX/02dh;->A0F:LX/03Vh;

    if-eqz v1, :cond_15b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8P(LX/03Vh;)V

    :cond_15b
    iget-object v1, v3, LX/02dh;->A6x:Ljava/lang/String;

    if-eqz v1, :cond_15c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFA(Ljava/lang/String;)V

    :cond_15c
    iget-object v1, v3, LX/02dh;->A7l:Ljava/util/List;

    if-eqz v1, :cond_15d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFy(Ljava/util/List;)V

    :cond_15d
    iget-object v1, v3, LX/02dh;->A0L:LX/0MVV;

    if-eqz v1, :cond_15e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8V(LX/0MVV;)V

    :cond_15e
    iget-object v1, v3, LX/02dh;->A5b:Ljava/lang/Double;

    if-eqz v1, :cond_15f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADo(Ljava/lang/Double;)V

    :cond_15f
    iget-object v1, v3, LX/02dh;->A0G:LX/0MU8;

    if-eqz v1, :cond_160

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8Q(LX/0MU8;)V

    :cond_160
    iget-object v1, v3, LX/02dh;->A0H:LX/0MN5;

    if-eqz v1, :cond_161

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8R(LX/0MN5;)V

    :cond_161
    iget-object v1, v3, LX/02dh;->A5x:Ljava/lang/Integer;

    if-eqz v1, :cond_162

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEA(Ljava/lang/Integer;)V

    :cond_162
    iget-object v1, v3, LX/02dh;->A0K:LX/0MRP;

    if-eqz v1, :cond_163

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8U(LX/0MRP;)V

    :cond_163
    iget-object v4, v3, LX/02dh;->A1O:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v4, :cond_165

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1T()Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-static {v0, v4}, LX/0XKl;->A00(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    move-result-object v4

    :cond_164
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9Y(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    :cond_165
    iget-object v1, v3, LX/02dh;->A5y:Ljava/lang/Integer;

    if-eqz v1, :cond_166

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEB(Ljava/lang/Integer;)V

    :cond_166
    iget-object v4, v3, LX/02dh;->A1P:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v4, :cond_168

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1U()Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_167

    invoke-static {v0, v4}, LX/0jky;->A00(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    move-result-object v4

    :cond_167
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9Z(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)V

    :cond_168
    iget-object v1, v3, LX/02dh;->A5z:Ljava/lang/Integer;

    if-eqz v1, :cond_169

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEC(Ljava/lang/Integer;)V

    :cond_169
    iget-object v1, v3, LX/02dh;->A7m:Ljava/util/List;

    if-eqz v1, :cond_16a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFz(Ljava/util/List;)V

    :cond_16a
    iget-object v1, v3, LX/02dh;->A7n:Ljava/util/List;

    if-eqz v1, :cond_16b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG0(Ljava/util/List;)V

    :cond_16b
    iget-object v4, v3, LX/02dh;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v4, :cond_16d

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0y()Lcom/instagram/api/schemas/Muse;

    move-result-object v0

    if-eqz v0, :cond_16c

    invoke-static {v0, v4}, LX/02Al;->A00(Lcom/instagram/api/schemas/Muse;Lcom/instagram/api/schemas/Muse;)Lcom/instagram/api/schemas/MuseImpl;

    move-result-object v4

    :cond_16c
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A93(Lcom/instagram/api/schemas/Muse;)V

    :cond_16d
    iget-object v1, v3, LX/02dh;->A60:Ljava/lang/Integer;

    if-eqz v1, :cond_16e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AED(Ljava/lang/Integer;)V

    :cond_16e
    iget-object v4, v3, LX/02dh;->A1N:Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    if-eqz v4, :cond_170

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1S()Lcom/instagram/api/schemas/UserMVEligibilityInfo;

    move-result-object v0

    if-eqz v0, :cond_16f

    invoke-static {v0, v4}, LX/0XKk;->A00(Lcom/instagram/api/schemas/UserMVEligibilityInfo;Lcom/instagram/api/schemas/UserMVEligibilityInfo;)Lcom/instagram/api/schemas/UserMVEligibilityInfoImpl;

    move-result-object v4

    :cond_16f
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9X(Lcom/instagram/api/schemas/UserMVEligibilityInfo;)V

    :cond_170
    iget-object v4, v3, LX/02dh;->A1B:LX/02cy;

    if-eqz v4, :cond_172

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1G()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_171

    invoke-static {v0, v4}, LX/02gh;->A00(LX/02cy;LX/02cy;)LX/02cx;

    move-result-object v4

    :cond_171
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9L(LX/02cy;)V

    :cond_172
    iget-object v1, v3, LX/02dh;->A4m:Ljava/lang/Boolean;

    if-eqz v1, :cond_173

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACD(Ljava/lang/Boolean;)V

    :cond_173
    iget-object v1, v3, LX/02dh;->A4n:Ljava/lang/Boolean;

    if-eqz v1, :cond_174

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACI(Ljava/lang/Boolean;)V

    :cond_174
    iget-object v1, v3, LX/02dh;->A6y:Ljava/lang/String;

    if-eqz v1, :cond_175

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFB(Ljava/lang/String;)V

    :cond_175
    iget-object v1, v3, LX/02dh;->A6z:Ljava/lang/String;

    if-eqz v1, :cond_176

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFC(Ljava/lang/String;)V

    :cond_176
    iget-object v1, v3, LX/02dh;->A70:Ljava/lang/String;

    if-eqz v1, :cond_177

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFD(Ljava/lang/String;)V

    :cond_177
    iget-object v1, v3, LX/02dh;->A71:Ljava/lang/String;

    if-eqz v1, :cond_178

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFE(Ljava/lang/String;)V

    :cond_178
    iget-object v1, v3, LX/02dh;->A72:Ljava/lang/String;

    if-eqz v1, :cond_179

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFF(Ljava/lang/String;)V

    :cond_179
    iget-object v1, v3, LX/02dh;->A7o:Ljava/util/List;

    if-eqz v1, :cond_17a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG1(Ljava/util/List;)V

    :cond_17a
    iget-object v5, v3, LX/02dh;->A0g:LX/0Nhh;

    if-eqz v5, :cond_17d

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A0l()LX/0Nhh;

    move-result-object v0

    if-eqz v0, :cond_17c

    invoke-interface {v0}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v1

    invoke-interface {v5}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17b

    invoke-interface {v5}, LX/0Nhh;->BgT()Ljava/util/List;

    move-result-object v1

    :cond_17b
    new-instance v5, LX/0TYg;

    invoke-direct {v5, v1}, LX/0TYg;-><init>(Ljava/util/List;)V

    :cond_17c
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A8q(LX/0Nhh;)V

    :cond_17d
    iget-object v4, v3, LX/02dh;->A0w:LX/0qbT;

    if-eqz v4, :cond_17f

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A11()LX/0qbT;

    move-result-object v0

    if-eqz v0, :cond_17e

    invoke-static {v0, v4}, LX/0jcS;->A00(LX/0qbT;LX/0qbT;)LX/0SNv;

    move-result-object v4

    :cond_17e
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A96(LX/0qbT;)V

    :cond_17f
    iget-object v4, v3, LX/02dh;->A10:LX/0zdL;

    if-eqz v4, :cond_181

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A15()LX/0zdL;

    move-result-object v0

    if-eqz v0, :cond_180

    invoke-static {v0, v4}, LX/0kiB;->A00(LX/0zdL;LX/0zdL;)LX/0V7O;

    move-result-object v4

    :cond_180
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9A(LX/0zdL;)V

    :cond_181
    iget-object v4, v3, LX/02dh;->A0x:LX/0mBe;

    if-eqz v4, :cond_183

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A12()LX/0mBe;

    move-result-object v0

    if-eqz v0, :cond_182

    invoke-static {v0, v4}, LX/0XGm;->A00(LX/0mBe;LX/0mBe;)LX/0Ty7;

    move-result-object v4

    :cond_182
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A97(LX/0mBe;)V

    :cond_183
    iget-object v4, v3, LX/02dh;->A1g:LX/0pyi;

    if-eqz v4, :cond_185

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1l()LX/0pyi;

    move-result-object v0

    if-eqz v0, :cond_184

    invoke-static {v0, v4}, LX/0jyp;->A00(LX/0pyi;LX/0pyi;)LX/0S3U;

    move-result-object v4

    :cond_184
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9t(LX/0pyi;)V

    :cond_185
    iget-object v1, v3, LX/02dh;->A0M:LX/0MVV;

    if-eqz v1, :cond_186

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8W(LX/0MVV;)V

    :cond_186
    iget-object v4, v3, LX/02dh;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v4, :cond_188

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A13()Lcom/instagram/api/schemas/PreferredLanguages;

    move-result-object v0

    if-eqz v0, :cond_187

    invoke-static {v0, v4}, LX/07rs;->A00(Lcom/instagram/api/schemas/PreferredLanguages;Lcom/instagram/api/schemas/PreferredLanguages;)Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    move-result-object v4

    :cond_187
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A98(Lcom/instagram/api/schemas/PreferredLanguages;)V

    :cond_188
    iget-object v1, v3, LX/02dh;->A0z:LX/05HJ;

    if-eqz v1, :cond_189

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A99(LX/05HJ;)V

    :cond_189
    iget-object v1, v3, LX/02dh;->A73:Ljava/lang/String;

    if-eqz v1, :cond_18a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFG(Ljava/lang/String;)V

    :cond_18a
    iget-object v1, v3, LX/02dh;->A7p:Ljava/util/List;

    if-eqz v1, :cond_18b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG2(Ljava/util/List;)V

    :cond_18b
    iget-object v1, v3, LX/02dh;->A7q:Ljava/util/List;

    if-eqz v1, :cond_18c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG3(Ljava/util/List;)V

    :cond_18c
    iget-object v1, v3, LX/02dh;->A0q:LX/07d5;

    if-eqz v1, :cond_18d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A90(LX/07d5;)V

    :cond_18d
    iget-object v5, v3, LX/02dh;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v5, :cond_190

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A17()Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_18f

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18e

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->ByO()Ljava/lang/Boolean;

    move-result-object v1

    :cond_18e
    new-instance v5, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    invoke-direct {v5, v1}, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;-><init>(Ljava/lang/Boolean;)V

    :cond_18f
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9C(Lcom/instagram/api/schemas/ProfileHoursBannerInfo;)V

    :cond_190
    iget-object v4, v3, LX/02dh;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v4, :cond_192

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0x()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_191

    invoke-static {v0, v4}, LX/0jby;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v4

    :cond_191
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A92(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_192
    iget-object v5, v3, LX/02dh;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v5, :cond_195

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A18()Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_194

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_193

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CNA()Ljava/lang/Integer;

    move-result-object v1

    :cond_193
    new-instance v5, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    invoke-direct {v5, v1}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;-><init>(Ljava/lang/Integer;)V

    :cond_194
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9D(Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;)V

    :cond_195
    iget-object v4, v3, LX/02dh;->A14:LX/02de;

    if-eqz v4, :cond_197

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A19()LX/02de;

    move-result-object v0

    if-eqz v0, :cond_196

    invoke-static {v0, v4}, LX/02gj;->A00(LX/02de;LX/02de;)LX/02dd;

    move-result-object v4

    :cond_196
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9E(LX/02de;)V

    :cond_197
    iget-object v1, v3, LX/02dh;->A7r:Ljava/util/List;

    if-eqz v1, :cond_198

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG4(Ljava/util/List;)V

    :cond_198
    iget-object v1, v3, LX/02dh;->A74:Ljava/lang/String;

    if-eqz v1, :cond_199

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFH(Ljava/lang/String;)V

    :cond_199
    iget-object v1, v3, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_19a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_19a
    iget-object v1, v3, LX/02dh;->A0J:LX/00zB;

    if-eqz v1, :cond_19b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8T(LX/00zB;)V

    :cond_19b
    iget-object v4, v3, LX/02dh;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v4, :cond_19d

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1o()Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    move-result-object v0

    if-eqz v0, :cond_19c

    invoke-static {v0, v4}, LX/0Te8;->A00(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-result-object v4

    :cond_19c
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    :cond_19d
    iget-object v1, v3, LX/02dh;->A7s:Ljava/util/List;

    if-eqz v1, :cond_19e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG5(Ljava/util/List;)V

    :cond_19e
    iget-object v1, v3, LX/02dh;->A7t:Ljava/util/List;

    if-eqz v1, :cond_19f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG6(Ljava/util/List;)V

    :cond_19f
    iget-object v1, v3, LX/02dh;->A75:Ljava/lang/String;

    if-eqz v1, :cond_1a0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFI(Ljava/lang/String;)V

    :cond_1a0
    iget-object v1, v3, LX/02dh;->A76:Ljava/lang/String;

    if-eqz v1, :cond_1a1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFJ(Ljava/lang/String;)V

    :cond_1a1
    iget-object v1, v3, LX/02dh;->A77:Ljava/lang/String;

    if-eqz v1, :cond_1a2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFK(Ljava/lang/String;)V

    :cond_1a2
    iget-object v4, v3, LX/02dh;->A16:LX/0qVA;

    if-eqz v4, :cond_1a4

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1B()LX/0qVA;

    move-result-object v0

    if-eqz v0, :cond_1a3

    invoke-static {v0, v4}, LX/0jcu;->A00(LX/0qVA;LX/0qVA;)LX/0U04;

    move-result-object v4

    :cond_1a3
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9G(LX/0qVA;)V

    :cond_1a4
    iget-object v1, v3, LX/02dh;->A7u:Ljava/util/List;

    if-eqz v1, :cond_1a5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG7(Ljava/util/List;)V

    :cond_1a5
    iget-object v1, v3, LX/02dh;->A78:Ljava/lang/String;

    if-eqz v1, :cond_1a6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFL(Ljava/lang/String;)V

    :cond_1a6
    iget-object v1, v3, LX/02dh;->A7v:Ljava/util/List;

    if-eqz v1, :cond_1a7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG8(Ljava/util/List;)V

    :cond_1a7
    iget-object v1, v3, LX/02dh;->A7w:Ljava/util/List;

    if-eqz v1, :cond_1a8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AG9(Ljava/util/List;)V

    :cond_1a8
    iget-object v1, v3, LX/02dh;->A0P:LX/0MW0;

    if-eqz v1, :cond_1a9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8Z(LX/0MW0;)V

    :cond_1a9
    iget-object v1, v3, LX/02dh;->A6J:Ljava/lang/Long;

    if-eqz v1, :cond_1aa

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEW(Ljava/lang/Long;)V

    :cond_1aa
    iget-object v1, v3, LX/02dh;->A0N:LX/0MVV;

    if-eqz v1, :cond_1ab

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8X(LX/0MVV;)V

    :cond_1ab
    iget-object v1, v3, LX/02dh;->A7x:Ljava/util/List;

    if-eqz v1, :cond_1ac

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AGA(Ljava/util/List;)V

    :cond_1ac
    iget-object v1, v3, LX/02dh;->A4o:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ad

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACc(Ljava/lang/Boolean;)V

    :cond_1ad
    iget-object v1, v3, LX/02dh;->A4p:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ae

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACd(Ljava/lang/Boolean;)V

    :cond_1ae
    iget-object v1, v3, LX/02dh;->A4q:Ljava/lang/Boolean;

    if-eqz v1, :cond_1af

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACe(Ljava/lang/Boolean;)V

    :cond_1af
    iget-object v1, v3, LX/02dh;->A61:Ljava/lang/Integer;

    if-eqz v1, :cond_1b0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEE(Ljava/lang/Integer;)V

    :cond_1b0
    iget-object v4, v3, LX/02dh;->A18:LX/00CX;

    if-eqz v4, :cond_1b2

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1D()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_1b1

    invoke-static {v0, v4}, LX/0mQT;->A00(LX/00CX;LX/00CX;)LX/0V7a;

    move-result-object v4

    :cond_1b1
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9I(LX/00CX;)V

    :cond_1b2
    iget-object v1, v3, LX/02dh;->A79:Ljava/lang/String;

    if-eqz v1, :cond_1b3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFM(Ljava/lang/String;)V

    :cond_1b3
    iget-object v1, v3, LX/02dh;->A62:Ljava/lang/Integer;

    if-eqz v1, :cond_1b4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEF(Ljava/lang/Integer;)V

    :cond_1b4
    iget-object v1, v3, LX/02dh;->A7A:Ljava/lang/String;

    if-eqz v1, :cond_1b5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFN(Ljava/lang/String;)V

    :cond_1b5
    iget-object v1, v3, LX/02dh;->A7y:Ljava/util/List;

    if-eqz v1, :cond_1b6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AGB(Ljava/util/List;)V

    :cond_1b6
    iget-object v1, v3, LX/02dh;->A7B:Ljava/lang/String;

    if-eqz v1, :cond_1b7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFO(Ljava/lang/String;)V

    :cond_1b7
    iget-object v1, v3, LX/02dh;->A7C:Ljava/lang/String;

    if-eqz v1, :cond_1b8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFP(Ljava/lang/String;)V

    :cond_1b8
    iget-object v1, v3, LX/02dh;->A0Q:LX/0MY2;

    if-eqz v1, :cond_1b9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8a(LX/0MY2;)V

    :cond_1b9
    iget-object v1, v3, LX/02dh;->A7D:Ljava/lang/String;

    if-eqz v1, :cond_1ba

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFQ(Ljava/lang/String;)V

    :cond_1ba
    iget-object v5, v3, LX/02dh;->A1Q:LX/0iFY;

    if-eqz v5, :cond_1bc

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1V()LX/0iFY;

    move-result-object v0

    if-eqz v0, :cond_1bb

    invoke-interface {v0}, LX/0iFY;->DvE()Z

    invoke-interface {v5}, LX/0iFY;->DvE()Z

    move-result v1

    const-string v0, "XDTUserSettingBundlesInfo"

    new-instance v5, LX/0U2h;

    invoke-direct {v5, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v1, v5, LX/0U2h;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1bb
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9a(LX/0iFY;)V

    :cond_1bc
    iget-object v4, v3, LX/02dh;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v4, :cond_1be

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Z()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-eqz v0, :cond_1bd

    invoke-static {v0, v4}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v4

    :cond_1bd
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9e(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_1be
    iget-object v1, v3, LX/02dh;->A0R:LX/05Gc;

    if-eqz v1, :cond_1bf

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8b(LX/05Gc;)V

    :cond_1bf
    iget-object v1, v3, LX/02dh;->A0S:LX/0MRT;

    if-eqz v1, :cond_1c0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8c(LX/0MRT;)V

    :cond_1c0
    iget-object v1, v3, LX/02dh;->A7E:Ljava/lang/String;

    if-eqz v1, :cond_1c1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFR(Ljava/lang/String;)V

    :cond_1c1
    iget-object v4, v3, LX/02dh;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v4, :cond_1c3

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1H()Lcom/instagram/api/schemas/ShortDramaCreator;

    move-result-object v0

    if-eqz v0, :cond_1c2

    invoke-static {v0, v4}, LX/0XHm;->A00(Lcom/instagram/api/schemas/ShortDramaCreator;Lcom/instagram/api/schemas/ShortDramaCreator;)Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    move-result-object v4

    :cond_1c2
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9M(Lcom/instagram/api/schemas/ShortDramaCreator;)V

    :cond_1c3
    iget-object v1, v3, LX/02dh;->A7F:Ljava/lang/String;

    if-eqz v1, :cond_1c4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFS(Ljava/lang/String;)V

    :cond_1c4
    iget-object v1, v3, LX/02dh;->A4r:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACo(Ljava/lang/Boolean;)V

    :cond_1c5
    iget-object v1, v3, LX/02dh;->A4s:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACp(Ljava/lang/Boolean;)V

    :cond_1c6
    iget-object v1, v3, LX/02dh;->A4t:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACq(Ljava/lang/Boolean;)V

    :cond_1c7
    iget-object v1, v3, LX/02dh;->A4u:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACr(Ljava/lang/Boolean;)V

    :cond_1c8
    iget-object v1, v3, LX/02dh;->A4v:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACs(Ljava/lang/Boolean;)V

    :cond_1c9
    iget-object v1, v3, LX/02dh;->A4w:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ca

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACt(Ljava/lang/Boolean;)V

    :cond_1ca
    iget-object v1, v3, LX/02dh;->A4x:Ljava/lang/Boolean;

    if-eqz v1, :cond_1cb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACu(Ljava/lang/Boolean;)V

    :cond_1cb
    iget-object v1, v3, LX/02dh;->A4y:Ljava/lang/Boolean;

    if-eqz v1, :cond_1cc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACv(Ljava/lang/Boolean;)V

    :cond_1cc
    iget-object v1, v3, LX/02dh;->A4z:Ljava/lang/Boolean;

    if-eqz v1, :cond_1cd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACw(Ljava/lang/Boolean;)V

    :cond_1cd
    iget-object v1, v3, LX/02dh;->A50:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ce

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACx(Ljava/lang/Boolean;)V

    :cond_1ce
    iget-object v1, v3, LX/02dh;->A51:Ljava/lang/Boolean;

    if-eqz v1, :cond_1cf

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACy(Ljava/lang/Boolean;)V

    :cond_1cf
    iget-object v1, v3, LX/02dh;->A52:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ACz(Ljava/lang/Boolean;)V

    :cond_1d0
    iget-object v1, v3, LX/02dh;->A53:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD0(Ljava/lang/Boolean;)V

    :cond_1d1
    iget-object v1, v3, LX/02dh;->A54:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD1(Ljava/lang/Boolean;)V

    :cond_1d2
    iget-object v1, v3, LX/02dh;->A55:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD2(Ljava/lang/Boolean;)V

    :cond_1d3
    iget-object v1, v3, LX/02dh;->A56:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD3(Ljava/lang/Boolean;)V

    :cond_1d4
    iget-object v1, v3, LX/02dh;->A57:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d5

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD4(Ljava/lang/Boolean;)V

    :cond_1d5
    iget-object v1, v3, LX/02dh;->A58:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD5(Ljava/lang/Boolean;)V

    :cond_1d6
    iget-object v1, v3, LX/02dh;->A59:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD6(Ljava/lang/Boolean;)V

    :cond_1d7
    iget-object v1, v3, LX/02dh;->A5A:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d8

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD7(Ljava/lang/Boolean;)V

    :cond_1d8
    iget-object v1, v3, LX/02dh;->A5B:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d9

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD8(Ljava/lang/Boolean;)V

    :cond_1d9
    iget-object v1, v3, LX/02dh;->A5C:Ljava/lang/Boolean;

    if-eqz v1, :cond_1da

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AD9(Ljava/lang/Boolean;)V

    :cond_1da
    iget-object v1, v3, LX/02dh;->A5D:Ljava/lang/Boolean;

    if-eqz v1, :cond_1db

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADA(Ljava/lang/Boolean;)V

    :cond_1db
    iget-object v1, v3, LX/02dh;->A5E:Ljava/lang/Boolean;

    if-eqz v1, :cond_1dc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADB(Ljava/lang/Boolean;)V

    :cond_1dc
    iget-object v1, v3, LX/02dh;->A5F:Ljava/lang/Boolean;

    if-eqz v1, :cond_1dd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADC(Ljava/lang/Boolean;)V

    :cond_1dd
    iget-object v4, v3, LX/02dh;->A1A:LX/0BaX;

    if-eqz v4, :cond_1df

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1F()LX/0BaX;

    move-result-object v0

    if-eqz v0, :cond_1de

    invoke-static {v0, v4}, LX/07rt;->A00(LX/0BaX;LX/0BaX;)LX/0U1V;

    move-result-object v4

    :cond_1de
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9K(LX/0BaX;)V

    :cond_1df
    iget-object v1, v3, LX/02dh;->A5G:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADD(Ljava/lang/Boolean;)V

    :cond_1e0
    iget-object v1, v3, LX/02dh;->A5H:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADE(Ljava/lang/Boolean;)V

    :cond_1e1
    iget-object v1, v3, LX/02dh;->A5I:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e2

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADF(Ljava/lang/Boolean;)V

    :cond_1e2
    iget-object v1, v3, LX/02dh;->A5J:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e3

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADG(Ljava/lang/Boolean;)V

    :cond_1e3
    iget-object v1, v3, LX/02dh;->A5K:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e4

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADH(Ljava/lang/Boolean;)V

    :cond_1e4
    iget-object v4, v3, LX/02dh;->A0a:LX/0mzA;

    if-eqz v4, :cond_1e6

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0f()LX/0mzA;

    move-result-object v0

    if-eqz v0, :cond_1e5

    invoke-static {v0, v4}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v4

    :cond_1e5
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8k(LX/0mzA;)V

    :cond_1e6
    iget-object v4, v3, LX/02dh;->A0b:LX/0mzA;

    if-eqz v4, :cond_1e8

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0g()LX/0mzA;

    move-result-object v0

    if-eqz v0, :cond_1e7

    invoke-static {v0, v4}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v4

    :cond_1e7
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8l(LX/0mzA;)V

    :cond_1e8
    iget-object v4, v3, LX/02dh;->A0c:LX/0mzA;

    if-eqz v4, :cond_1ea

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0h()LX/0mzA;

    move-result-object v0

    if-eqz v0, :cond_1e9

    invoke-static {v0, v4}, LX/0TSM;->A00(LX/0mzA;LX/0mzA;)LX/0HLB;

    move-result-object v4

    :cond_1e9
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8m(LX/0mzA;)V

    :cond_1ea
    iget-object v1, v3, LX/02dh;->A7G:Ljava/lang/String;

    if-eqz v1, :cond_1eb

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFT(Ljava/lang/String;)V

    :cond_1eb
    iget-object v1, v3, LX/02dh;->A5L:Ljava/lang/Boolean;

    if-eqz v1, :cond_1ec

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADJ(Ljava/lang/Boolean;)V

    :cond_1ec
    iget-object v1, v3, LX/02dh;->A7H:Ljava/lang/String;

    if-eqz v1, :cond_1ed

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFU(Ljava/lang/String;)V

    :cond_1ed
    iget-object v1, v3, LX/02dh;->A0O:LX/0MVV;

    if-eqz v1, :cond_1ee

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8Y(LX/0MVV;)V

    :cond_1ee
    iget-object v4, v3, LX/02dh;->A1V:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v4, :cond_1f0

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1a()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-eqz v0, :cond_1ef

    invoke-static {v0, v4}, LX/0jmL;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v4

    :cond_1ef
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9f(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_1f0
    iget-object v1, v3, LX/02dh;->A0T:LX/0MYT;

    if-eqz v1, :cond_1f1

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8d(LX/0MYT;)V

    :cond_1f1
    iget-object v4, v3, LX/02dh;->A1W:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v4, :cond_1f3

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1b()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    if-eqz v0, :cond_1f2

    invoke-static {v0, v4}, LX/0TUM;->A00(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    move-result-object v4

    :cond_1f2
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9g(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    :cond_1f3
    iget-object v4, v3, LX/02dh;->A1E:LX/02da;

    if-eqz v4, :cond_1f5

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-eqz v0, :cond_1f4

    invoke-static {v0, v4}, LX/02gk;->A00(LX/02da;LX/02da;)LX/02dA;

    move-result-object v4

    :cond_1f4
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    :cond_1f5
    iget-object v1, v3, LX/02dh;->A5M:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f6

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADO(Ljava/lang/Boolean;)V

    :cond_1f6
    iget-object v1, v3, LX/02dh;->A5N:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f7

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADQ(Ljava/lang/Boolean;)V

    :cond_1f7
    iget-object v4, v3, LX/02dh;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v4, :cond_1f9

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1c()Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    move-result-object v0

    if-eqz v0, :cond_1f8

    invoke-static {v0, v4}, LX/02Am;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    move-result-object v4

    :cond_1f8
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9h(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)V

    :cond_1f9
    iget-object v4, v3, LX/02dh;->A1Y:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v4, :cond_1fb

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1d()Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    move-result-object v0

    if-eqz v0, :cond_1fa

    invoke-static {v0, v4}, LX/02Ax;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    move-result-object v4

    :cond_1fa
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9i(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)V

    :cond_1fb
    iget-object v1, v3, LX/02dh;->A63:Ljava/lang/Integer;

    if-eqz v1, :cond_1fc

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEG(Ljava/lang/Integer;)V

    :cond_1fc
    iget-object v1, v3, LX/02dh;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1fd

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9q(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_1fd
    iget-object v1, v3, LX/02dh;->A7J:Ljava/lang/String;

    if-eqz v1, :cond_1fe

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFW(Ljava/lang/String;)V

    :cond_1fe
    iget-object v4, v3, LX/02dh;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v4, :cond_200

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1K()Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    move-result-object v0

    if-eqz v0, :cond_1ff

    invoke-static {v0, v4}, LX/0jk2;->A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    move-result-object v4

    :cond_1ff
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9P(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    :cond_200
    iget-object v1, v3, LX/02dh;->A5O:Ljava/lang/Boolean;

    if-eqz v1, :cond_201

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADR(Ljava/lang/Boolean;)V

    :cond_201
    iget-object v1, v3, LX/02dh;->A64:Ljava/lang/Integer;

    if-eqz v1, :cond_202

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEH(Ljava/lang/Integer;)V

    :cond_202
    iget-object v1, v3, LX/02dh;->A5P:Ljava/lang/Boolean;

    if-eqz v1, :cond_203

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADS(Ljava/lang/Boolean;)V

    :cond_203
    iget-object v1, v3, LX/02dh;->A0U:LX/0YKn;

    if-eqz v1, :cond_204

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8e(LX/0YKn;)V

    :cond_204
    iget-object v4, v3, LX/02dh;->A1D:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v4, :cond_206

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1I()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v0, :cond_205

    invoke-static {v0, v4}, LX/0mZu;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v4

    :cond_205
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9N(Lcom/instagram/api/schemas/SportTeam;)V

    :cond_206
    iget-object v1, v3, LX/02dh;->A1e:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_207

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9r(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_207
    iget-object v5, v3, LX/02dh;->A1H:LX/0zeP;

    if-eqz v5, :cond_209

    iget-object v4, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1M()LX/0zeP;

    move-result-object v0

    if-eqz v0, :cond_208

    invoke-interface {v0}, LX/0zeP;->Bdx()Ljava/lang/String;

    invoke-interface {v0}, LX/0zeP;->C3O()LX/0dHV;

    invoke-interface {v5}, LX/0zeP;->Bdx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0zeP;->C3O()LX/0dHV;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0VN7;

    invoke-direct {v5, v0, v1}, LX/0VN7;-><init>(LX/0dHV;Ljava/lang/String;)V

    :cond_208
    invoke-virtual {v4, v5}, Lcom/instagram/user/model/User;->A9R(LX/0zeP;)V

    :cond_209
    iget-object v1, v3, LX/02dh;->A7K:Ljava/lang/String;

    if-eqz v1, :cond_20a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFX(Ljava/lang/String;)V

    :cond_20a
    iget-object v1, v3, LX/02dh;->A7L:Ljava/lang/String;

    if-eqz v1, :cond_20b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFY(Ljava/lang/String;)V

    :cond_20b
    iget-object v1, v3, LX/02dh;->A65:Ljava/lang/Integer;

    if-eqz v1, :cond_20c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEI(Ljava/lang/Integer;)V

    :cond_20c
    iget-object v4, v3, LX/02dh;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v4, :cond_20e

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1N()Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    move-result-object v0

    if-eqz v0, :cond_20d

    invoke-static {v0, v4}, LX/0XJl;->A00(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    move-result-object v4

    :cond_20d
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9S(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)V

    :cond_20e
    iget-object v1, v3, LX/02dh;->A66:Ljava/lang/Integer;

    if-eqz v1, :cond_20f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEJ(Ljava/lang/Integer;)V

    :cond_20f
    iget-object v1, v3, LX/02dh;->A5Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_210

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADT(Ljava/lang/Boolean;)V

    :cond_210
    iget-object v1, v3, LX/02dh;->A5R:Ljava/lang/Boolean;

    if-eqz v1, :cond_211

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADU(Ljava/lang/Boolean;)V

    :cond_211
    iget-object v1, v3, LX/02dh;->A5S:Ljava/lang/Boolean;

    if-eqz v1, :cond_212

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADV(Ljava/lang/Boolean;)V

    :cond_212
    iget-object v1, v3, LX/02dh;->A67:Ljava/lang/Integer;

    if-eqz v1, :cond_213

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEK(Ljava/lang/Integer;)V

    :cond_213
    iget-object v1, v3, LX/02dh;->A68:Ljava/lang/Integer;

    if-eqz v1, :cond_214

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEL(Ljava/lang/Integer;)V

    :cond_214
    iget-object v4, v3, LX/02dh;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v4, :cond_216

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1L()Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    move-result-object v0

    if-eqz v0, :cond_215

    invoke-static {v0, v4}, LX/0XJk;->A00(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    move-result-object v4

    :cond_215
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9Q(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)V

    :cond_216
    iget-object v1, v3, LX/02dh;->A5T:Ljava/lang/Boolean;

    if-eqz v1, :cond_217

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADW(Ljava/lang/Boolean;)V

    :cond_217
    iget-object v1, v3, LX/02dh;->A69:Ljava/lang/Integer;

    if-eqz v1, :cond_218

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEM(Ljava/lang/Integer;)V

    :cond_218
    iget-object v1, v3, LX/02dh;->A6A:Ljava/lang/Integer;

    if-eqz v1, :cond_219

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEN(Ljava/lang/Integer;)V

    :cond_219
    iget-object v1, v3, LX/02dh;->A0r:LX/03Wb;

    if-eqz v1, :cond_21a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A91(LX/03Wb;)V

    :cond_21a
    iget-object v1, v3, LX/02dh;->A7M:Ljava/lang/String;

    if-eqz v1, :cond_21b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFZ(Ljava/lang/String;)V

    :cond_21b
    iget-object v1, v3, LX/02dh;->A7N:Ljava/lang/String;

    if-eqz v1, :cond_21c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFa(Ljava/lang/String;)V

    :cond_21c
    iget-object v1, v3, LX/02dh;->A7O:Ljava/lang/String;

    if-eqz v1, :cond_21d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFb(Ljava/lang/String;)V

    :cond_21d
    iget-object v1, v3, LX/02dh;->A7P:Ljava/lang/String;

    if-eqz v1, :cond_21e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFc(Ljava/lang/String;)V

    :cond_21e
    iget-object v1, v3, LX/02dh;->A6B:Ljava/lang/Integer;

    if-eqz v1, :cond_21f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEO(Ljava/lang/Integer;)V

    :cond_21f
    iget-object v1, v3, LX/02dh;->A7Q:Ljava/lang/String;

    if-eqz v1, :cond_220

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFd(Ljava/lang/String;)V

    :cond_220
    iget-object v1, v3, LX/02dh;->A6C:Ljava/lang/Integer;

    if-eqz v1, :cond_221

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEP(Ljava/lang/Integer;)V

    :cond_221
    iget-object v1, v3, LX/02dh;->A7z:Ljava/util/List;

    if-eqz v1, :cond_222

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AGC(Ljava/util/List;)V

    :cond_222
    iget-object v4, v3, LX/02dh;->A1K:LX/0BaT;

    if-eqz v4, :cond_224

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1P()LX/0BaT;

    move-result-object v0

    if-eqz v0, :cond_223

    invoke-static {v0, v4}, LX/07ru;->A00(LX/0BaT;LX/0BaT;)LX/03JG;

    move-result-object v4

    :cond_223
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9U(LX/0BaT;)V

    :cond_224
    iget-object v1, v3, LX/02dh;->A7R:Ljava/lang/String;

    if-eqz v1, :cond_225

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFe(Ljava/lang/String;)V

    :cond_225
    iget-object v1, v3, LX/02dh;->A7S:Ljava/lang/String;

    if-eqz v1, :cond_226

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFf(Ljava/lang/String;)V

    :cond_226
    iget-object v4, v3, LX/02dh;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v4, :cond_228

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1Q()Lcom/instagram/api/schemas/TranslationsCreationSettings;

    move-result-object v0

    if-eqz v0, :cond_227

    invoke-static {v0, v4}, LX/0XJm;->A00(Lcom/instagram/api/schemas/TranslationsCreationSettings;Lcom/instagram/api/schemas/TranslationsCreationSettings;)Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v4

    :cond_227
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9V(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :cond_228
    iget-object v1, v3, LX/02dh;->A7T:Ljava/lang/String;

    if-eqz v1, :cond_229

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFg(Ljava/lang/String;)V

    :cond_229
    iget-object v1, v3, LX/02dh;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_22a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFh(Ljava/lang/String;)V

    :cond_22a
    iget-object v1, v3, LX/02dh;->A5U:Ljava/lang/Boolean;

    if-eqz v1, :cond_22b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADa(Ljava/lang/Boolean;)V

    :cond_22b
    iget-object v1, v3, LX/02dh;->A5V:Ljava/lang/Boolean;

    if-eqz v1, :cond_22c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADb(Ljava/lang/Boolean;)V

    :cond_22c
    iget-object v4, v3, LX/02dh;->A0i:LX/00Cb;

    if-eqz v4, :cond_22e

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A0n()LX/00Cb;

    move-result-object v0

    if-eqz v0, :cond_22d

    invoke-static {v0, v4}, LX/0ACJ;->A00(LX/00Cb;LX/00Cb;)LX/00CZ;

    move-result-object v4

    :cond_22d
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A8s(LX/00Cb;)V

    :cond_22e
    iget-object v4, v3, LX/02dh;->A1i:LX/0lsl;

    if-eqz v4, :cond_230

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1n()LX/0lsl;

    move-result-object v0

    if-eqz v0, :cond_22f

    invoke-static {v0, v4}, LX/0XZm;->A00(LX/0lsl;LX/0lsl;)LX/0JOs;

    move-result-object v4

    :cond_22f
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9v(LX/0lsl;)V

    :cond_230
    iget-object v1, v3, LX/02dh;->A7V:Ljava/lang/String;

    if-eqz v1, :cond_231

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFi(Ljava/lang/String;)V

    :cond_231
    iget-object v1, v3, LX/02dh;->A5W:Ljava/lang/Boolean;

    if-eqz v1, :cond_232

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADc(Ljava/lang/Boolean;)V

    :cond_232
    iget-object v1, v3, LX/02dh;->A6D:Ljava/lang/Integer;

    if-eqz v1, :cond_233

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AEQ(Ljava/lang/Integer;)V

    :cond_233
    iget-object v1, v3, LX/02dh;->A80:Ljava/util/List;

    if-eqz v1, :cond_234

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AGD(Ljava/util/List;)V

    :cond_234
    iget-object v1, v3, LX/02dh;->A81:Ljava/util/List;

    if-eqz v1, :cond_235

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AGE(Ljava/util/List;)V

    :cond_235
    iget-object v4, v3, LX/02dh;->A1Z:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v4, :cond_237

    iget-object v1, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1e()Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    move-result-object v0

    if-eqz v0, :cond_236

    invoke-static {v0, v4}, LX/0WgT;->A00(Lcom/instagram/api/schemas/XDTUserActivationMetadata;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    move-result-object v4

    :cond_236
    invoke-virtual {v1, v4}, Lcom/instagram/user/model/User;->A9j(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    :cond_237
    iget-object v1, v3, LX/02dh;->A7W:Ljava/lang/String;

    if-eqz v1, :cond_238

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    :cond_238
    iget-object v1, v3, LX/02dh;->A5X:Ljava/lang/Boolean;

    if-eqz v1, :cond_239

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADf(Ljava/lang/Boolean;)V

    :cond_239
    iget-object v1, v3, LX/02dh;->A7X:Ljava/lang/String;

    if-eqz v1, :cond_23a

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFk(Ljava/lang/String;)V

    :cond_23a
    iget-object v1, v3, LX/02dh;->A0W:LX/0PGR;

    if-eqz v1, :cond_23b

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8g(LX/0PGR;)V

    :cond_23b
    iget-object v1, v3, LX/02dh;->A5Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_23c

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->ADk(Ljava/lang/Boolean;)V

    :cond_23c
    iget-object v1, v3, LX/02dh;->A6E:Ljava/lang/Integer;

    if-eqz v1, :cond_23d

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AER(Ljava/lang/Integer;)V

    :cond_23d
    iget-object v1, v3, LX/02dh;->A6F:Ljava/lang/Integer;

    if-eqz v1, :cond_23e

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AES(Ljava/lang/Integer;)V

    :cond_23e
    iget-object v1, v3, LX/02dh;->A6G:Ljava/lang/Integer;

    if-eqz v1, :cond_23f

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AET(Ljava/lang/Integer;)V

    :cond_23f
    iget-object v1, v3, LX/02dh;->A0X:LX/0Xv3;

    if-eqz v1, :cond_240

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A8h(LX/0Xv3;)V

    :cond_240
    iget-object v1, v3, LX/02dh;->A7Y:Ljava/lang/String;

    if-eqz v1, :cond_241

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFl(Ljava/lang/String;)V

    :cond_241
    iget-object v1, v3, LX/02dh;->A7Z:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AFm(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_242
    iget-object v5, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0U4j;

    iget-object v1, v5, LX/0U4j;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_243

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A02:Ljava/lang/Boolean;

    :cond_243
    iget-object v1, v5, LX/0U4j;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_244

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A05:Ljava/lang/Boolean;

    :cond_244
    iget-object v1, v5, LX/0U4j;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_245

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0N:Ljava/lang/Boolean;

    :cond_245
    iget-object v4, v5, LX/0U4j;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_246

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iget-object v3, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v4, v0, LX/0cTi;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_246

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_246
    iget-object v1, v5, LX/0U4j;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_247

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A08:Ljava/lang/Boolean;

    :cond_247
    iget-object v1, v5, LX/0U4j;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_248

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0R:Ljava/lang/Boolean;

    :cond_248
    iget-object v1, v5, LX/0U4j;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_249

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0M:Ljava/lang/Boolean;

    :cond_249
    iget-object v1, v5, LX/0U4j;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_24a

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0K:Ljava/lang/Boolean;

    :cond_24a
    iget-object v1, v5, LX/0U4j;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_24b

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0I:Ljava/lang/Boolean;

    :cond_24b
    iget-object v1, v5, LX/0U4j;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_24c

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0J:Ljava/lang/Boolean;

    :cond_24c
    iget-object v1, v5, LX/0U4j;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_24d

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0L:Ljava/lang/Boolean;

    :cond_24d
    iget-object v4, v5, LX/0U4j;->A0D:Ljava/lang/Boolean;

    if-eqz v4, :cond_24e

    iget-object v3, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0Bq2;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A0G(Lcom/instagram/user/model/User;)V

    :cond_24e
    iget-object v4, v5, LX/0U4j;->A0B:Ljava/lang/Boolean;

    if-eqz v4, :cond_24f

    iget-object v3, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A0r()Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0Bq2;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A8w(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A0G(Lcom/instagram/user/model/User;)V

    :cond_24f
    iget-object v1, v5, LX/0U4j;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_250

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0Q:Ljava/lang/Boolean;

    :cond_250
    iget-object v1, v5, LX/0U4j;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_251

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A06:Ljava/lang/Boolean;

    :cond_251
    iget-object v1, v5, LX/0U4j;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_252

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0T:Ljava/lang/Boolean;

    :cond_252
    iget-object v1, v5, LX/0U4j;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_253

    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    iput-object v1, v0, LX/0cTi;->A0X:Ljava/lang/Integer;

    :cond_253
    iget-object v0, v2, LX/0hCq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cTi;

    invoke-virtual {v0}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    iget-object v2, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    if-eqz v1, :cond_254

    invoke-static {v1, v0}, LX/0egF;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_254
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_1

    :cond_255
    iget-object v0, v2, LX/0hCq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jo;->A00(Lcom/instagram/common/session/UserSession;)LX/08Pa;

    move-result-object v4

    iget-object v3, v2, LX/0hCq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, v2, LX/0hCq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_0
.end method
