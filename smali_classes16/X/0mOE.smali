.class public final LX/0mOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/util/List;

.field public final A03:LX/0Q9r;

.field public final synthetic A04:I

.field public final synthetic A05:LX/0Q9r;

.field public final synthetic A06:LX/0dJA;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Q9r;LX/0dJA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 69

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    iput-object v0, v14, LX/0mOE;->A05:LX/0Q9r;

    move-object/from16 v37, p3

    move-object/from16 v1, v37

    iput-object v1, v14, LX/0mOE;->A08:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v14, LX/0mOE;->A06:LX/0dJA;

    move/from16 v1, p5

    iput v1, v14, LX/0mOE;->A04:I

    move-object/from16 v1, p4

    iput-object v1, v14, LX/0mOE;->A07:Ljava/lang/String;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-boolean v13, v0, LX/0Q9r;->A0i:Z

    if-eqz v13, :cond_0

    iget-object v12, v0, LX/0Q9r;->A0W:Ljava/util/List;

    iget-object v1, v0, LX/0Q9r;->A0N:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-boolean v1, v0, LX/0Q9r;->A0h:Z

    move/from16 v48, v1

    iget-object v1, v0, LX/0Q9r;->A0E:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0Q9r;->A0F:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/0Q9r;->A0a:Z

    move/from16 v49, v1

    iget-object v1, v0, LX/0Q9r;->A0G:Ljava/lang/Integer;

    move-object/from16 v65, v1

    const/16 v24, 0x0

    iget-boolean v1, v0, LX/0Q9r;->A0c:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/0Q9r;->A0A:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/0Q9r;->A0O:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0Q9r;->A0P:Ljava/lang/String;

    move-object/from16 v63, v1

    const/4 v11, 0x0

    iget-object v1, v0, LX/0Q9r;->A0Q:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-boolean v1, v0, LX/0Q9r;->A0d:Z

    move/from16 v53, v1

    iget-object v1, v0, LX/0Q9r;->A09:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0Q9r;->A06:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0Q9r;->A0X:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0Q9r;->A0I:Ljava/lang/Integer;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Q9r;->A0H:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0Q9r;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0Q9r;->A0Z:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0Q9r;->A0S:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/0Q9r;->A03:I

    move/from16 v21, v1

    iget-object v1, v0, LX/0Q9r;->A0L:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Q9r;->A0R:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Q9r;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0Q9r;->A0b:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0Q9r;->A0B:Z

    move/from16 v16, v1

    iget-object v10, v0, LX/0Q9r;->A08:Ljava/lang/String;

    iget v15, v0, LX/0Q9r;->A00:I

    iget v9, v0, LX/0Q9r;->A0C:I

    iget-object v8, v0, LX/0Q9r;->A07:Ljava/lang/String;

    iget v7, v0, LX/0Q9r;->A04:I

    iget v6, v0, LX/0Q9r;->A02:I

    iget v5, v0, LX/0Q9r;->A01:I

    iget-object v4, v0, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0Q9r;->A0J:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Q9r;->A0V:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Q9r;->A0f:Z

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Q9r;

    move-object/from16 v31, v20

    move-object/from16 v32, v24

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move-object/from16 v40, v27

    move-object/from16 v41, v26

    move/from16 v42, v21

    move/from16 v43, v15

    move/from16 v44, v9

    move/from16 v45, v7

    move/from16 v46, v6

    move/from16 v47, v5

    move/from16 v52, v11

    move/from16 v54, v22

    move/from16 v55, v17

    move/from16 v56, v16

    move/from16 v57, v11

    move/from16 v58, v1

    move/from16 v59, v11

    move/from16 v60, v13

    move/from16 v61, v11

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v67

    move-object/from16 v18, v66

    move-object/from16 v19, v65

    move-object/from16 v20, v25

    move-object/from16 v21, v23

    move-object/from16 v22, v3

    move-object/from16 v23, v68

    move-object/from16 v25, v64

    move-object/from16 v26, v63

    move-object/from16 v27, v62

    invoke-direct/range {v15 .. v61}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    :cond_0
    iput-object v0, v14, LX/0mOE;->A03:LX/0Q9r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/0mOE;->A02:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0mOE;->A01:Z

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 14

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mOE;->A06:LX/0dJA;

    iget-object v3, v5, LX/0dJA;->A05:LX/0nHI;

    iget-object v2, p0, LX/0mOE;->A08:Ljava/lang/String;

    iget v10, v1, LX/001G;->A02:I

    iget-boolean v8, p0, LX/0mOE;->A01:Z

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0nHI;->A00:LX/0nHN;

    iget-object v1, v6, LX/0nHN;->A0H:LX/0qfi;

    if-eqz v7, :cond_2

    invoke-interface {v1}, LX/14Zz;->Bmw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/14Zz;->FHe(Ljava/lang/String;)V

    :goto_0
    iget-object v9, p0, LX/0mOE;->A02:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v5, LX/0dJA;->A01:J

    sub-long/2addr v11, v0

    iget-object v8, p0, LX/0mOE;->A05:LX/0Q9r;

    iget-object v7, v6, LX/0nHN;->A0S:LX/0pnX;

    iget-boolean v13, v6, LX/0nHN;->A1p:Z

    invoke-interface/range {v7 .. v13}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    sget-object v6, LX/0ko1;->A00:LX/0ko1;

    iget-object v1, v5, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v7

    sget-object v6, LX/0d8o;->A0O:LX/0d8o;

    invoke-static {v2, v4}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, v6, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0dJA;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v3, v2, v4}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v2, v4, v8, v10}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_0
