.class public final LX/0W8j;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/0bnX;

.field public A03:LX/0ZPH;

.field public A04:LX/0eff;

.field public A05:LX/0W8P;

.field public A06:LX/0enw;

.field public A07:Ljava/util/List;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/07xo;

.field public A0D:LX/0YbN;

.field public A0E:LX/07yb;

.field public A0F:LX/07yb;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/1AHM;

.field public A0J:LX/1AHM;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;


# direct methods
.method public static final A00(LX/0W8j;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0W8j;->A03:LX/0ZPH;

    iget-object v1, v3, LX/0ZPH;->A02:LX/0eGx;

    if-eqz v1, :cond_17

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/0TI5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ZPH;->A03:LX/0qg3;

    if-eqz v0, :cond_15

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance p0, LX/0GQd;

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, LX/0GQd;-><init>(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0ZPH;->A01:LX/0SZI;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    new-instance v6, LX/0T2D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0T2D;->A00:LX/0SZI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    const/16 v16, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    const/4 v14, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v7, v5, LX/0W8j;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x3c1ce

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :goto_2
    const/4 v12, 0x1

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x810caf00004937L

    invoke-static {v10, v8, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :goto_3
    const/4 v8, 0x1

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x810e430000510eL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    :goto_4
    const/4 v9, 0x1

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x81063400001f0bL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :goto_5
    const/4 v11, 0x1

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v1, 0x81129200006811L

    invoke-static {v13, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :goto_6
    const/4 v13, 0x1

    iget-object v1, v4, LX/0TI5;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    const-wide v1, 0x81127f000767dbL

    invoke-static {v10, v15, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0xf

    new-instance v2, LX/0Ebp;

    invoke-direct {v2, v7, v1}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0CFr;

    invoke-virtual {v7, v1, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CFr;

    invoke-virtual {v1}, LX/0CFr;->A0I()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v1, 0x81127f000067d8L

    invoke-static {v7, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_7
    new-instance v2, LX/0TxY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TxY;->A00:LX/0T2D;

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0TxY;->A07:Z

    iput-boolean v14, v2, LX/0TxY;->A05:Z

    iput-boolean v3, v2, LX/0TxY;->A04:Z

    iput-boolean v12, v2, LX/0TxY;->A08:Z

    iput-boolean v8, v2, LX/0TxY;->A03:Z

    iput-boolean v9, v2, LX/0TxY;->A02:Z

    iput-boolean v11, v2, LX/0TxY;->A06:Z

    iput-boolean v13, v2, LX/0TxY;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0W8j;->A0H:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZD;

    iget-boolean v1, v1, LX/0TZD;->A09:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    iget-object v6, v5, LX/0W8j;->A03:LX/0ZPH;

    iget-object v3, v6, LX/0ZPH;->A03:LX/0qg3;

    if-eqz v3, :cond_e

    instance-of v1, v3, LX/0oWo;

    if-eqz v1, :cond_d

    sget-object v3, LX/0oXB;->A00:LX/0oXB;

    :goto_8
    check-cast v3, LX/0qg6;

    :goto_9
    iget-object v8, v5, LX/0W8j;->A0H:LX/07ya;

    iget-object v7, v6, LX/0ZPH;->A02:LX/0eGx;

    if-eqz v7, :cond_c

    instance-of v1, v7, LX/0cif;

    if-eqz v1, :cond_9

    sget-object v9, LX/0oWq;->A00:LX/0oWq;

    :goto_a
    check-cast v9, LX/0qg5;

    :goto_b
    iget-object v1, v6, LX/0ZPH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v11, LX/0T2G;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0T2G;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, LX/0TXK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0TXK;->A01:Ljava/lang/Integer;

    iput-object v1, v10, LX/0TXK;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0W8j;->A04:LX/0eff;

    const/4 v12, 0x0

    iget-object v6, v7, LX/0eff;->A01:LX/0ZPH;

    iget-object v1, v6, LX/0ZPH;->A03:LX/0qg3;

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/0eff;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05vq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/0eff;->A01:LX/0ZPH;

    iget-object v1, v1, LX/0ZPH;->A03:LX/0qg3;

    if-eqz v1, :cond_7

    instance-of v1, v1, LX/0UF4;

    if-eqz v1, :cond_7

    :cond_5
    :goto_d
    const/4 v1, 0x1

    :goto_e
    new-instance v7, LX/0TSJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0TSJ;->A00:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0W8j;->A0H:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZD;

    iget-boolean v6, v1, LX/0TZD;->A09:Z

    new-instance v5, LX/0TZD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TZD;->A00:LX/0TxY;

    iput-object v4, v5, LX/0TZD;->A07:LX/0TI5;

    move-object/from16 v1, p0

    iput-object v1, v5, LX/0TZD;->A02:LX/0GQd;

    iput-object v0, v5, LX/0TZD;->A08:Ljava/lang/Integer;

    iput-object v3, v5, LX/0TZD;->A06:LX/0qg6;

    iput-object v9, v5, LX/0TZD;->A05:LX/0qg5;

    iput-object v11, v5, LX/0TZD;->A04:LX/0T2G;

    iput-object v10, v5, LX/0TZD;->A01:LX/0TXK;

    iput-object v7, v5, LX/0TZD;->A03:LX/0TSJ;

    iput-boolean v6, v5, LX/0TZD;->A09:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v1, v6, LX/0ZPH;->A02:LX/0eGx;

    if-nez v1, :cond_5

    iget-object v1, v6, LX/0ZPH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, v7, LX/0eff;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x810e4300065113L

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_d

    :cond_7
    const/4 v1, 0x0

    goto :goto_e

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_9
    instance-of v1, v7, LX/0cig;

    if-eqz v1, :cond_a

    sget-object v9, LX/0oWu;->A00:LX/0oWu;

    goto/16 :goto_a

    :cond_a
    instance-of v1, v7, LX/0cis;

    if-eqz v1, :cond_b

    sget-object v9, LX/0oWx;->A00:LX/0oWx;

    goto/16 :goto_a

    :cond_b
    instance-of v1, v7, LX/0cj3;

    if-eqz v1, :cond_1a

    check-cast v7, LX/0cj3;

    iget-object v1, v7, LX/0cj3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0UG3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0UG3;->A00:Lcom/instagram/api/schemas/MusicInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_d
    instance-of v1, v3, LX/0UF4;

    if-eqz v1, :cond_1b

    check-cast v3, LX/0UF4;

    iget-object v1, v3, LX/0UF4;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0UG8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UG8;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    if-nez v1, :cond_16

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    iget-object v0, v3, LX/0ZPH;->A03:LX/0qg3;

    if-eqz v0, :cond_18

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_18
    iget-object v0, v3, LX/0ZPH;->A04:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_19
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
