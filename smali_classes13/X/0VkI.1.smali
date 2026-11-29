.class public final LX/0VkI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FOW;

.field public final A02:LX/0FOu;

.field public final A03:LX/0hgl;

.field public final A04:LX/0JSV;

.field public final A05:LX/0VKO;

.field public final A06:LX/07xo;

.field public final A07:LX/07xo;

.field public final A08:LX/07xo;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hgl;LX/0JSV;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/16 v0, 0x14

    new-instance v3, LX/0aDL;

    invoke-direct {v3, p1, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/0aDL;

    invoke-direct {v2, p1, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0aDL;

    invoke-direct {v0, p1, v1}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VkI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VkI;->A03:LX/0hgl;

    iput-object p3, p0, LX/0VkI;->A04:LX/0JSV;

    iput-object v3, p0, LX/0VkI;->A08:LX/07xo;

    iput-object v2, p0, LX/0VkI;->A07:LX/07xo;

    iput-object v0, p0, LX/0VkI;->A06:LX/07xo;

    invoke-static {p1}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    iput-object v0, p0, LX/0VkI;->A01:LX/0FOW;

    invoke-static {p1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v0

    iput-object v0, p0, LX/0VkI;->A02:LX/0FOu;

    new-instance v0, LX/0VKO;

    invoke-direct {v0, p1}, LX/0VKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0VkI;->A05:LX/0VKO;

    return-void
.end method


# virtual methods
.method public final A00(LX/0IWb;)I
    .locals 27

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x65858d48

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0VkI;->A01:LX/0FOW;

    iget-object v5, v1, LX/0VkI;->A02:LX/0FOu;

    iget-object v8, v1, LX/0VkI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0VkI;->A04:LX/0JSV;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0JSV;->A03:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si8;

    if-eqz v1, :cond_0

    iget-boolean v3, v1, LX/0Si8;->A00:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    :goto_0
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v3

    if-eqz v3, :cond_1

    const v4, -0x55b6a5b9

    const-string v3, "getMediaUfiViewModelHash"

    invoke-static {v3, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    sget-object v14, LX/0axz;->A00:LX/0axz;

    const v3, -0x4d95c973

    invoke-interface {v0, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    const v3, 0x3d21805a

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0EWH;

    invoke-direct {v3, v4}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v8, v3}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v17

    const v3, 0x565c5345

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0EZ5;

    invoke-direct {v3, v4}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v16

    move/from16 v19, v2

    move-object v15, v8

    invoke-virtual/range {v14 .. v19}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v12

    const v3, 0x4eea8925

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v10, LX/02jg;->A00:LX/02jg;

    const v3, 0x5307ba08

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RZT;

    invoke-direct {v3, v4}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v10, v8, v3}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v4

    const v3, 0x61ac600c

    invoke-interface {v11, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    if-nez v4, :cond_6

    invoke-static {v8}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v3

    iget-boolean v3, v3, LX/0ajI;->A01:Z

    if-eqz v3, :cond_6

    :cond_2
    :goto_2
    const/16 v3, 0x2ef

    invoke-static {v0, v3}, LX/0393;->A00(LX/06cp;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v3, -0x42d0e0d1

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v3, 0x34256b9e

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, 0x28026

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0aLV;

    const v3, 0x64c56223

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0FFF;

    invoke-direct {v3, v4}, LX/0FFF;-><init>(LX/06cp;)V

    invoke-virtual {v9, v8, v3}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v17

    const v3, -0x7c8b0eb0

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RWf;

    invoke-direct {v3, v4}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-virtual {v7, v3}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const v3, -0x6b827af0

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RZI;

    invoke-direct {v3, v4}, LX/0RZI;-><init>(LX/06cp;)V

    invoke-virtual {v5, v3, v6}, LX/0FOu;->A0U(LX/0RZI;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v3, 0x13f

    new-instance v4, LX/05Ub;

    invoke-direct {v4, v3}, LX/05Ub;-><init>(I)V

    const v3, 0x581eca02

    invoke-static {v0, v4, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    const v6, 0x73ebd87a

    invoke-interface {v0, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v3, v6, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v2, 0x7987f92f

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Zex;

    if-nez v21, :cond_3

    sget-object v21, LX/0Zex;->A04:LX/0Zex;

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v3, 0x2ed

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v3}, LX/05Uc;-><init>(I)V

    invoke-static {v0, v2}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v2, 0x140

    new-instance v3, LX/05Ub;

    invoke-direct {v3, v2}, LX/05Ub;-><init>(I)V

    const v2, 0x3ead879

    invoke-static {v0, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_5
    if-eqz v2, :cond_7

    const/16 v2, 0x2ee

    invoke-static {v0, v2}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    filled-new-array/range {v14 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1ddf5c76

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5ab7f940

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_a
    throw v1
.end method

.method public final A01(Z)LX/0gCA;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v3, LX/0dfj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0VkI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VkI;->A04:LX/0JSV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JSV;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cC6;

    :goto_0
    const/4 v2, 0x0

    new-instance v3, LX/0dfp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dfp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0dfp;->A01:LX/0cC6;

    const/16 v0, 0x317

    new-instance v1, LX/0vho;

    invoke-direct {v1, v3, v0}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0dfp;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;
    .locals 58

    move-object/from16 v57, p1

    move-object/from16 v56, p2

    move-object/from16 v2, p4

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v0, v1, v2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6930e593

    const-string v0, "MediaUfiUseCase#getUiState"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0RXU;

    const/4 v8, 0x1

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v9, -0x42d0e0d1

    invoke-interface {v5, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_0
    sget-object v2, LX/0at2;->A00:LX/0at2;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0VkI;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x5738131c

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXc;

    invoke-direct {v0, v1}, LX/0RXc;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v4}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    add-int v16, v16, v11

    const v0, 0x68d3edc9

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0LUh;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)I

    move-result v24

    const v0, -0x20d70892

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x36ebcb

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    const/16 v23, 0x0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v28, v23

    goto :goto_3

    :goto_2
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v28

    :goto_3
    const/4 v3, 0x0

    new-instance v1, LX/0VKO;

    invoke-direct {v1, v4}, LX/0VKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v25, LX/0axz;->A00:LX/0axz;

    const v0, -0x4d95c973

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    const v0, 0x565c5345

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v10}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v27

    move-object/from16 v26, v4

    move/from16 v30, v3

    invoke-virtual/range {v25 .. v30}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v10

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    if-lez v0, :cond_4

    if-nez v10, :cond_4

    const v0, 0x173c8be0

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0VKO;->A00(Z)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    const v0, -0x386d9c10    # -74951.875f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    if-lez v11, :cond_8

    :cond_7
    const/16 v0, 0x142

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0VkI;->A05:LX/0VKO;

    const v0, 0x173c8be0

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0VKO;->A00(Z)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v20, 0x0

    :cond_9
    const v0, -0x22b62350

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4eea8925

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/02jg;->A00:LX/02jg;

    const v0, 0x5307ba08

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v6, v4, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v1

    const v0, 0x61ac600c

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v1, 0x1

    :goto_5
    const v10, 0x56ce849c

    invoke-interface {v9, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    if-nez v1, :cond_c

    const/16 v19, 0x1

    :cond_c
    const v0, 0x28026

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aLV;

    const v0, 0x64c56223

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FFF;

    invoke-direct {v0, v1}, LX/0FFF;-><init>(LX/06cp;)V

    invoke-virtual {v6, v4, v0}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v37

    const v0, -0x5c547e96

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, 0x34256b9e

    invoke-interface {v9, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_f

    :cond_d
    sget-object v1, LX/0QBQ;->A03:LX/0QBQ;

    move-object/from16 v0, v37

    if-eq v0, v1, :cond_e

    invoke-interface {v9, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_6

    :cond_e
    const/16 v18, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    const/16 v18, 0x1

    :goto_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v25

    const v0, 0x2065308

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v51

    const v0, -0x256241d4

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v51, :cond_10

    invoke-virtual/range {v51 .. v51}, LX/0I8i;->A00()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v8, :cond_11

    :cond_10
    const/4 v11, 0x0

    :cond_11
    const/16 v0, 0x28c

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_14

    if-eqz v11, :cond_12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810db400024e5cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v12

    iget-object v11, v12, LX/0ZPE;->A4D:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1a7

    invoke-static {v12, v11, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v17, 0x1

    :cond_14
    const/16 v11, 0xd1b

    invoke-interface {v5, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v27

    const v0, -0x6dd6b293

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v28, LX/0C1c;

    move-object/from16 v0, v28

    invoke-direct {v0, v1}, LX/0C1c;-><init>(LX/06cp;)V

    const v0, 0x137d2950

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v30, LX/0ESE;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/0ESE;-><init>(LX/06cp;)V

    move-object/from16 v0, v56

    iget v0, v0, LX/0mln;->A0E:I

    const/16 v29, 0x0

    if-nez v0, :cond_15

    const/16 v29, 0x1

    :cond_15
    const v0, -0x2f28e33

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v56

    iget v13, v0, LX/0mln;->A0B:I

    const/16 v0, 0x2ef

    invoke-static {v12, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    const v1, -0x15be53bb

    invoke-interface {v12, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cp;

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E62;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v13}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E62;

    :cond_17
    const/16 v35, 0x1

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_18
    const/16 v0, 0xbf

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v12, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v35, 0x0

    goto :goto_a

    :goto_9
    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xbe

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v13, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v8, :cond_18

    :cond_19
    :goto_a
    iget-object v12, v7, LX/0VkI;->A01:LX/0FOW;

    const v0, -0x7c8b0eb0

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWf;

    invoke-direct {v0, v1}, LX/0RWf;-><init>(LX/06cp;)V

    invoke-virtual {v12, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v39

    iget-object v0, v7, LX/0VkI;->A04:LX/0JSV;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0JSV;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Si8;

    if-eqz v0, :cond_1a

    iget-boolean v0, v0, LX/0Si8;->A00:Z

    const/16 v26, 0x1

    if-eq v0, v8, :cond_1b

    :cond_1a
    const/16 v26, 0x0

    :cond_1b
    iget-object v13, v7, LX/0VkI;->A02:LX/0FOu;

    invoke-interface {v5, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x6b827af0

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZI;

    invoke-direct {v0, v1}, LX/0RZI;-><init>(LX/06cp;)V

    invoke-virtual {v13, v0, v12}, LX/0FOu;->A0U(LX/0RZI;Ljava/lang/String;)Z

    move-result v41

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    if-eq v1, v8, :cond_1c

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const/16 v42, 0x0

    goto :goto_b

    :cond_1d
    const/16 v42, 0x1

    :goto_b
    const/16 v0, 0x13e

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, 0x301bb864

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x141

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v12, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x2f1

    invoke-static {v12, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810e130002501eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v44, 0x1

    goto :goto_d

    :cond_1f
    :goto_c
    const/16 v44, 0x0

    :goto_d
    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v12, 0x289

    invoke-static {v5, v12}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v13

    const v0, 0x19563b5a

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v4, v1, v0, v13}, LX/0adi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Z)Z

    move-result v46

    const v0, 0x3743d032

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x73b66312

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x28a

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x24466ce2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_23

    const v0, 0x27eefc09

    invoke-interface {v13, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_20
    const v0, -0x392f2645

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v55, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x55faaadb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810fc4002f5989L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    :goto_e
    const/16 v0, 0x1c4

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    const v0, -0x789a374

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v54

    invoke-static {v5, v12}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v53

    const/16 v52, 0x2e8

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v50

    iget-object v1, v7, LX/0VkI;->A05:LX/0VKO;

    const v0, 0x173c8be0

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0VKO;->A00(Z)Z

    move-result v49

    iget-object v1, v7, LX/0VkI;->A08:LX/07xo;

    invoke-interface/range {v57 .. v57}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v1, v0, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    iget-object v1, v7, LX/0VkI;->A07:LX/07xo;

    invoke-interface/range {v57 .. v57}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    iget-object v1, v7, LX/0VkI;->A06:LX/07xo;

    invoke-interface/range {v57 .. v57}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    invoke-interface {v5, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_f
    move/from16 v0, v52

    invoke-static {v5, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v34

    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cp;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E61;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/16 v43, 0x0

    goto :goto_f

    :cond_23
    const/16 v55, 0x0

    goto/16 :goto_e

    :cond_24
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E61;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17f34ef6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_25
    const v0, -0x17f34ef6

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    :goto_11
    const/16 v33, 0x1

    goto :goto_12

    :cond_26
    const/16 v33, 0x0

    :goto_12
    invoke-interface {v9, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x530c07b0

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f0

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_27

    goto :goto_13

    :cond_27
    const/4 v13, 0x1

    goto :goto_14

    :cond_28
    :goto_13
    const/4 v13, 0x0

    :goto_14
    const v0, -0x609c346b

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x62abb0f9

    invoke-interface {v11, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    const/16 v14, 0x28b

    invoke-static {v11, v14}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v15

    const/16 v1, 0x2ea

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v11, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v8, 0x2eb

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v8}, LX/05Uc;-><init>(I)V

    const v1, -0x18a4b41b

    invoke-static {v11, v0, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v31, :cond_29

    if-ge v12, v0, :cond_29

    if-eqz v15, :cond_29

    goto :goto_15

    :cond_29
    const/16 v0, 0xbd

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, 0x7296dd7

    invoke-static {v11, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_16

    :cond_2a
    const/4 v12, 0x0

    goto :goto_16

    :goto_15
    new-instance v0, LX/05Uc;

    invoke-direct {v0, v8}, LX/05Uc;-><init>(I)V

    invoke-static {v11, v0, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_16
    sget-object v8, LX/0lUA;->A00:LX/0lUA;

    invoke-static {v11, v14}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    invoke-interface {v11, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4, v1, v0}, LX/0lUA;->A00(Lcom/instagram/common/session/UserSession;ZZ)I

    move-result v0

    if-le v12, v0, :cond_2b

    move v12, v0

    :cond_2b
    const/16 v38, 0x2ec

    move/from16 v0, v38

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2c

    const/4 v10, 0x1

    if-eqz v34, :cond_2d

    :cond_2c
    const/4 v10, 0x0

    :cond_2d
    const v0, 0x7f0406bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v33, :cond_2e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810fd600015a0cL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v11, 0x1

    :cond_2e
    move/from16 v0, v38

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-nez v34, :cond_2f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810d8e00104d8aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v1, 0x0

    :cond_30
    new-instance v8, LX/0G1P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v8, LX/0G1P;->A02:Ljava/lang/String;

    iput-boolean v13, v8, LX/0G1P;->A05:Z

    iput v12, v8, LX/0G1P;->A00:I

    iput-boolean v10, v8, LX/0G1P;->A04:Z

    iput-object v14, v8, LX/0G1P;->A01:Ljava/lang/Integer;

    iput-boolean v11, v8, LX/0G1P;->A06:Z

    iput-boolean v1, v8, LX/0G1P;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4751e6dc

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0VkI;->A03:LX/0hgl;

    invoke-interface {v0}, LX/0fpM;->Cel()LX/0aZb;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v4, v0, v1}, LX/0THo;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aZb;)LX/0FrD;

    move-result-object v36

    new-instance v7, LX/0VKJ;

    invoke-direct {v7, v4}, LX/0VKJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x325a33d7    # -3.4770256E8f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ESF;

    invoke-direct {v0, v1}, LX/0ESF;-><init>(LX/06cp;)V

    const-string v14, "cta_extension_tap_on_ufi"

    move-object v10, v7

    move-object/from16 v11, v57

    move-object/from16 v12, v56

    move-object v13, v0

    move-object/from16 v15, v23

    invoke-virtual/range {v10 .. v15}, LX/0VKJ;->A00(LX/15zg;LX/0mln;LX/0ESF;Ljava/lang/String;Ljava/lang/String;)LX/0G1Z;

    move-result-object v34

    iget v1, v12, LX/0mln;->A0O:I

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_31

    sget-object v0, LX/0Zry;->A0Z:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v33, 0x0

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v33, 0x1

    :cond_32
    const/16 v0, 0x2e9

    invoke-static {v5, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v32

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v31

    if-eqz v17, :cond_33

    move-object/from16 v23, v51

    :cond_33
    const v0, 0x3208335

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_34

    const/4 v13, 0x1

    :cond_34
    const v0, -0x1673eaa

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8108520045302eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const v0, -0x207dadd2

    if-eqz v1, :cond_36

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_35
    invoke-static {v4}, LX/0afS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_17

    :cond_36
    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_37

    const/16 v0, 0x73

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x36d1824d

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_38

    :cond_37
    const/4 v12, 0x0

    :cond_38
    invoke-interface {v5, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_18
    const v0, -0x2db4b702

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1535a112

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x5c547e96

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_19

    :cond_39
    const/4 v11, 0x0

    goto :goto_18

    :goto_19
    if-gt v0, v10, :cond_3b

    :cond_3a
    sget-object v1, LX/0QBQ;->A03:LX/0QBQ;

    move-object/from16 v0, v37

    if-eq v0, v1, :cond_3c

    invoke-interface {v2, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3c

    :cond_3b
    invoke-interface {v7, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    if-eqz v14, :cond_3c

    goto :goto_1a

    :cond_3c
    const/4 v10, 0x0

    :goto_1a
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810495002b14a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206b600030f66L    # 3.208772710001363E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v6

    const/16 v0, 0xbc

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, -0x224fe23c

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8206b600010f65L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_1b
    const v0, -0x57a57909

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3e

    goto :goto_1c

    :cond_3d
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    const/4 v14, 0x1

    :cond_3e
    move/from16 v0, v38

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    move/from16 v0, v52

    invoke-static {v5, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d8e00134d8cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/4 v3, 0x0

    :cond_40
    invoke-static/range {v27 .. v27}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0GI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0GI4;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0GI4;->A06:LX/0RXU;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0GI4;->A0H:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0GI4;->A0D:LX/0C1c;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0GI4;->A0C:LX/0ESE;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0GI4;->A09:LX/0mln;

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0GI4;->A0M:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0GI4;->A0I:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0GI4;->A0N:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0GI4;->A0W:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/0GI4;->A0T:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0GI4;->A0L:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0GI4;->A0h:Z

    move/from16 v0, v55

    iput-boolean v0, v1, LX/0GI4;->A0X:Z

    move/from16 v0, v54

    iput-boolean v0, v1, LX/0GI4;->A0U:Z

    move/from16 v0, v53

    iput-boolean v0, v1, LX/0GI4;->A0Z:Z

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0GI4;->A0O:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0GI4;->A0Y:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0GI4;->A0e:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0GI4;->A0k:Z

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0GI4;->A0j:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0GI4;->A0i:Z

    move/from16 v0, v24

    iput v0, v1, LX/0GI4;->A01:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0GI4;->A0d:Z

    move/from16 v0, v16

    iput v0, v1, LX/0GI4;->A00:I

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0GI4;->A0g:Z

    move/from16 v0, v43

    iput v0, v1, LX/0GI4;->A04:I

    iput-object v8, v1, LX/0GI4;->A0B:LX/0G1P;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0GI4;->A0F:LX/0FrD;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0GI4;->A0E:LX/0G1Z;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0GI4;->A0G:Ljava/lang/Integer;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0GI4;->A0a:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0GI4;->A0P:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0GI4;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0GI4;->A0b:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0GI4;->A0A:LX/0I8i;

    iput-boolean v13, v1, LX/0GI4;->A0K:Z

    iput-boolean v12, v1, LX/0GI4;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0GI4;->A0f:Z

    iput v11, v1, LX/0GI4;->A02:I

    iput-boolean v15, v1, LX/0GI4;->A0V:Z

    iput-wide v6, v1, LX/0GI4;->A05:J

    iput-boolean v10, v1, LX/0GI4;->A0c:Z

    iput v2, v1, LX/0GI4;->A03:I

    iput-boolean v14, v1, LX/0GI4;->A0Q:Z

    iput-boolean v3, v1, LX/0GI4;->A0J:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0GI4;->A0R:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x27f8a6e4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_41
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x15c437a8

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_42
    throw v1
.end method