.end method

.method public final bridge Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 13

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mOE;->A06:LX/0dJA;

    iget-object v2, v4, LX/0dJA;->A06:LX/0ito;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SQp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SQp;->A03:LX/0S7C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S7C;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0ito;->A04:Ljava/lang/Boolean;

    iget-object v6, v4, LX/0dJA;->A05:LX/0nHI;

    check-cast v1, LX/06mg;

    if-eqz v1, :cond_4

    iget v10, v1, LX/06mg;->A01:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0dJA;->A01:J

    sub-long/2addr v11, v0

    iget-object v2, v4, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v2}, LX/0dJA;->A00(LX/0aKc;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0mOE;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0mOE;->A05:LX/0Q9r;

    invoke-virtual/range {v6 .. v12}, LX/0nHI;->A00(LX/0Q9r;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0nHI;->A00:LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0H:LX/0qfi;

    invoke-interface {v0, v9, v1}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {p1}, LX/0bJv;->A00(LX/0aKc;)I

    move-result v1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0nHI;->A00:LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0H:LX/0qfi;

    invoke-interface {v0, v9, v5, v3, v1}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    sget-object v1, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v4, LX/0dJA;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v5

    sget-object v2, LX/0d8o;->A0N:LX/0d8o;

    invoke-static {v9, v3}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0dJA;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v9, v3}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 21

    move-object/from16 v9, p1

    check-cast v9, LX/0SQp;

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v14, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0mOE;->A06:LX/0dJA;

    iget v3, v4, LX/0mOE;->A04:I

    iget-object v10, v4, LX/0mOE;->A05:LX/0Q9r;

    iget v2, v10, LX/0Q9r;->A04:I

    iget-object v1, v10, LX/0Q9r;->A0G:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0mOE;->A00:Z

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, LX/0dJA;->A01(LX/0SQp;Ljava/lang/Integer;IIZ)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v14, v4, LX/0mOE;->A00:Z

    :cond_0
    iget-boolean v0, v4, LX/0mOE;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v9, LX/0SQp;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/0mOE;->A01:Z

    iget-object v0, v4, LX/0mOE;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v4, LX/0mOE;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0mOE;->A08:Ljava/lang/String;

    invoke-virtual/range {v8 .. v14}, LX/0dJA;->A02(LX/0SQp;LX/0Q9r;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v3, LX/0ko1;->A00:LX/0ko1;

    iget-object v7, v8, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, LX/0dJA;->A07:Ljava/lang/String;

    iget v0, v8, LX/0dJA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v14}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ", chunk: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v7, v2}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v4

    sget-object v3, LX/0d8o;->A0Q:LX/0d8o;

    const/4 v1, 0x6

    new-instance v0, LX/0owH;

    invoke-direct {v0, v7, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v13, v0}, LX/0ko1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v6, v5, v13, v0}, LX/0ko1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0dJA;->A08:Z

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/List;->size()I

    :cond_3
    iget v0, v8, LX/0dJA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0dJA;->A00:I

    return-void
.end method

.method public final F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final FHc()V
    .locals 3

    iget-object v1, p0, LX/0mOE;->A06:LX/0dJA;

    iget-object v2, p0, LX/0mOE;->A08:Ljava/lang/String;

    iget-boolean v0, v1, LX/0dJA;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0dJA;->A05:LX/0nHI;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0nHI;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FHm()V
    .locals 6

    iget-object v5, p0, LX/0mOE;->A06:LX/0dJA;

    const/4 v0, 0x0

    iput v0, v5, LX/0dJA;->A00:I

    iget-object v1, v5, LX/0dJA;->A06:LX/0ito;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0A:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0dJA;->A01:J

    iget-object v1, v5, LX/0dJA;->A05:LX/0nHI;

    iget-object v0, p0, LX/0mOE;->A05:LX/0Q9r;

    invoke-virtual {v1, v0}, LX/0nHI;->ERn(LX/0Q9r;)V

    sget-object v3, LX/0ko1;->A00:LX/0ko1;

    iget-object v2, v5, LX/0dJA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0dJA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mOE;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v3

    sget-object v2, LX/0d8o;->A0P:LX/0d8o;

    invoke-static {v0, v4}, LX/0ko1;->A02(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qfN;->F6f(LX/0d8o;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
